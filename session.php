<?php
session_start([
    'cookie_httponly' => true,
    //'cookie_samesite' => 'Lax', // optional
]);

// Generate CSRF token if not exists
if (empty($_SESSION['csrf_token'])) {
    $_SESSION['csrf_token'] = bin2hex(random_bytes(32));
}
?>

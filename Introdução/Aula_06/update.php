<?php 

    require_once 'connect_postgres.php';
    $sql = "UPDATE alunos SET sobrenome = 'Brenna' WHERE id = 3";

    $conexao->exec($sql);
    echo "Usuário atualizado...";

?>
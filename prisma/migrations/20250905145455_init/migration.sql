-- CreateTable
CREATE TABLE `Receita` (
    `id` INTEGER NOT NULL AUTO_INCREMENT,
    `nome` VARCHAR(191) NOT NULL,
    `tipo` ENUM('DOCE', 'SALGADA', 'BEBIDA') NOT NULL,
    `ingredientes` TEXT NOT NULL,
    `modoFazer` TEXT NOT NULL,
    `img` VARCHAR(191) NULL,
    `custoAproximado` DOUBLE NULL,

    PRIMARY KEY (`id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

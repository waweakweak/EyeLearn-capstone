ALTER TABLE `user_module_progress` 
ADD COLUMN `completed_checkpoint_quizzes` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT '[]' CHECK (json_valid(`completed_checkpoint_quizzes`));

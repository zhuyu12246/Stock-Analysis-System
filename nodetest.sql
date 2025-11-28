/*
 Navicat Premium Data Transfer

 Source Server         : roottt
 Source Server Type    : MySQL
 Source Server Version : 80033
 Source Host           : localhost:3306
 Source Schema         : nodetest

 Target Server Type    : MySQL
 Target Server Version : 80033
 File Encoding         : 65001

 Date: 06/06/2024 20:53:06
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for users
-- ----------------------------
DROP TABLE IF EXISTS `users`;
CREATE TABLE `users`  (
  `id` int(0) NOT NULL AUTO_INCREMENT,
  `username` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL,
  `states` tinyint(0) NOT NULL DEFAULT 0,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 34 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of users
-- ----------------------------
INSERT INTO `users` VALUES (3, '桃子', '123456', 0);
INSERT INTO `users` VALUES (4, '文辉', '42123', 0);
INSERT INTO `users` VALUES (11, '白大大', '2321', 0);
INSERT INTO `users` VALUES (12, '大白熊', '3333', 0);
INSERT INTO `users` VALUES (23, 'test', '1111', 0);
INSERT INTO `users` VALUES (35, 'test11', '1234', 0);

SET FOREIGN_KEY_CHECKS = 1;

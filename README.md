# Spring + MyBatis + JUnit 纯注解整合项目

本项目基于 `Spring_day02.pdf` 课程内容生成，使用纯注解方式完成：
- Druid 第三方数据源管理（`JdbcConfig` + `@Bean` + `@PropertySource`）
- MyBatis 整合（`MybatisConfig` + `SqlSessionFactoryBean` + `MapperScannerConfigurer`）
- JUnit 单元测试整合（`AccountServiceTest` + `@RunWith` + `@ContextConfiguration`）

## 运行步骤
1. 在本地 MySQL 中执行 `src/main/resources/init.sql` 创建 `spring_db` 库与 `tbl_account` 表。
2. 检查并修改 `src/main/resources/jdbc.properties` 中的数据库地址、用户名和密码。
3. 使用 Maven 导入项目（Eclipse 中选择 `Import -> Existing Maven Projects`）。
4. 运行 `com.itheima.App2` 或执行 `src/test/java/com/itheima/service/AccountServiceTest.java`。

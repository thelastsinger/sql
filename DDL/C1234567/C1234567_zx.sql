CREATE TABLE `t_tenant` (
                            `tenant_id` BIGINT NOT NULL COMMENT '租户ID',
                            `tenant_name` VARCHAR(100) NOT NULL COMMENT '租户名称',
                            `status` TINYINT NOT NULL DEFAULT 1 COMMENT '状态',
                            `created_at` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
                            PRIMARY KEY (`tenant_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='租户表';
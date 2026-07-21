CREATE TABLE IF NOT EXISTS BOARDS (
                                      id         BIGSERIAL PRIMARY KEY,
                                      title      VARCHAR(200)  NOT NULL,
                                      content    VARCHAR(2000) NOT NULL,
                                      writer     VARCHAR(50)   NOT NULL,
                                      created_at TIMESTAMP     NOT NULL DEFAULT CURRENT_TIMESTAMP
);

CREATE TABLE IF NOT EXISTS MEMBERS (
                                       member_id  BIGSERIAL PRIMARY KEY,
                                       mem_name   VARCHAR(50)  NOT NULL,
                                       mem_email  VARCHAR(100) NOT NULL
);
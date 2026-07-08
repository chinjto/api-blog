CREATE TABLE app_metadata
(
    metadata_key   VARCHAR(100) PRIMARY KEY,
    metadata_value      VARCHAR(255) NOT NULL,
    metadata_updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO app_metadata (metadata_key, metadata_value)
VALUES ('database.version', '0.0.1');

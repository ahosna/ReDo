# ReDo

ReDo hardware and software: casing, sensor data, Espruino firmware,
MATLAB classifier work, and the redo-web Rails app in `redo-web/`.

## redo-web

Ruby 4.0.10, Rails 8.1, SQLite in development and test, PostgreSQL in
production. Database passwords come from the environment:
`REDO_WEB_DATABASE_PASSWORD` for production and
`REDO_DB_MASTER_PASSWORD` for the migration environment.

```
cd redo-web
bundle install
bin/rails db:prepare
bin/rails test
bin/rails server
```

## Tracking

GitHub Issues is the single tracking place for this project. Work is
filed as labelled issues (`security`, `feature`, `bug`, `ops`,
`tech-debt`, `dependencies`, `decision`) with context in the body.
No todo lists in READMEs or notes.

# ReDo

ReDo hardware and software: casing, sensor data, Espruino firmware,
MATLAB classifier work, and the redo-web Rails app in `redo-web/`.

## redo-web

Ruby 4.0.10, Rails 8.1, SQLite in development and test, PostgreSQL in
production. Database passwords come from the environment:
`REDO_WEB_DATABASE_PASSWORD` for production and
`REDO_DB_MASTER_PASSWORD` for the migration environment.

Use `bin/redo` from the repo root, the same wrapper pattern as
moolance `bin/moo`:

```
bin/redo setup     # install gems, prepare the development database
bin/redo server    # run the development server
bin/redo console   # Rails console
bin/redo test      # prepare the test database, run the test suite
bin/redo lint      # RuboCop, extra args pass through (bin/redo lint -a)
bin/redo audit     # bundler-audit and Brakeman
bin/redo check     # lint, audit and test, same gates as CI
```

CI runs RuboCop, bundler-audit, Brakeman and the test suite on every
push to master and every pull request.

## Tracking

GitHub Issues is the single tracking place for this project. Work is
filed as labelled issues (`security`, `feature`, `bug`, `ops`,
`tech-debt`, `dependencies`, `decision`) with context in the body.
No todo lists in READMEs or notes.

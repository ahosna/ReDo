json.extract! redo_record, :id, :hw_type, :version, :shared_key, :created_at, :updated_at
json.url redo_url(redo_record, format: :json)

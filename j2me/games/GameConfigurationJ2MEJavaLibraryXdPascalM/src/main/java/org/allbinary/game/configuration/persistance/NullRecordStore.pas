// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
var NullRecordStore__sinit: Integer = 0;
var NullRecordStore__sv_NULL_RECORD_STORE: Integer = 0;
function NullRecordStore__sget_NULL_RECORD_STORE: Integer;
begin
  Result := 0;
  NullRecordStore__clinit();
  Result := NullRecordStore__sv_NULL_RECORD_STORE;
end;
function NullRecordStore__sset_NULL_RECORD_STORE(v: Integer): Integer;
begin
  Result := 0;
  NullRecordStore__clinit();
  NullRecordStore__sv_NULL_RECORD_STORE := v;
  Result := v;
end;
function NullRecordStore__clinit: Integer;
begin
  Result := 0;
  if (NullRecordStore__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRecordStore__sinit := 1;
  RecordStore__clinit();
  NullRecordStore__sv_NULL_RECORD_STORE := NullRecordStore__new_0();
  Result := 0;
end;
function NullRecordStore__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRecordStore__init_0(this: Integer): Integer;
begin
  Result := 0;
  RecordStore__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullRecordStore__initFields(this);
end;
function NullRecordStore__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRecordStore__clinit();
  this := jnew(jcid_NullRecordStore, jsize_NullRecordStore);
  NullRecordStore__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


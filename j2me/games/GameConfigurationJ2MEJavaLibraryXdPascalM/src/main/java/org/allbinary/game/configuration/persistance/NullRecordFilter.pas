// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordFilter extends Object implements RecordFilter
var NullRecordFilter__sinit: Integer = 0;
var NullRecordFilter__sv_NULL_RECORD_FILTER: Integer = 0;
function NullRecordFilter__sget_NULL_RECORD_FILTER: Integer;
begin
  Result := 0;
  NullRecordFilter__clinit();
  Result := NullRecordFilter__sv_NULL_RECORD_FILTER;
end;
function NullRecordFilter__sset_NULL_RECORD_FILTER(v: Integer): Integer;
begin
  Result := 0;
  NullRecordFilter__clinit();
  NullRecordFilter__sv_NULL_RECORD_FILTER := v;
  Result := v;
end;
function NullRecordFilter__clinit: Integer;
begin
  Result := 0;
  if (NullRecordFilter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRecordFilter__sinit := 1;
  Object__clinit();
  NullRecordFilter__sv_NULL_RECORD_FILTER := NullRecordFilter__new_0();
  Result := 0;
end;
function NullRecordFilter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRecordFilter__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullRecordFilter__initFields(this);
end;
function NullRecordFilter__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRecordFilter__clinit();
  this := jnew(jcid_NullRecordFilter, jsize_NullRecordFilter);
  NullRecordFilter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRecordFilter__m_matches_1__pA__xbyteA(this: Integer; p_candidate: Integer): Integer;
var
  l_candidate: Integer;
begin
  Result := 0;
  l_candidate := p_candidate;
  Result := 1;
  Exit;
end;


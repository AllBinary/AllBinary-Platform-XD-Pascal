// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgressBase extends Object
var GeographicMapCellHistoryProgressBase__sinit: Integer = 0;
var GeographicMapCellHistoryProgressBase__sv_instance: Integer = 0;
function GeographicMapCellHistoryProgressBase__sget_instance: Integer;
begin
  Result := 0;
  GeographicMapCellHistoryProgressBase__clinit();
  Result := GeographicMapCellHistoryProgressBase__sv_instance;
end;
function GeographicMapCellHistoryProgressBase__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellHistoryProgressBase__clinit();
  GeographicMapCellHistoryProgressBase__sv_instance := v;
  Result := v;
end;
function GeographicMapCellHistoryProgressBase__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellHistoryProgressBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistoryProgressBase__sinit := 1;
  Object__clinit();
  GeographicMapCellHistoryProgressBase__sv_instance := GeographicMapCellHistoryProgressBase__new_0();
  Result := 0;
end;
function GeographicMapCellHistoryProgressBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeographicMapCellHistoryProgressBase__s_getInstance_0: Integer;
begin
  Result := 0;
  GeographicMapCellHistoryProgressBase__clinit();
  Result := GeographicMapCellHistoryProgressBase__sget_instance();
  Exit;
end;
function GeographicMapCellHistoryProgressBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistoryProgressBase__initFields(this);
  Result := 0;
end;
function GeographicMapCellHistoryProgressBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellHistoryProgressBase__clinit();
  this := jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase);
  GeographicMapCellHistoryProgressBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellHistoryProgressBase__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


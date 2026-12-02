// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
var StdUtil__sinit: Integer = 0;
var StdUtil__sv_instance: Integer = 0;
function StdUtil__sget_instance: Integer;
begin
  Result := 0;
  StdUtil__clinit();
  Result := StdUtil__sv_instance;
end;
function StdUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StdUtil__clinit();
  StdUtil__sv_instance := v;
  Result := v;
end;
function StdUtil__clinit: Integer;
begin
  Result := 0;
  if (StdUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StdUtil__sinit := 1;
  Object__clinit();
  StdUtil__sv_instance := StdUtil__new_0();
  Result := 0;
end;
function StdUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StdUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StdUtil__initFields(this);
end;
function StdUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StdUtil__clinit();
  this := jnew(jcid_StdUtil, jsize_StdUtil);
  StdUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StdUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  StdUtil__clinit();
  Result := StdUtil__sget_instance();
  Exit;
end;
function StdUtil__m_createStack_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ABStack__new_0();
  Exit;
end;
function StdUtil__m_createVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ABVector__new_0();
  Exit;
end;
function StdUtil__m_createHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ABHashtable__new_0();
  Exit;
end;
function StdUtil__m_createHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ABHashMap__new_0();
  Exit;
end;


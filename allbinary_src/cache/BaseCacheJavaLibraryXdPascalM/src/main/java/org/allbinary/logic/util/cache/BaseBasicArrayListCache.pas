// jpackage org.allbinary.logic.util.cache
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
var BaseBasicArrayListCache__sinit: Integer = 0;
function BaseBasicArrayListCache__clinit: Integer;
begin
  Result := 0;
  if (BaseBasicArrayListCache__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseBasicArrayListCache__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseBasicArrayListCache__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseBasicArrayListCache__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseBasicArrayListCache__initFields(this);
end;
function BaseBasicArrayListCache__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseBasicArrayListCache__clinit();
  this := jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache);
  BaseBasicArrayListCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseBasicArrayListCache__m_log_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2213f3abd15db4ef));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2213f3abd15db4ef "S: "


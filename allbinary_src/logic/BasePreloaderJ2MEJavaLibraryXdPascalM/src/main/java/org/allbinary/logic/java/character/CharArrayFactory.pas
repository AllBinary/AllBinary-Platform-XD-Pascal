// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
var CharArrayFactory__sinit: Integer = 0;
var CharArrayFactory__sv_instance: Integer = 0;
function CharArrayFactory__sget_instance: Integer;
begin
  Result := 0;
  CharArrayFactory__clinit();
  Result := CharArrayFactory__sv_instance;
end;
function CharArrayFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CharArrayFactory__clinit();
  CharArrayFactory__sv_instance := v;
  Result := v;
end;
function CharArrayFactory__clinit: Integer;
begin
  Result := 0;
  if (CharArrayFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharArrayFactory__sinit := 1;
  Object__clinit();
  CharArrayFactory__sv_instance := CharArrayFactory__new_0();
  Result := 0;
end;
function CharArrayFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CharArrayFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CharArrayFactory__initFields(this);
end;
function CharArrayFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CharArrayFactory__clinit();
  this := jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
  CharArrayFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CharArrayFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CharArrayFactory__clinit();
  Result := CharArrayFactory__sget_instance();
  Exit;
end;
function CharArrayFactory__m_getZeroCharArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CharArrayFactory__uget_zeroCharArray(this);
  Exit;
end;


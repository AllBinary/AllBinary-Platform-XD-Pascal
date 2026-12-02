// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
var MathData__sinit: Integer = 0;
var MathData__sv_instance: Integer = 0;
function MathData__sget_instance: Integer;
begin
  Result := 0;
  MathData__clinit();
  Result := MathData__sv_instance;
end;
function MathData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MathData__clinit();
  MathData__sv_instance := v;
  Result := v;
end;
function MathData__clinit: Integer;
begin
  Result := 0;
  if (MathData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MathData__sinit := 1;
  Object__clinit();
  MathData__sv_instance := MathData__new_0();
  Result := 0;
end;
function MathData__initFields(this: Integer): Integer;
begin
  Result := 0;
  MathData__uset_PLUS(this, jr_str(jls_26b17225b626fb92));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MathData__uset_GREATER_THAN(this, jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MathData__s_getInstance_0: Integer;
begin
  Result := 0;
  MathData__clinit();
  Result := MathData__sget_instance();
  Exit;
end;
function MathData__init_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MathData__initFields(this);
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps));
  MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps));
  MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps));
  MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MathData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MathData__clinit();
  this := jnew(jcid_MathData, jsize_MathData);
  MathData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_26b17225b626fb92 "+"
// jstr jls_cedf8da05466bb54 ">"


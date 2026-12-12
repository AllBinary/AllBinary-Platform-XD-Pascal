// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
var PropertyInitUtil__sinit: Integer = 0;
var PropertyInitUtil__sv_instance: Integer = 0;
function PropertyInitUtil__sget_instance: Integer;
begin
  Result := 0;
  PropertyInitUtil__clinit();
  Result := PropertyInitUtil__sv_instance;
end;
function PropertyInitUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PropertyInitUtil__clinit();
  PropertyInitUtil__sv_instance := v;
  Result := v;
end;
function PropertyInitUtil__clinit: Integer;
begin
  Result := 0;
  if (PropertyInitUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertyInitUtil__sinit := 1;
  Object__clinit();
  PropertyInitUtil__sv_instance := PropertyInitUtil__new_0();
  Result := 0;
end;
function PropertyInitUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PropertyInitUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PropertyInitUtil__initFields(this);
end;
function PropertyInitUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PropertyInitUtil__clinit();
  this := jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
  PropertyInitUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PropertyInitUtil__s_getInstance_1__pI(p_value: Integer): Integer;
var
  l_value: Integer;
  l_commonStrings: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  PropertyInitUtil__clinit();
  l_value := p_value;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d96060a7c3790aa1)), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PropertyInitUtil__sget_instance();
  Exit;
end;
// jstr jls_d96060a7c3790aa1 "PropertyInitUtil: "


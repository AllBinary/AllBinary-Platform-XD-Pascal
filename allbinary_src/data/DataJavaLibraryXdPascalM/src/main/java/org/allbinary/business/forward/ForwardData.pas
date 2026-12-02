// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
var ForwardData__sinit: Integer = 0;
var ForwardData__sv_instance: Integer = 0;
function ForwardData__sget_instance: Integer;
begin
  Result := 0;
  ForwardData__clinit();
  Result := ForwardData__sv_instance;
end;
function ForwardData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ForwardData__clinit();
  ForwardData__sv_instance := v;
  Result := v;
end;
function ForwardData__clinit: Integer;
begin
  Result := 0;
  if (ForwardData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ForwardData__sinit := 1;
  Object__clinit();
  ForwardData__sv_instance := ForwardData__new_0();
  Result := 0;
end;
function ForwardData__initFields(this: Integer): Integer;
begin
  Result := 0;
  ForwardData__uset_PAGE(this, jr_str(jls_d85d131de2d53a34));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ForwardData__uset_NAME(this, jr_str(jls_31280469969816ee));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ForwardData__uset_VALUE(this, jr_str(jls_9f2d5165fddeb864));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ForwardData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ForwardData__initFields(this);
  Result := 0;
end;
function ForwardData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ForwardData__clinit();
  this := jnew(jcid_ForwardData, jsize_ForwardData);
  ForwardData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ForwardData__s_getInstance_0: Integer;
begin
  Result := 0;
  ForwardData__clinit();
  Result := ForwardData__sget_instance();
  Exit;
end;
// jstr jls_31280469969816ee "FORWARD_NAME"
// jstr jls_9f2d5165fddeb864 "FORWARD_VALUE"
// jstr jls_d85d131de2d53a34 "FORWARD_PAGE"


// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
var StyleData__sinit: Integer = 0;
var StyleData__sv_instance: Integer = 0;
function StyleData__sget_instance: Integer;
begin
  Result := 0;
  StyleData__clinit();
  Result := StyleData__sv_instance;
end;
function StyleData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StyleData__clinit();
  StyleData__sv_instance := v;
  Result := v;
end;
function StyleData__clinit: Integer;
begin
  Result := 0;
  if (StyleData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StyleData__sinit := 1;
  Object__clinit();
  StyleData__sv_instance := StyleData__new_0();
  Result := 0;
end;
function StyleData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StyleData__uset_NAME(this, jr_str(jls_28d87161550cbab0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StyleData__uset_NAMEMAXLEN(this, 255);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StyleData__s_getInstance_0: Integer;
begin
  Result := 0;
  StyleData__clinit();
  Result := StyleData__sget_instance();
  Exit;
end;
function StyleData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StyleData__initFields(this);
  Result := 0;
end;
function StyleData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StyleData__clinit();
  this := jnew(jcid_StyleData, jsize_StyleData);
  StyleData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_28d87161550cbab0 "STYLE_NAME"


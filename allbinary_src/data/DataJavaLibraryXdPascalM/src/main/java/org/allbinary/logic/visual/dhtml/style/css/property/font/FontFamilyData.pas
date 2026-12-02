// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
var FontFamilyData__sinit: Integer = 0;
var FontFamilyData__sv_instance: Integer = 0;
function FontFamilyData__sget_instance: Integer;
begin
  Result := 0;
  FontFamilyData__clinit();
  Result := FontFamilyData__sv_instance;
end;
function FontFamilyData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FontFamilyData__clinit();
  FontFamilyData__sv_instance := v;
  Result := v;
end;
function FontFamilyData__clinit: Integer;
begin
  Result := 0;
  if (FontFamilyData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyData__sinit := 1;
  Object__clinit();
  FontFamilyData__sv_instance := FontFamilyData__new_0();
  Result := 0;
end;
function FontFamilyData__initFields(this: Integer): Integer;
begin
  Result := 0;
  FontFamilyData__uset_NAME(this, jr_str(jls_0cdc2b77739189cc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyData__uset_VALUE(this, jr_str(jls_1c0d3f7faf5852ff));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FontFamilyData__s_getInstance_0: Integer;
begin
  Result := 0;
  FontFamilyData__clinit();
  Result := FontFamilyData__sget_instance();
  Exit;
end;
function FontFamilyData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyData__initFields(this);
  Result := 0;
end;
function FontFamilyData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FontFamilyData__clinit();
  this := jnew(jcid_FontFamilyData, jsize_FontFamilyData);
  FontFamilyData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0cdc2b77739189cc "FONT_FAMILY_NAME"
// jstr jls_1c0d3f7faf5852ff "font-family"


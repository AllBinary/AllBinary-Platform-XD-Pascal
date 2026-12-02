// jpackage org.allbinary.game.layer.unit
// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
var UnitGameResources__sinit: Integer = 0;
var UnitGameResources__sv_ICON: Integer = 0;
function UnitGameResources__sget_ICON: Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  Result := UnitGameResources__sv_ICON;
end;
function UnitGameResources__sset_ICON(v: Integer): Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  UnitGameResources__sv_ICON := v;
  Result := v;
end;
var UnitGameResources__sv_BUILD: Integer = 0;
function UnitGameResources__sget_BUILD: Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  Result := UnitGameResources__sv_BUILD;
end;
function UnitGameResources__sset_BUILD(v: Integer): Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  UnitGameResources__sv_BUILD := v;
  Result := v;
end;
var UnitGameResources__sv_DESTROY: Integer = 0;
function UnitGameResources__sget_DESTROY: Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  Result := UnitGameResources__sv_DESTROY;
end;
function UnitGameResources__sset_DESTROY(v: Integer): Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  UnitGameResources__sv_DESTROY := v;
  Result := v;
end;
var UnitGameResources__sv_ICON_BUILD: Integer = 0;
function UnitGameResources__sget_ICON_BUILD: Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  Result := UnitGameResources__sv_ICON_BUILD;
end;
function UnitGameResources__sset_ICON_BUILD(v: Integer): Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  UnitGameResources__sv_ICON_BUILD := v;
  Result := v;
end;
function UnitGameResources__clinit: Integer;
begin
  Result := 0;
  if (UnitGameResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__sinit := 1;
  BasicGameResources__clinit();
  UnitGameResources__sv_ICON := jr_str(jls_3c0b436666e58fde);
  UnitGameResources__sv_BUILD := jr_str(jls_0c26655a7ce8e675);
  UnitGameResources__sv_DESTROY := jr_str(jls_a13602fe448ade02);
  UnitGameResources__sv_ICON_BUILD := jr_concat(jr_str(jls_3c0b436666e58fde), UnitGameResources__sget_BUILD());
  Result := 0;
end;
function UnitGameResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_ICON_SIZE(this, jr_str(jls_640c1947f2291731));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitGameResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__initFields(this);
  Result := 0;
end;
function UnitGameResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitGameResources__clinit();
  this := jnew(jcid_UnitGameResources, jsize_UnitGameResources);
  UnitGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitGameResources__m_append_2__pSS(this: Integer; p_ROOT: Integer; p_sizeString: Integer): Integer;
var
  l_ROOT: Integer;
  l_sizeString: Integer;
  l_string: Integer;
begin
  Result := 0;
  l_ROOT := p_ROOT;
  l_sizeString := p_sizeString;
  BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_string := jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitGameResources__m_getString_0(this: Integer): Integer;
begin
  Result := 0;
  if (AndroidUtil__s_isAndroid_0() <> 0) then
  begin
    Result := jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
    Exit;
  end
  else
  begin
    Result := BasicGameResources__m_getString_0(this);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c26655a7ce8e675 "_build"
// jstr jls_3c0b436666e58fde "_icon"
// jstr jls_640c1947f2291731 "_64_by_64.png"
// jstr jls_a13602fe448ade02 "_destroy"


// jpackage org.allbinary.game.layer.unit
// jclass Unit2DecalGameResources extends BasicGameResources
var Unit2DecalGameResources__sinit: Integer = 0;
var Unit2DecalGameResources__sv_instance: Integer = 0;
function Unit2DecalGameResources__sget_instance: Integer;
begin
  Result := 0;
  Unit2DecalGameResources__clinit();
  Result := Unit2DecalGameResources__sv_instance;
end;
function Unit2DecalGameResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  Unit2DecalGameResources__clinit();
  Unit2DecalGameResources__sv_instance := v;
  Result := v;
end;
function Unit2DecalGameResources__clinit: Integer;
begin
  Result := 0;
  if (Unit2DecalGameResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Unit2DecalGameResources__sinit := 1;
  BasicGameResources__clinit();
  Unit2DecalGameResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function Unit2DecalGameResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Unit2DecalGameResources__s_getInstance_0: Integer;
begin
  Result := 0;
  Unit2DecalGameResources__clinit();
  if (Unit2DecalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    Unit2DecalGameResources__sset_instance(Unit2DecalGameResources__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := Unit2DecalGameResources__sget_instance();
  Exit;
end;
function Unit2DecalGameResources__init_0(this: Integer): Integer;
var
  l_ROOT: Integer;
  l_SMALL: Integer;
  l_MEDIUM: Integer;
  l_SIZE_FOUR: Integer;
  l_SIZE_FIVE: Integer;
  l_SIZE_SIX: Integer;
  jt_0: Integer;
  l_SIZE: Integer;
begin
  Result := 0;
  BasicGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Unit2DecalGameResources__initFields(this);
  l_ROOT := jr_str(jls_cb591966e11a5baf);
  l_SMALL := jr_str(jls_12bb785a272ee758);
  l_MEDIUM := l_SMALL;
  l_SIZE_FOUR := l_SMALL;
  l_SIZE_FIVE := l_SMALL;
  l_SIZE_SIX := l_SMALL;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, l_SMALL);
  jr_aput(jt_0, 1, l_MEDIUM);
  jr_aput(jt_0, 2, l_SIZE_FOUR);
  jr_aput(jt_0, 3, l_SIZE_FIVE);
  jr_aput(jt_0, 4, l_SIZE_SIX);
  l_SIZE := jt_0;
  BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Unit2DecalGameResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Unit2DecalGameResources__clinit();
  this := jnew(jcid_Unit2DecalGameResources, jsize_Unit2DecalGameResources);
  Unit2DecalGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Unit2DecalGameResources__m_append_2__pSS(this: Integer; p_ROOT: Integer; p_sizeString: Integer): Integer;
var
  l_ROOT: Integer;
  l_sizeString: Integer;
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
  Result := 0;
end;
function Unit2DecalGameResources__m_getString_0(this: Integer): Integer;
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
// jstr jls_12bb785a272ee758 "_30_by_30.png"
// jstr jls_cb591966e11a5baf "/unit_decal"


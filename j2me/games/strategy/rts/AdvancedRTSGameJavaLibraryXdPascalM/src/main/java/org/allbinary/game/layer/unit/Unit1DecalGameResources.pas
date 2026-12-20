// jpackage org.allbinary.game.layer.unit
// jclass Unit1DecalGameResources extends BasicGameResources
var Unit1DecalGameResources__sinit: Integer = 0;
var Unit1DecalGameResources__sv_instance: Integer = 0;
function Unit1DecalGameResources__sget_instance: Integer;
begin
  Result := 0;
  Unit1DecalGameResources__clinit();
  Result := Unit1DecalGameResources__sv_instance;
end;
function Unit1DecalGameResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  Unit1DecalGameResources__clinit();
  Unit1DecalGameResources__sv_instance := v;
  Result := v;
end;
function Unit1DecalGameResources__clinit: Integer;
begin
  Result := 0;
  if (Unit1DecalGameResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Unit1DecalGameResources__sinit := 1;
  BasicGameResources__clinit();
  Unit1DecalGameResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function Unit1DecalGameResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Unit1DecalGameResources__s_getInstance_0: Integer;
begin
  Result := 0;
  Unit1DecalGameResources__clinit();
  if (Unit1DecalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    Unit1DecalGameResources__sset_instance(Unit1DecalGameResources__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := Unit1DecalGameResources__sget_instance();
  Exit;
end;
function Unit1DecalGameResources__init_0(this: Integer): Integer;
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
  Unit1DecalGameResources__initFields(this);
  l_ROOT := jr_str(jls_cb591966e11a5baf);
  l_SMALL := jr_str(jls_78d853c7a5d73d7d);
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
function Unit1DecalGameResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Unit1DecalGameResources__clinit();
  this := jnew(jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources);
  Unit1DecalGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Unit1DecalGameResources__m_append_2__pSS(this: Integer; p_ROOT: Integer; p_sizeString: Integer): Integer;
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
function Unit1DecalGameResources__m_getString_0(this: Integer): Integer;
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
// jstr jls_78d853c7a5d73d7d "_20_by_20.png"
// jstr jls_cb591966e11a5baf "/unit_decal"


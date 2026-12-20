// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGameResources extends BasicGameResources
var GeologicalGameResources__sinit: Integer = 0;
var GeologicalGameResources__sv_instance: Integer = 0;
function GeologicalGameResources__sget_instance: Integer;
begin
  Result := 0;
  GeologicalGameResources__clinit();
  Result := GeologicalGameResources__sv_instance;
end;
function GeologicalGameResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GeologicalGameResources__clinit();
  GeologicalGameResources__sv_instance := v;
  Result := v;
end;
function GeologicalGameResources__clinit: Integer;
begin
  Result := 0;
  if (GeologicalGameResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalGameResources__sinit := 1;
  BasicGameResources__clinit();
  GeologicalGameResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GeologicalGameResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeologicalGameResources__s_getInstance_0: Integer;
begin
  Result := 0;
  GeologicalGameResources__clinit();
  if (GeologicalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GeologicalGameResources__sset_instance(GeologicalGameResources__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GeologicalGameResources__sget_instance();
  Exit;
end;
function GeologicalGameResources__init_0(this: Integer): Integer;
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
  GeologicalGameResources__initFields(this);
  l_ROOT := jr_str(jls_a905dfb2db6bdeec);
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
function GeologicalGameResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeologicalGameResources__clinit();
  this := jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources);
  GeologicalGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeologicalGameResources__m_append_2__pSS(this: Integer; p_ROOT: Integer; p_sizeString: Integer): Integer;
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
function GeologicalGameResources__m_getString_0(this: Integer): Integer;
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
// jstr jls_a905dfb2db6bdeec "/resource"


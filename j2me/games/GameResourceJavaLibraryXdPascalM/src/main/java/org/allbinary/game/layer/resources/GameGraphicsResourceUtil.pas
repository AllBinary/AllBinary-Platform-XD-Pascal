// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
var GameGraphicsResourceUtil__sinit: Integer = 0;
var GameGraphicsResourceUtil__sv_instance: Integer = 0;
function GameGraphicsResourceUtil__sget_instance: Integer;
begin
  Result := 0;
  GameGraphicsResourceUtil__clinit();
  Result := GameGraphicsResourceUtil__sv_instance;
end;
function GameGraphicsResourceUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameGraphicsResourceUtil__clinit();
  GameGraphicsResourceUtil__sv_instance := v;
  Result := v;
end;
function GameGraphicsResourceUtil__clinit: Integer;
begin
  Result := 0;
  if (GameGraphicsResourceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGraphicsResourceUtil__sinit := 1;
  Object__clinit();
  GameGraphicsResourceUtil__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameGraphicsResourceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGraphicsResourceUtil__uset_SPRITE(this, jr_str(jls_83e1cf3a1ff7c435));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGraphicsResourceUtil__uset_QUARTER(this, jr_str(jls_153e2ecb2a60dc4e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameGraphicsResourceUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GameGraphicsResourceUtil__clinit();
  if (GameGraphicsResourceUtil__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameGraphicsResourceUtil__sget_instance();
  Exit;
end;
function GameGraphicsResourceUtil__init_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGraphicsResourceUtil__initFields(this);
  while True do
  begin
    GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameGraphicsResourceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameGraphicsResourceUtil__clinit();
  this := jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
  GameGraphicsResourceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameGraphicsResourceUtil__m_getString_0(this: Integer): Integer;
var
  l_graphicsFeatureFactory: Integer;
  l_graphicsFeature: Integer;
  l_features: Integer;
begin
  Result := 0;
  l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicsFeature := jgetf_NONE(l_graphicsFeatureFactory);
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
  begin
    l_graphicsFeature := jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory);
  end
  else if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
  begin
    l_graphicsFeature := jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory);
  end
  else if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
  begin
    l_graphicsFeature := jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory);
  end
  else if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)) <> 0) then
  begin
    l_graphicsFeature := jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory);
  end;
  Result := jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature);
  Exit;
end;
function GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature(this: Integer; p_graphicsFeature: Integer): Integer;
var
  l_graphicsFeature: Integer;
  l_stringBuffer: Integer;
  l_graphicsFeatureFactory: Integer;
  l_features: Integer;
begin
  Result := 0;
  l_graphicsFeature := p_graphicsFeature;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
  begin
  end
  else if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
  begin
    if ((l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) or (l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) then
    begin
    end
    else if (l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)) then
    begin
      jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)) then
    begin
      jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_ed5693ec5be634c5)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_fb88434c09ad61d4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function GameGraphicsResourceUtil__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameGraphicsResourceUtil__uget_name(this);
  Exit;
end;
// jstr jls_153e2ecb2a60dc4e "_quarter"
// jstr jls_83e1cf3a1ff7c435 "_sprite"
// jstr jls_ed5693ec5be634c5 "None/Unknown Sub Image Resource Type Specified"
// jstr jls_fb88434c09ad61d4 "None/Unknown Main Image Resource Type Specified"


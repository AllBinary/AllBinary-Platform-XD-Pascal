// jpackage org.allbinary.game.layer
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
var CollidableCompositeLayer__sinit: Integer = 0;
var CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER: Integer = 0;
function CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER: Integer;
begin
  Result := 0;
  CollidableCompositeLayer__clinit();
  Result := CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER;
end;
function CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(v: Integer): Integer;
begin
  Result := 0;
  CollidableCompositeLayer__clinit();
  CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := v;
  Result := v;
end;
function CollidableCompositeLayer__clinit: Integer;
begin
  Result := 0;
  if (CollidableCompositeLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableCompositeLayer__sinit := 1;
  AllBinaryGameLayer__clinit();
  CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function CollidableCompositeLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableCompositeLayer__s_getNullInstance_0: Integer;
begin
  Result := 0;
  CollidableCompositeLayer__clinit();
  if (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER();
  Exit;
end;
function CollidableCompositeLayer__init_4(this: Integer; p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer; p_collidableBaseBehaviorFactory: Integer): Integer;
var
  l_name: Integer;
  l_layerInfo: Integer;
  l_viewPosition: Integer;
  l_collidableBaseBehaviorFactory: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_layerInfo := p_layerInfo;
  l_viewPosition := p_viewPosition;
  l_collidableBaseBehaviorFactory := p_collidableBaseBehaviorFactory;
  AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableCompositeLayer__initFields(this);
  if (l_collidableBaseBehaviorFactory <> CollidableNeverCollideBehaviorFactory__s_getInstance_0()) then
  begin
    jm_setCollidableInferface_1__hU__xCollidableBaseBehavior(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CollidableCompositeLayer__new_4(p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer; p_collidableBaseBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableCompositeLayer__clinit();
  this := jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer);
  CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(this: Integer): Integer;
begin
  Result := 0;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ArtificialIntelligence__s_getInstance_0();
  Exit;
end;
function CollidableCompositeLayer__m_getCollidableInferface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableCompositeLayer__uget_collidableInferface(this);
  Exit;
end;
function CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(this: Integer; p_collidableInferface: Integer): Integer;
var
  l_collidableInferface: Integer;
begin
  Result := 0;
  l_collidableInferface := p_collidableInferface;
  CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface);
  Result := 0;
end;
function CollidableCompositeLayer__m_implmentsCollidableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker(this: Integer; p_stringBuffer: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
begin
  Result := 0;
  l_stringBuffer := p_stringBuffer;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableCompositeLayer__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;


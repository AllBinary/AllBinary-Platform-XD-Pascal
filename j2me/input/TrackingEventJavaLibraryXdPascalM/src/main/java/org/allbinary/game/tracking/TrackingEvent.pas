// jpackage org.allbinary.game.tracking
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
var TrackingEvent__sinit: Integer = 0;
function TrackingEvent__clinit: Integer;
begin
  Result := 0;
  if (TrackingEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function TrackingEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  TrackingEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrackingEvent__init_1(this: Integer; p_allBinaryLayerInterface: Integer): Integer;
var
  l_allBinaryLayerInterface: Integer;
begin
  Result := 0;
  l_allBinaryLayerInterface := p_allBinaryLayerInterface;
  AllBinaryEventObject__init_1(this, l_allBinaryLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEvent__initFields(this);
  if (l_allBinaryLayerInterface <> TrackingEventHandler__s_getInstance_0()) then
  begin
    jm_setLayerInterface_1__hO__xAllBinaryLayer(this, l_allBinaryLayerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TrackingEvent__new_1(p_allBinaryLayerInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TrackingEvent__clinit();
  this := jnew(jcid_TrackingEvent, jsize_TrackingEvent);
  TrackingEvent__init_1(this, p_allBinaryLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrackingEvent__m_init_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_setSource_1__hO__xAny(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrackingEvent__m_getLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TrackingEvent__uget_layerInterface(this);
  Exit;
end;
function TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  TrackingEvent__uset_layerInterface(this, l_layerInterface);
  Result := 0;
end;
function TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  TrackingEvent__uset_layerInterface(this, l_layerInterface);
  Result := 0;
end;
function TrackingEvent__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9e5c4b09e76ac7ec));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f53fc928687a8a73));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_9e5c4b09e76ac7ec "TrackingEvent: ~000A"
// jstr jls_f53fc928687a8a73 "LayerInterface: "


// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
var RTSLayerEvent__sinit: Integer = 0;
function RTSLayerEvent__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function RTSLayerEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerEvent__init_1(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  AllBinaryEventObject__init_1(this, l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerEvent__initFields(this);
  Result := 0;
end;
function RTSLayerEvent__new_1(p_rtsLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerEvent__clinit();
  this := jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent);
  RTSLayerEvent__init_1(this, p_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerEvent__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2edc97982ba9d5cc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f80c7a2f0f355ff9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function RTSLayerEvent__m_getRtsLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayerEvent__uget_rtsLayer(this);
  Exit;
end;
function RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer);
  Result := 0;
end;
// jstr jls_2edc97982ba9d5cc "RTSLayerEvent: ~000A"
// jstr jls_f80c7a2f0f355ff9 "RTSLayer: "


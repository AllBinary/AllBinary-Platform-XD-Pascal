// jpackage org.allbinary.layer.event
// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
var LayerManagerEventListener__sinit: Integer = 0;
function LayerManagerEventListener__clinit: Integer;
begin
  Result := 0;
  if (LayerManagerEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEventListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LayerManagerEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerManagerEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerManagerEventListener__initFields(this);
end;
function LayerManagerEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerManagerEventListener__clinit();
  this := jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener);
  LayerManagerEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  Result := 0;
end;
function LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this: Integer; p_layerManagerEvent: Integer): Integer;
var
  l_layerManagerEvent: Integer;
begin
  Result := 0;
  l_layerManagerEvent := p_layerManagerEvent;
  Result := 0;
end;
function LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this: Integer; p_layerManagerEvent: Integer): Integer;
var
  l_layerManagerEvent: Integer;
begin
  Result := 0;
  l_layerManagerEvent := p_layerManagerEvent;
  Result := 0;
end;


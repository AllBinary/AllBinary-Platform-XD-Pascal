// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
var LayerBounds__sinit: Integer = 0;
function LayerBounds__clinit: Integer;
begin
  Result := 0;
  if (LayerBounds__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerBounds__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LayerBounds__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerBounds__init_1(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerBounds__initFields(this);
  LayerBounds__uset_rectangle(this, l_rectangle);
  Result := 0;
end;
function LayerBounds__new_1(p_rectangle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerBounds__clinit();
  this := jnew(jcid_LayerBounds, jsize_LayerBounds);
  LayerBounds__init_1(this, p_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerBounds__m_getRectangleP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LayerBounds__uget_rectangle(this);
  Exit;
end;
function LayerBounds__m_visit_1__pO__xBoundsVisitorInterface(this: Integer; p_boundsVisitorInterface: Integer): Integer;
var
  l_boundsVisitorInterface: Integer;
begin
  Result := 0;
  l_boundsVisitorInterface := p_boundsVisitorInterface;
  Result := 0;
end;
function LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent(this: Integer; p_boundsChangeEvent: Integer): Integer;
var
  l_boundsChangeEvent: Integer;
begin
  Result := 0;
  l_boundsChangeEvent := p_boundsChangeEvent;
  LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


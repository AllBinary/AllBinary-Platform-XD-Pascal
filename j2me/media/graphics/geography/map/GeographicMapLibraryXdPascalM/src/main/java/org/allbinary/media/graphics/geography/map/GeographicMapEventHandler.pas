// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
var GeographicMapEventHandler__sinit: Integer = 0;
var GeographicMapEventHandler__sv_instance: Integer = 0;
function GeographicMapEventHandler__sget_instance: Integer;
begin
  Result := 0;
  GeographicMapEventHandler__clinit();
  Result := GeographicMapEventHandler__sv_instance;
end;
function GeographicMapEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapEventHandler__clinit();
  GeographicMapEventHandler__sv_instance := v;
  Result := v;
end;
function GeographicMapEventHandler__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  GeographicMapEventHandler__sv_instance := GeographicMapEventHandler__new_0();
  Result := 0;
end;
function GeographicMapEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  GeographicMapEventHandler__clinit();
  Result := GeographicMapEventHandler__sget_instance();
  Exit;
end;
function GeographicMapEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapEventHandler__initFields(this);
  Result := 0;
end;
function GeographicMapEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapEventHandler__clinit();
  this := jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
  GeographicMapEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer(this: Integer; p_gameLayer: Integer): Integer;
var
  l_gameLayer: Integer;
begin
  Result := 0;
  l_gameLayer := p_gameLayer;
  if (jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer) = 0) then
  begin
    jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GeographicMapEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(GeographicMapEventHandler__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapEventHandler__m_fireEvent_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N69990: Boolean;
  l_gameLayer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_index := jm_size_0(GeographicMapEventHandler__uget_list(this));
  jfirst_N69990 := True;
  while True do
  begin
    jfirst_N69990 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_gameLayer := jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_move_0(l_gameLayer);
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
      jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


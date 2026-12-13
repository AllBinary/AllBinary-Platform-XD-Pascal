// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
var LayerManagerEvent__sinit: Integer = 0;
function LayerManagerEvent__clinit: Integer;
begin
  Result := 0;
  if (LayerManagerEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function LayerManagerEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerEvent__init_2(this: Integer; p_layerManager: Integer; p_crud: Integer): Integer;
var
  l_layerManager: Integer;
  l_crud: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_crud := p_crud;
  AllBinaryEventObject__init_1(this, l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEvent__initFields(this);
  LayerManagerEvent__uset_crud(this, l_crud);
  Result := 0;
end;
function LayerManagerEvent__new_2(p_layerManager: Integer; p_crud: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerManagerEvent__clinit();
  this := jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent);
  LayerManagerEvent__init_2(this, p_layerManager, p_crud);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerManagerEvent__m_getLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LayerManagerEvent__uget_layerInterface(this);
  Exit;
end;
function LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  LayerManagerEvent__uset_layerInterface(this, l_layerInterface);
  Result := 0;
end;
function LayerManagerEvent__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2233c09b32ef83ad));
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
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e518cd0f62d5b612));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2233c09b32ef83ad "LayerManagerEvent: ~000A"
// jstr jls_e518cd0f62d5b612 "~000ACRUD: "
// jstr jls_f53fc928687a8a73 "LayerInterface: "


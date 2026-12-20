// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectAdvancedRTSLayerVisitorFactory__sinit: Integer = 0;
var SelectAdvancedRTSLayerVisitorFactory__sv_instance: Integer = 0;
function SelectAdvancedRTSLayerVisitorFactory__sget_instance: Integer;
begin
  Result := 0;
  SelectAdvancedRTSLayerVisitorFactory__clinit();
  Result := SelectAdvancedRTSLayerVisitorFactory__sv_instance;
end;
function SelectAdvancedRTSLayerVisitorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SelectAdvancedRTSLayerVisitorFactory__clinit();
  SelectAdvancedRTSLayerVisitorFactory__sv_instance := v;
  Result := v;
end;
function SelectAdvancedRTSLayerVisitorFactory__clinit: Integer;
begin
  Result := 0;
  if (SelectAdvancedRTSLayerVisitorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectAdvancedRTSLayerVisitorFactory__sinit := 1;
  Object__clinit();
  SelectAdvancedRTSLayerVisitorFactory__sv_instance := SelectAdvancedRTSLayerVisitorFactory__new_0();
  Result := 0;
end;
function SelectAdvancedRTSLayerVisitorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SelectAdvancedRTSLayerVisitorFactory__clinit();
  Result := SelectAdvancedRTSLayerVisitorFactory__sget_instance();
  Exit;
end;
function SelectAdvancedRTSLayerVisitorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectAdvancedRTSLayerVisitorFactory__initFields(this);
  Result := 0;
end;
function SelectAdvancedRTSLayerVisitorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectAdvancedRTSLayerVisitorFactory__clinit();
  this := jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
  SelectAdvancedRTSLayerVisitorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(this: Integer; p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  l_selectedRTSLayersPlayerGameInput: Integer;
begin
  Result := 0;
  l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
  Result := SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput);
  Exit;
end;


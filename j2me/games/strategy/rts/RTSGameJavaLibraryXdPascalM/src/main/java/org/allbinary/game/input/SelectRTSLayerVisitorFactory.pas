// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectRTSLayerVisitorFactory__sinit: Integer = 0;
var SelectRTSLayerVisitorFactory__sv_instance: Integer = 0;
function SelectRTSLayerVisitorFactory__sget_instance: Integer;
begin
  Result := 0;
  SelectRTSLayerVisitorFactory__clinit();
  Result := SelectRTSLayerVisitorFactory__sv_instance;
end;
function SelectRTSLayerVisitorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SelectRTSLayerVisitorFactory__clinit();
  SelectRTSLayerVisitorFactory__sv_instance := v;
  Result := v;
end;
function SelectRTSLayerVisitorFactory__clinit: Integer;
begin
  Result := 0;
  if (SelectRTSLayerVisitorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectRTSLayerVisitorFactory__sinit := 1;
  Object__clinit();
  SelectRTSLayerVisitorFactory__sv_instance := SelectRTSLayerVisitorFactory__new_0();
  Result := 0;
end;
function SelectRTSLayerVisitorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectRTSLayerVisitorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SelectRTSLayerVisitorFactory__clinit();
  Result := SelectRTSLayerVisitorFactory__sget_instance();
  Exit;
end;
function SelectRTSLayerVisitorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectRTSLayerVisitorFactory__initFields(this);
  Result := 0;
end;
function SelectRTSLayerVisitorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectRTSLayerVisitorFactory__clinit();
  this := jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory);
  SelectRTSLayerVisitorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(this: Integer; p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  l_selectedRTSLayersPlayerGameInput: Integer;
begin
  Result := 0;
  l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
  Result := SelectRTSLayerVisitor__new_0();
  Exit;
end;


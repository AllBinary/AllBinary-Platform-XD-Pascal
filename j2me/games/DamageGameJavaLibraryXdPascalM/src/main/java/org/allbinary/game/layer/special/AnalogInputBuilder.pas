// jpackage org.allbinary.game.layer.special
// jclass AnalogInputBuilder extends Object
var AnalogInputBuilder__sinit: Integer = 0;
var AnalogInputBuilder__sv_instance: Integer = 0;
function AnalogInputBuilder__sget_instance: Integer;
begin
  Result := 0;
  AnalogInputBuilder__clinit();
  Result := AnalogInputBuilder__sv_instance;
end;
function AnalogInputBuilder__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnalogInputBuilder__clinit();
  AnalogInputBuilder__sv_instance := v;
  Result := v;
end;
function AnalogInputBuilder__clinit: Integer;
begin
  Result := 0;
  if (AnalogInputBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogInputBuilder__sinit := 1;
  Object__clinit();
  AnalogInputBuilder__sv_instance := AnalogInputBuilder__new_0();
  Result := 0;
end;
function AnalogInputBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnalogInputBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnalogInputBuilder__initFields(this);
end;
function AnalogInputBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogInputBuilder__clinit();
  this := jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder);
  AnalogInputBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogInputBuilder__s_getInstance_0: Integer;
begin
  Result := 0;
  AnalogInputBuilder__clinit();
  Result := AnalogInputBuilder__sget_instance();
  Exit;
end;
function AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(this: Integer; p_inputProcessorArray: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  l_inputProcessorArray: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_inputProcessorArray := p_inputProcessorArray;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(this: Integer; p_inputProcessorArray: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  l_inputProcessorArray: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_inputProcessorArray := p_inputProcessorArray;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


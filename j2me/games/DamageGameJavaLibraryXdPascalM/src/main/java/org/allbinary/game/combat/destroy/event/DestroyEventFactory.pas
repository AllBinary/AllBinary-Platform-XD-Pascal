// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
var DestroyEventFactory__sinit: Integer = 0;
function DestroyEventFactory__clinit: Integer;
begin
  Result := 0;
  if (DestroyEventFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyEventFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DestroyEventFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DestroyEventFactory__init_1(this: Integer; p_combatGameCanvas: Integer): Integer;
var
  l_combatGameCanvas: Integer;
begin
  Result := 0;
  l_combatGameCanvas := p_combatGameCanvas;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyEventFactory__initFields(this);
  DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas);
  Result := 0;
end;
function DestroyEventFactory__new_1(p_combatGameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DestroyEventFactory__clinit();
  this := jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory);
  DestroyEventFactory__init_1(this, p_combatGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DestroyEventFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this));
  Exit;
end;


// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
var CapitalEventHandlerFactory__sinit: Integer = 0;
var CapitalEventHandlerFactory__sv_capitalEventHandlerArray: Integer = 0;
function CapitalEventHandlerFactory__sget_capitalEventHandlerArray: Integer;
begin
  Result := 0;
  CapitalEventHandlerFactory__clinit();
  Result := CapitalEventHandlerFactory__sv_capitalEventHandlerArray;
end;
function CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v: Integer): Integer;
begin
  Result := 0;
  CapitalEventHandlerFactory__clinit();
  CapitalEventHandlerFactory__sv_capitalEventHandlerArray := v;
  Result := v;
end;
function CapitalEventHandlerFactory__clinit: Integer;
var
  l_index: Integer;
  jfirst_N67645: Boolean;
begin
  Result := 0;
  if (CapitalEventHandlerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapitalEventHandlerFactory__sinit := 1;
  Object__clinit();
  CapitalEventHandlerFactory__sv_capitalEventHandlerArray := jr_newArray(10);
  l_index := (jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
  jfirst_N67645 := True;
  while True do
  begin
    if (not jfirst_N67645) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67645 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0());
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
function CapitalEventHandlerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CapitalEventHandlerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CapitalEventHandlerFactory__initFields(this);
end;
function CapitalEventHandlerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CapitalEventHandlerFactory__clinit();
  this := jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
  CapitalEventHandlerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_groupId: Integer;
begin
  Result := 0;
  CapitalEventHandlerFactory__clinit();
  l_groupInterface := p_groupInterface;
  l_groupId := jm_getGroupId_0(l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId);
  Exit;
end;
function CapitalEventHandlerFactory__s_removeAll_0: Integer;
var
  l_index: Integer;
  jfirst_N67944: Boolean;
begin
  Result := 0;
  CapitalEventHandlerFactory__clinit();
  l_index := (jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
  jfirst_N67944 := True;
  while True do
  begin
    if (not jfirst_N67944) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67944 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index));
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


// jpackage org.allbinary.game.input
// jclass GameInputProcessorUtil extends Object
var GameInputProcessorUtil__sinit: Integer = 0;
function GameInputProcessorUtil__clinit: Integer;
begin
  Result := 0;
  if (GameInputProcessorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameInputProcessorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputProcessorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameInputProcessorUtil__initFields(this);
end;
function GameInputProcessorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputProcessorUtil__clinit();
  this := jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil);
  GameInputProcessorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray: Integer): Integer;
var
  l_inputProcessorArray: Integer;
  l_noInputProcessor: Integer;
  l_total: Integer;
  l_index: Integer;
  jfirst_N66597: Boolean;
  l_inputProcessorCanBeNull: Integer;
begin
  Result := 0;
  GameInputProcessorUtil__clinit();
  l_inputProcessorArray := p_inputProcessorArray;
  l_noInputProcessor := GameInputProcessor__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := jgetf_MAX(InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66597 := True;
  while True do
  begin
    if (not jfirst_N66597) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66597 := False;
    if (not (l_index < l_total)) then
    begin
      Break;
    end;
    l_inputProcessorCanBeNull := jr_aget(l_inputProcessorArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_inputProcessorCanBeNull = 0) then
    begin
      jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


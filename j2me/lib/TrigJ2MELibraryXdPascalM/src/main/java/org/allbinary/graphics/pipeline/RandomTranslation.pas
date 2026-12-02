// jpackage org.allbinary.graphics.pipeline
// jclass RandomTranslation extends Object
var RandomTranslation__sinit: Integer = 0;
function RandomTranslation__clinit: Integer;
begin
  Result := 0;
  if (RandomTranslation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RandomTranslation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RandomTranslation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RandomTranslation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RandomTranslation__initFields(this);
end;
function RandomTranslation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RandomTranslation__clinit();
  this := jnew(jcid_RandomTranslation, jsize_RandomTranslation);
  RandomTranslation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RandomTranslation__s_getInstance_2__pOI(p_vector: Integer; p_howMuch: Integer): Integer;
var
  l_vector: Integer;
  l_howMuch: Integer;
  l_myRandomFactory: Integer;
  l_x: Integer;
  l_y: Integer;
  l_graphicsPipe: Integer;
begin
  Result := 0;
  RandomTranslation__clinit();
  l_vector := p_vector;
  l_howMuch := p_howMuch;
  l_myRandomFactory := MyRandomFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := (0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicsPipe := BasicGraphicsPipeline__new_1(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_createMatrix_0(l_graphicsPipe);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getMatrix_0(l_graphicsPipe);
  Exit;
end;


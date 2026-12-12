// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
var IndexedAnimationToImageArrayUtil__sinit: Integer = 0;
function IndexedAnimationToImageArrayUtil__clinit: Integer;
begin
  Result := 0;
  if (IndexedAnimationToImageArrayUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimationToImageArrayUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IndexedAnimationToImageArrayUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IndexedAnimationToImageArrayUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := IndexedAnimationToImageArrayUtil__initFields(this);
end;
function IndexedAnimationToImageArrayUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IndexedAnimationToImageArrayUtil__clinit();
  this := jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
  IndexedAnimationToImageArrayUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width: Integer; p_height: Integer; p_sequentialAnimationInterface: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_sequentialAnimationInterface: Integer;
  l_size: Integer;
  l_imageArray: Integer;
  l_index: Integer;
  jfirst_N71234: Boolean;
begin
  Result := 0;
  IndexedAnimationToImageArrayUtil__clinit();
  l_width := p_width;
  l_height := p_height;
  l_sequentialAnimationInterface := p_sequentialAnimationInterface;
  l_size := jm_getAnimationSize_0(l_sequentialAnimationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71234 := True;
  while True do
  begin
    if (not jfirst_N71234) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71234 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface));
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
  Result := l_imageArray;
  Exit;
end;


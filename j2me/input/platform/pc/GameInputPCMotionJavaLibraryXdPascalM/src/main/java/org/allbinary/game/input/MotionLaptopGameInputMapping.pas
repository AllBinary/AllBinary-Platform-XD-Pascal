// jpackage org.allbinary.game.input
// jclass MotionLaptopGameInputMapping extends PCGameInputMapping
var MotionLaptopGameInputMapping__sinit: Integer = 0;
function MotionLaptopGameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (MotionLaptopGameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionLaptopGameInputMapping__sinit := 1;
  PCGameInputMapping__clinit();
  Result := 0;
end;
function MotionLaptopGameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionLaptopGameInputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  PCGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MotionLaptopGameInputMapping__initFields(this);
end;
function MotionLaptopGameInputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionLaptopGameInputMapping__clinit();
  this := jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping);
  MotionLaptopGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionLaptopGameInputMapping__m_getDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0());
  Exit;
end;


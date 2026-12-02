// jpackage org.allbinary.game.input
// jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
var MotionJ2MEGameInputMapping__sinit: Integer = 0;
function MotionJ2MEGameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (MotionJ2MEGameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionJ2MEGameInputMapping__sinit := 1;
  J2MEGameInputMapping__clinit();
  Result := 0;
end;
function MotionJ2MEGameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionJ2MEGameInputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  J2MEGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MotionJ2MEGameInputMapping__initFields(this);
end;
function MotionJ2MEGameInputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionJ2MEGameInputMapping__clinit();
  this := jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping);
  MotionJ2MEGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionJ2MEGameInputMapping__m_getDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0());
  Exit;
end;


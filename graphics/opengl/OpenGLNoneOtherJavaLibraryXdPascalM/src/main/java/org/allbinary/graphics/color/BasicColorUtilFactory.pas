// jpackage org.allbinary.graphics.color
// jclass BasicColorUtilFactory extends Object
var BasicColorUtilFactory__sinit: Integer = 0;
function BasicColorUtilFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicColorUtilFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorUtilFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicColorUtilFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicColorUtilFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicColorUtilFactory__initFields(this);
end;
function BasicColorUtilFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicColorUtilFactory__clinit();
  this := jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory);
  BasicColorUtilFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicColorUtilFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicColorUtilFactory__clinit();
  Result := BasicColorUtil__s_getInstance_0();
  Exit;
end;


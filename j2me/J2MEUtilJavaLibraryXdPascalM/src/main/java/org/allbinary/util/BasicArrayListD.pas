// jpackage org.allbinary.util
// jclass BasicArrayListD extends BasicArrayListS
var BasicArrayListD__sinit: Integer = 0;
function BasicArrayListD__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayListD__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListD__sinit := 1;
  BasicArrayListS__clinit();
  Result := 0;
end;
function BasicArrayListD__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicArrayListD__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicArrayListS__init_1(this, 7);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListD__initFields(this);
  Result := 0;
end;
function BasicArrayListD__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayListD__clinit();
  this := jnew(jcid_BasicArrayListD, jsize_BasicArrayListD);
  BasicArrayListD__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


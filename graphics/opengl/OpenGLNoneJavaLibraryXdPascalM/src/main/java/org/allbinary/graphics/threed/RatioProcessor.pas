// jpackage org.allbinary.graphics.threed
// jclass RatioProcessor extends Object
var RatioProcessor__sinit: Integer = 0;
function RatioProcessor__clinit: Integer;
begin
  Result := 0;
  if (RatioProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RatioProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RatioProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RatioProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RatioProcessor__initFields(this);
end;
function RatioProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RatioProcessor__clinit();
  this := jnew(jcid_RatioProcessor, jsize_RatioProcessor);
  RatioProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RatioProcessor__m_setCustom_3__pIID(this: Integer; p_width: Integer; p_height: Integer; p_ratio: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_ratio: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_ratio := p_ratio;
  Result := 0;
end;


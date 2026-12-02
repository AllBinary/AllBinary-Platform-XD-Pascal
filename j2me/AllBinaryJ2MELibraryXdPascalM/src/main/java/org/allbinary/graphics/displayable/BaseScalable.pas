// jpackage org.allbinary.graphics.displayable
// jclass BaseScalable extends Object implements ScalableListener
var BaseScalable__sinit: Integer = 0;
function BaseScalable__clinit: Integer;
begin
  Result := 0;
  if (BaseScalable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseScalable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseScalable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseScalable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseScalable__initFields(this);
end;
function BaseScalable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseScalable__clinit();
  this := jnew(jcid_BaseScalable, jsize_BaseScalable);
  BaseScalable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseScalable__m_getRatio_1__pD(this: Integer; p_ratio: Integer): Integer;
var
  l_ratio: Integer;
begin
  Result := 0;
  l_ratio := p_ratio;
  Result := 1065353216;
  Exit;
end;
function BaseScalable__m_getLeft_1__pI(this: Integer; p_xOffset: Integer): Integer;
var
  l_xOffset: Integer;
begin
  Result := 0;
  l_xOffset := p_xOffset;
  Result := ($FFFFFFFF);
  Exit;
end;
function BaseScalable__m_getTop_1__pI(this: Integer; p_yOffset: Integer): Integer;
var
  l_yOffset: Integer;
begin
  Result := 0;
  l_yOffset := p_yOffset;
  Result := ($FFFFFFFF);
  Exit;
end;
function BaseScalable__m_scale_1__pD(this: Integer; p_ratio: Integer): Integer;
var
  l_ratio: Integer;
begin
  Result := 0;
  l_ratio := p_ratio;
  Result := 0;
end;


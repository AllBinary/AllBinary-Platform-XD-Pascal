// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
var TrueTypeFontUtilBase__sinit: Integer = 0;
function TrueTypeFontUtilBase__clinit: Integer;
begin
  Result := 0;
  if (TrueTypeFontUtilBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtilBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TrueTypeFontUtilBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TrueTypeFontUtilBase__init_1(this: Integer; p_scale: Integer): Integer;
var
  l_scale: Integer;
begin
  Result := 0;
  l_scale := p_scale;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtilBase__initFields(this);
  Result := 0;
end;
function TrueTypeFontUtilBase__new_1(p_scale: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TrueTypeFontUtilBase__clinit();
  this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
  TrueTypeFontUtilBase__init_1(this, p_scale);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this: Integer; p_textureSize: Integer): Integer;
var
  l_textureSize: Integer;
begin
  Result := 0;
  l_textureSize := p_textureSize;
  Result := ($FFFFFFFF);
  Exit;
end;
function TrueTypeFontUtilBase__m_getCellSize_1__pI(this: Integer; p_cellSize: Integer): Integer;
var
  l_cellSize: Integer;
begin
  Result := 0;
  l_cellSize := p_cellSize;
  Result := ($FFFFFFFF);
  Exit;
end;


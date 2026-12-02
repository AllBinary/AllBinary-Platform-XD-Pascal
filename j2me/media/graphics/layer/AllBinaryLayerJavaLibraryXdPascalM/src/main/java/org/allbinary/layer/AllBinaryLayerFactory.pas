// jpackage org.allbinary.layer
// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
var AllBinaryLayerFactory__sinit: Integer = 0;
function AllBinaryLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AllBinaryLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryLayerFactory__init_1(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerFactory__initFields(this);
  AllBinaryLayerFactory__uset_rectangle(this, l_rectangle);
  Result := 0;
end;
function AllBinaryLayerFactory__new_1(p_rectangle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryLayerFactory__clinit();
  this := jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory);
  AllBinaryLayerFactory__init_1(this, p_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryLayerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0());
  Exit;
end;


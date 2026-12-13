// jpackage org.allbinary.game.part
// jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
// jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
var CountedLayerInterfaceFactoryPart__sinit: Integer = 0;
var CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY: Integer = 0;
function CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY: Integer;
begin
  Result := 0;
  CountedLayerInterfaceFactoryPart__clinit();
  Result := CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY;
end;
function CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  CountedLayerInterfaceFactoryPart__clinit();
  CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := v;
  Result := v;
end;
function CountedLayerInterfaceFactoryPart__clinit: Integer;
begin
  Result := 0;
  if (CountedLayerInterfaceFactoryPart__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__sinit := 1;
  Object__clinit();
  CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__initFields(this: Integer): Integer;
begin
  Result := 0;
  CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__uset_totalString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__init_2(this: Integer; p_total: Integer; p_countedPickedUpLayerInterfaceFactory: Integer): Integer;
var
  l_total: Integer;
  l_countedPickedUpLayerInterfaceFactory: Integer;
begin
  Result := 0;
  l_total := p_total;
  l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__initFields(this);
  CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this, l_total, l_countedPickedUpLayerInterfaceFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__new_2(p_total: Integer; p_countedPickedUpLayerInterfaceFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CountedLayerInterfaceFactoryPart__clinit();
  this := jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart);
  CountedLayerInterfaceFactoryPart__init_2(this, p_total, p_countedPickedUpLayerInterfaceFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setXOffset_1__hI(this, (jm_charsWidth_3__hAII(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this))) + (jishr(jm_getSize_0(l_font), 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory(this: Integer; p_total: Integer; p_countedPickedUpLayerInterfaceFactory: Integer): Integer;
var
  l_total: Integer;
  l_countedPickedUpLayerInterfaceFactory: Integer;
begin
  Result := 0;
  l_total := p_total;
  l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
  jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__uset_total(this, l_total);
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int(this: Integer; p_hashtable: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_hashtable: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  if (CountedLayerInterfaceFactoryPart__uget_total(this) > 0) then
  begin
    jm_setTotal_1__hI(this, (CountedLayerInterfaceFactoryPart__uget_total(this) - 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this), l_hashtable, l_x, l_y, l_z);
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_fd01e41b821a1360)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CountedLayerInterfaceFactoryPart__uget_total(this);
  Exit;
end;
function CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(this: Integer; p_total: Integer): Integer;
var
  l_total: Integer;
begin
  Result := 0;
  l_total := p_total;
  CountedLayerInterfaceFactoryPart__uset_total(this, l_total);
  CountedLayerInterfaceFactoryPart__uset_totalString(this, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this), l_total));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CountedLayerInterfaceFactoryPart__uget_animationInterface(this);
  Exit;
end;
function CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  CountedLayerInterfaceFactoryPart__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_getXOffset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CountedLayerInterfaceFactoryPart__uget_xOffset(this);
  Exit;
end;
function CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(this: Integer; p_totalStringWidth: Integer): Integer;
var
  l_totalStringWidth: Integer;
begin
  Result := 0;
  l_totalStringWidth := p_totalStringWidth;
  CountedLayerInterfaceFactoryPart__uset_xOffset(this, l_totalStringWidth);
  Result := 0;
end;
function CountedLayerInterfaceFactoryPart__m_getTotalString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CountedLayerInterfaceFactoryPart__uget_totalString(this);
  Exit;
end;
function CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this);
  Exit;
end;
function CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory(this: Integer; p_countedPickedUpLayerInterfaceFactory: Integer): Integer;
var
  l_countedPickedUpLayerInterfaceFactory: Integer;
begin
  Result := 0;
  l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
  CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory);
  Result := 0;
end;
// jstr jls_fd01e41b821a1360 "No more left. Could use a listener to automatically remove"


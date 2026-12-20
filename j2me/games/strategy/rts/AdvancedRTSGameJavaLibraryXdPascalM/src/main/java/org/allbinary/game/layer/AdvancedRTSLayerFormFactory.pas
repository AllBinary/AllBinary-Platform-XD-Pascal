// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
var AdvancedRTSLayerFormFactory__sinit: Integer = 0;
function AdvancedRTSLayerFormFactory__clinit: Integer;
begin
  Result := 0;
  if (AdvancedRTSLayerFormFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSLayerFormFactory__sinit := 1;
  RTSLayerFormFactory__clinit();
  Result := 0;
end;
function AdvancedRTSLayerFormFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedRTSLayerFormFactory__init_2(this: Integer; p_label: Integer; p_itemArrayFactoryInterface: Integer): Integer;
var
  l_label: Integer;
  l_itemArrayFactoryInterface: Integer;
  l_scrollSelectionForm: Integer;
  l_items: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_itemArrayFactoryInterface := p_itemArrayFactoryInterface;
  RTSLayerFormFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSLayerFormFactory__initFields(this);
  l_scrollSelectionForm := ScrollSelectionForm__s_getNullScrollSelectionForm_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_items := jm_getItems_0(l_itemArrayFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_scrollSelectionForm := RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label, l_items);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm);
  Result := 0;
end;
function AdvancedRTSLayerFormFactory__new_2(p_label: Integer; p_itemArrayFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvancedRTSLayerFormFactory__clinit();
  this := jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
  AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  Result := AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this);
  Exit;
end;


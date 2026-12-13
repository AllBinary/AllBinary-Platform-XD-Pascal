// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
var Advertisements__sinit: Integer = 0;
function Advertisements__clinit: Integer;
begin
  Result := 0;
  if (Advertisements__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Advertisements__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Advertisements__initFields(this: Integer): Integer;
begin
  Result := 0;
  Advertisements__uset_bannerList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Advertisements__uset_pageList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Advertisements__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Advertisements__initFields(this);
end;
function Advertisements__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Advertisements__clinit();
  this := jnew(jcid_Advertisements, jsize_Advertisements);
  Advertisements__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface(this: Integer; p_advertisementProcessorInterface: Integer): Integer;
var
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  l_advertisementProcessorInterface := p_advertisementProcessorInterface;
  if (jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface) = 0) then
  begin
    jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Advertisements__m_startRandomPage_0(this: Integer): Integer;
var
  l_size: Integer;
  l_random: Integer;
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  l_size := jm_size_0(Advertisements__uget_pageList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > 0) then
  begin
    l_random := jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_start_0(l_advertisementProcessorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Advertisements__m_processRandomPage_0(this: Integer): Integer;
var
  l_size: Integer;
  l_random: Integer;
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  if (jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) then
  begin
    l_size := jm_size_0(Advertisements__uget_pageList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_size > 0) then
    begin
      l_random := jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_process_0(l_advertisementProcessorInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function Advertisements__m_stopAllPage_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67133: Boolean;
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  l_index := jm_size_0(Advertisements__uget_pageList(this));
  jfirst_N67133 := True;
  while True do
  begin
    jfirst_N67133 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_stop_0(l_advertisementProcessorInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface(this: Integer; p_advertisementProcessorInterface: Integer): Integer;
var
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  l_advertisementProcessorInterface := p_advertisementProcessorInterface;
  if (jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface) = 0) then
  begin
    jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Advertisements__m_startAll_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67447: Boolean;
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  l_index := jm_size_0(Advertisements__uget_bannerList(this));
  jfirst_N67447 := True;
  while True do
  begin
    jfirst_N67447 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_start_0(l_advertisementProcessorInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Advertisements__m_stopAllBanner_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67636: Boolean;
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  l_index := jm_size_0(Advertisements__uget_bannerList(this));
  jfirst_N67636 := True;
  while True do
  begin
    jfirst_N67636 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_stop_0(l_advertisementProcessorInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Advertisements__m_getBanner_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_advertisementProcessorInterface: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_advertisementProcessorInterface;
  Exit;
end;
function Advertisements__m_stopAll_0(this: Integer): Integer;
begin
  Result := 0;
  jm_stopAllBanner_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_stopAllPage_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


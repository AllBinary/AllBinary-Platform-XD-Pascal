// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
var HardwareFactory__sinit: Integer = 0;
var HardwareFactory__sv_instance: Integer = 0;
function HardwareFactory__sget_instance: Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  Result := HardwareFactory__sv_instance;
end;
function HardwareFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  HardwareFactory__sv_instance := v;
  Result := v;
end;
function HardwareFactory__clinit: Integer;
begin
  Result := 0;
  if (HardwareFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardwareFactory__sinit := 1;
  Object__clinit();
  HardwareFactory__sv_instance := HardwareFactory__new_0();
  Result := 0;
end;
function HardwareFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HardwareFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  Result := HardwareFactory__sget_instance();
  Exit;
end;
function HardwareFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardwareFactory__initFields(this);
  Result := 0;
end;
function HardwareFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  this := jnew(jcid_HardwareFactory, jsize_HardwareFactory);
  HardwareFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(this: Integer; p_os: Integer): Integer;
var
  l_os: Integer;
  l_operatingSystems: Integer;
  jreturn_N68925: Integer;
  jreturn_N68901: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_os := p_os;
  while True do
  begin
    l_operatingSystems := OperatingSystems__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) = 0) then
    begin
      jreturn_N68925 := AndroidHardware__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68925;
      Exit;
    end
    else if (jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) = 0) then
    begin
      jreturn_N68901 := AndroidHardware__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68901;
      Exit;
    end;
    jthrow(Exception__new_1(jr_concat(jr_str(jls_ff49cfa6e6f6446e), jm_getName_0(l_os))));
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
    jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str(jls_390bcadf70e32d53), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := NoHardware__new_0();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_390bcadf70e32d53 "Ignoring Exception Returning NoHardware"
// jstr jls_ff49cfa6e6f6446e "No Hardware Imp for: "


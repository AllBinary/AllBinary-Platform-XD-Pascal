// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
var AllBinaryMediaManagerShutdown__sinit: Integer = 0;
var AllBinaryMediaManagerShutdown__sv_instance: Integer = 0;
function AllBinaryMediaManagerShutdown__sget_instance: Integer;
begin
  Result := 0;
  AllBinaryMediaManagerShutdown__clinit();
  Result := AllBinaryMediaManagerShutdown__sv_instance;
end;
function AllBinaryMediaManagerShutdown__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryMediaManagerShutdown__clinit();
  AllBinaryMediaManagerShutdown__sv_instance := v;
  Result := v;
end;
function AllBinaryMediaManagerShutdown__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryMediaManagerShutdown__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMediaManagerShutdown__sinit := 1;
  Object__clinit();
  AllBinaryMediaManagerShutdown__sv_instance := AllBinaryMediaManagerShutdown__new_0();
  Result := 0;
end;
function AllBinaryMediaManagerShutdown__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryMediaManagerShutdown__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryMediaManagerShutdown__initFields(this);
end;
function AllBinaryMediaManagerShutdown__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryMediaManagerShutdown__clinit();
  this := jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
  AllBinaryMediaManagerShutdown__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface: Integer): Integer;
var
  l_soundsFactoryInterface: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  AllBinaryMediaManagerShutdown__clinit();
  l_soundsFactoryInterface := p_soundsFactoryInterface;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jls_5924f03a95ee6f72));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5924f03a95ee6f72 "shutdown"


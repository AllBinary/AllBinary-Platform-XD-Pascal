// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
var SpecialDemoGameMidlet__sinit: Integer = 0;
function SpecialDemoGameMidlet__clinit: Integer;
begin
  Result := 0;
  if (SpecialDemoGameMidlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialDemoGameMidlet__sinit := 1;
  DemoGameMidlet__clinit();
  Result := 0;
end;
function SpecialDemoGameMidlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialDemoGameMidlet__init_4(this: Integer; p_clientInformationFactory: Integer; p_licenseLoadingType: Integer; p_demoSetupFactory: Integer; p_licenseCheckRunnableFactory: Integer): Integer;
var
  l_clientInformationFactory: Integer;
  l_licenseLoadingType: Integer;
  l_demoSetupFactory: Integer;
  l_licenseCheckRunnableFactory: Integer;
begin
  Result := 0;
  l_clientInformationFactory := p_clientInformationFactory;
  l_licenseLoadingType := p_licenseLoadingType;
  l_demoSetupFactory := p_demoSetupFactory;
  l_licenseCheckRunnableFactory := p_licenseCheckRunnableFactory;
  DemoGameMidlet__init_1(this, l_clientInformationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialDemoGameMidlet__initFields(this);
  Result := 0;
end;
function SpecialDemoGameMidlet__new_4(p_clientInformationFactory: Integer; p_licenseLoadingType: Integer; p_demoSetupFactory: Integer; p_licenseCheckRunnableFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialDemoGameMidlet__clinit();
  this := jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
  SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialDemoGameMidlet__m_initView_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialDemoGameMidlet__m_preInit_0(this: Integer): Integer;
begin
  Result := 0;
  jm_init_0(LicenseServerInitFileUtil__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


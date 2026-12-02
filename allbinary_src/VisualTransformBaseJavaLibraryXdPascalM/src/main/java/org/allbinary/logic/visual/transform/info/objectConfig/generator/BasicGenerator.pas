// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
var BasicGenerator__sinit: Integer = 0;
function BasicGenerator__clinit: Integer;
begin
  Result := 0;
  if (BasicGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGenerator__sinit := 1;
  TransformInfoObjectConfigGenerator__clinit();
  Result := 0;
end;
function BasicGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGenerator__initFields(this);
  Result := 0;
end;
function BasicGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGenerator__clinit();
  this := jnew(jcid_BasicGenerator, jsize_BasicGenerator);
  BasicGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGenerator__m_process_1__pS(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str(jls_643562a9ae7099c8), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_input;
  Exit;
end;
// jstr jls_643562a9ae7099c8 "Processing"


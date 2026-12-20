// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
var ImageTool__sinit: Integer = 0;
function ImageTool__clinit: Integer;
begin
  Result := 0;
  if (ImageTool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTool__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageTool__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageTool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTool__initFields(this);
  Result := 0;
end;
function ImageTool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageTool__clinit();
  this := jnew(jcid_ImageTool, jsize_ImageTool);
  ImageTool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageTool__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  ImageTool__clinit();
  l_args := p_args;
  EventQueue__s_invokeLater_1__hO__xARunnable(ImageTool_1__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
function ImageTool_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageTool_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageTool_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ImageTool_1, jsize_ImageTool_1);
  ImageTool_1__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTool_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageTool_1__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_e: Integer;
begin
  Result := 0;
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
  while True do
  begin
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1);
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
  Result := 0;
end;


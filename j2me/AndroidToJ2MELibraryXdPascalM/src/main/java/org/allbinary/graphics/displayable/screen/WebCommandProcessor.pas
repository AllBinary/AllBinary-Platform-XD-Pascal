// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
var WebCommandProcessor__sinit: Integer = 0;
var WebCommandProcessor__sv_instance: Integer = 0;
function WebCommandProcessor__sget_instance: Integer;
begin
  Result := 0;
  WebCommandProcessor__clinit();
  Result := WebCommandProcessor__sv_instance;
end;
function WebCommandProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WebCommandProcessor__clinit();
  WebCommandProcessor__sv_instance := v;
  Result := v;
end;
function WebCommandProcessor__clinit: Integer;
begin
  Result := 0;
  if (WebCommandProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebCommandProcessor__sinit := 1;
  Object__clinit();
  WebCommandProcessor__sv_instance := WebCommandProcessor__new_0();
  Result := 0;
end;
function WebCommandProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str(jls_6d27acd1e4fb689a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebCommandProcessor__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WebCommandProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WebCommandProcessor__initFields(this);
end;
function WebCommandProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WebCommandProcessor__clinit();
  this := jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
  WebCommandProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WebCommandProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  WebCommandProcessor__clinit();
  Result := WebCommandProcessor__sget_instance();
  Exit;
end;
function WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this: Integer; p_midletCommandListener: Integer; p_command: Integer; p_canvas: Integer): Integer;
var
  l_midletCommandListener: Integer;
  l_command: Integer;
  l_canvas: Integer;
  l_context: Integer;
  l_intent: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_midletCommandListener := p_midletCommandListener;
  l_command := p_command;
  l_canvas := p_canvas;
  while True do
  begin
    l_context := jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_intent := Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putExtra_2__hSO__xString_String(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_startActivity_1__hO__xIntent(l_context, l_intent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_ClassNotFoundException))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5075140835d0bc50), l_e);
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
// jstr jls_5075140835d0bc50 "process"
// jstr jls_6d27acd1e4fb689a "org.allbinary.android.activity.WebViewActivity"


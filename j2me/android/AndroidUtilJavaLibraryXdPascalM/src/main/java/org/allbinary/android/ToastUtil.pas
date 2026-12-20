// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
var ToastUtil__sinit: Integer = 0;
var ToastUtil__sv_instance: Integer = 0;
function ToastUtil__sget_instance: Integer;
begin
  Result := 0;
  ToastUtil__clinit();
  Result := ToastUtil__sv_instance;
end;
function ToastUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ToastUtil__clinit();
  ToastUtil__sv_instance := v;
  Result := v;
end;
function ToastUtil__clinit: Integer;
begin
  Result := 0;
  if (ToastUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToastUtil__sinit := 1;
  Object__clinit();
  ToastUtil__sv_instance := ToastUtil__new_0();
  Result := 0;
end;
function ToastUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToastUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ToastUtil__initFields(this);
end;
function ToastUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ToastUtil__clinit();
  this := jnew(jcid_ToastUtil, jsize_ToastUtil);
  ToastUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToastUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ToastUtil__clinit();
  Result := ToastUtil__sget_instance();
  Exit;
end;
function ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int(this: Integer; p_view: Integer; p_context: Integer; p_message: Integer; p_time: Integer): Integer;
var
  l_view: Integer;
  l_context: Integer;
  l_message: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_view := p_view;
  l_context := p_context;
  l_message := p_message;
  l_time := p_time;
  jm_post_1__hO__xMakeToast(l_view, MakeToast__new_3(l_context, l_message, l_time));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
var MakeToast__sinit: Integer = 0;
function MakeToast__clinit: Integer;
begin
  Result := 0;
  if (MakeToast__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MakeToast__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MakeToast__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MakeToast__init_3(this: Integer; p_context: Integer; p_string: Integer; p_time: Integer): Integer;
var
  l_context: Integer;
  l_string: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_context := p_context;
  l_string := p_string;
  l_time := p_time;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MakeToast__initFields(this);
  MakeToast__uset_context(this, l_context);
  MakeToast__uset_string(this, l_string);
  MakeToast__uset_time(this, l_time);
  Result := 0;
end;
function MakeToast__new_3(p_context: Integer; p_string: Integer; p_time: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MakeToast__clinit();
  this := jnew(jcid_MakeToast, jsize_MakeToast);
  MakeToast__init_3(this, p_context, p_string, p_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MakeToast__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_show_0(Toast__s_makeText_3__hOSI(MakeToast__uget_context(this), MakeToast__uget_string(this), MakeToast__uget_time(this)));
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


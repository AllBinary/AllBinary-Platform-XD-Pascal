// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
var ToolFactory__sinit: Integer = 0;
var ToolFactory__sv_instance: Integer = 0;
function ToolFactory__sget_instance: Integer;
begin
  Result := 0;
  ToolFactory__clinit();
  Result := ToolFactory__sv_instance;
end;
function ToolFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ToolFactory__clinit();
  ToolFactory__sv_instance := v;
  Result := v;
end;
function ToolFactory__clinit: Integer;
begin
  Result := 0;
  if (ToolFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolFactory__sinit := 1;
  Object__clinit();
  ToolFactory__sv_instance := ToolFactory__new_0();
  Result := 0;
end;
function ToolFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolFactory__uset_selectedTool(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolFactory__uset_tool(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolFactory__uset_SELECTED_LABEL(this, jr_str(jls_fc493a5a43c046a2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ToolFactory__initFields(this);
end;
function ToolFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ToolFactory__clinit();
  this := jnew(jcid_ToolFactory, jsize_ToolFactory);
  ToolFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ToolFactory__clinit();
  Result := ToolFactory__sget_instance();
  Exit;
end;
function ToolFactory__m_setSelectedTool_1__pS(this: Integer; p_tool: Integer): Integer;
var
  l_tool: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_tool := p_tool;
  while True do
  begin
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool));
    if (jexc <> 0) then
    begin
      Break;
    end;
    ToolFactory__uset_tool(this, l_tool);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str(jls_55bb8c9377617f40), l_e);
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
function ToolFactory__m_getSelectedToolFactory_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_416feb6053d86cf3), ToolFactory__uget_tool(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ToolFactory__uget_tool(this) <> 0) then
  begin
    ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str(jls_381fe20f872fb7d6), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str(jls_30b96125c2fcc59b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ToolFactory__uget_selectedTool(this);
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_30b96125c2fcc59b "getSelectedToolFactory"
// jstr jls_381fe20f872fb7d6 "New Tool: "
// jstr jls_416feb6053d86cf3 "Tool In Use: "
// jstr jls_55bb8c9377617f40 "setSelectionTool"
// jstr jls_fc493a5a43c046a2 "Selected: "


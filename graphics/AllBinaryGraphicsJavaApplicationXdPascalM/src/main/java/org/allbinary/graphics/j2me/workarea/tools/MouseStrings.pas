// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
var MouseStrings__sinit: Integer = 0;
var MouseStrings__sv_instance: Integer = 0;
function MouseStrings__sget_instance: Integer;
begin
  Result := 0;
  MouseStrings__clinit();
  Result := MouseStrings__sv_instance;
end;
function MouseStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MouseStrings__clinit();
  MouseStrings__sv_instance := v;
  Result := v;
end;
function MouseStrings__clinit: Integer;
begin
  Result := 0;
  if (MouseStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__sinit := 1;
  Object__clinit();
  MouseStrings__sv_instance := MouseStrings__new_0();
  Result := 0;
end;
function MouseStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  MouseStrings__uset_MOUSE_PRESSED(this, jr_str(jls_eddd4f2e8d3ed745));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_RELEASED(this, jr_str(jls_db6d211a59c807b0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_CLICKED(this, jr_str(jls_c613ee0e8fbf6a06));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_DRAGGED(this, jr_str(jls_97c2e3220f357632));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_MOVED(this, jr_str(jls_2b4ac83c9b6710eb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str(jls_0c727a782f5704f3), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str(jls_33bd071d891ee2f9), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str(jls_9ff1a80c13bdc71d), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str(jls_baa6ee401a035515), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str(jls_c2770ad109c8063c), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MouseStrings__initFields(this);
end;
function MouseStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MouseStrings__clinit();
  this := jnew(jcid_MouseStrings, jsize_MouseStrings);
  MouseStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  MouseStrings__clinit();
  Result := MouseStrings__sget_instance();
  Exit;
end;
// jstr jls_0c727a782f5704f3 "MousePressed"
// jstr jls_2b4ac83c9b6710eb "mouseMoved"
// jstr jls_33bd071d891ee2f9 "MouseReleased"
// jstr jls_97c2e3220f357632 "mouseDragged"
// jstr jls_9ff1a80c13bdc71d "MouseClicked"
// jstr jls_baa6ee401a035515 "MouseDragged"
// jstr jls_c2770ad109c8063c "MouseMoved"
// jstr jls_c613ee0e8fbf6a06 "mouseClicked"
// jstr jls_db6d211a59c807b0 "mouseReleased"
// jstr jls_eddd4f2e8d3ed745 "mousePressed"


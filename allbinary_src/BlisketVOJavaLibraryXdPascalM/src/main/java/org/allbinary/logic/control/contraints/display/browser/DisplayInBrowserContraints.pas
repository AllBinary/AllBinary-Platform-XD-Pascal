// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
var DisplayInBrowserContraints__sinit: Integer = 0;
function DisplayInBrowserContraints__clinit: Integer;
begin
  Result := 0;
  if (DisplayInBrowserContraints__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInBrowserContraints__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DisplayInBrowserContraints__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DisplayInBrowserContraints__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInBrowserContraints__initFields(this);
  Result := 0;
end;
function DisplayInBrowserContraints__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DisplayInBrowserContraints__clinit();
  this := jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints);
  DisplayInBrowserContraints__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DisplayInBrowserContraints__m_isMountable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInBrowserContraints__uget_mountable(this);
  Exit;
end;
function DisplayInBrowserContraints__m_setMountable_1__pZ(this: Integer; p_mountable: Integer): Integer;
var
  l_mountable: Integer;
begin
  Result := 0;
  l_mountable := p_mountable;
  DisplayInBrowserContraints__uset_mountable(this, l_mountable);
  Result := 0;
end;
function DisplayInBrowserContraints__m_isFrameable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInBrowserContraints__uget_frameable(this);
  Exit;
end;
function DisplayInBrowserContraints__m_setFrameable_1__pZ(this: Integer; p_frameable: Integer): Integer;
var
  l_frameable: Integer;
begin
  Result := 0;
  l_frameable := p_frameable;
  DisplayInBrowserContraints__uset_frameable(this, l_frameable);
  Result := 0;
end;
function DisplayInBrowserContraints__m_isQuickFrameable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInBrowserContraints__uget_quickFrameable(this);
  Exit;
end;
function DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(this: Integer; p_quickFrameable: Integer): Integer;
var
  l_quickFrameable: Integer;
begin
  Result := 0;
  l_quickFrameable := p_quickFrameable;
  DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable);
  Result := 0;
end;
function DisplayInBrowserContraints__m_getMountedLink_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInBrowserContraints__uget_mountedLink(this);
  Exit;
end;
function DisplayInBrowserContraints__m_setMountedLink_1__pS(this: Integer; p_mountedLink: Integer): Integer;
var
  l_mountedLink: Integer;
begin
  Result := 0;
  l_mountedLink := p_mountedLink;
  DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink);
  Result := 0;
end;


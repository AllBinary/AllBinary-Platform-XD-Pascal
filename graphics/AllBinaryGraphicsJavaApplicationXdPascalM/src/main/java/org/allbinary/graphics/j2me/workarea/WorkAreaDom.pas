// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
var WorkAreaDom__sinit: Integer = 0;
var WorkAreaDom__sv_WORKAREA: Integer = 0;
function WorkAreaDom__sget_WORKAREA: Integer;
begin
  Result := 0;
  WorkAreaDom__clinit();
  Result := WorkAreaDom__sv_WORKAREA;
end;
function WorkAreaDom__sset_WORKAREA(v: Integer): Integer;
begin
  Result := 0;
  WorkAreaDom__clinit();
  WorkAreaDom__sv_WORKAREA := v;
  Result := v;
end;
var WorkAreaDom__sv_NAME: Integer = 0;
function WorkAreaDom__sget_NAME: Integer;
begin
  Result := 0;
  WorkAreaDom__clinit();
  Result := WorkAreaDom__sv_NAME;
end;
function WorkAreaDom__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  WorkAreaDom__clinit();
  WorkAreaDom__sv_NAME := v;
  Result := v;
end;
var WorkAreaDom__sv_FRAMES: Integer = 0;
function WorkAreaDom__sget_FRAMES: Integer;
begin
  Result := 0;
  WorkAreaDom__clinit();
  Result := WorkAreaDom__sv_FRAMES;
end;
function WorkAreaDom__sset_FRAMES(v: Integer): Integer;
begin
  Result := 0;
  WorkAreaDom__clinit();
  WorkAreaDom__sv_FRAMES := v;
  Result := v;
end;
function WorkAreaDom__clinit: Integer;
begin
  Result := 0;
  if (WorkAreaDom__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaDom__sinit := 1;
  Object__clinit();
  WorkAreaDom__sv_WORKAREA := jr_str(jls_cc87076f96b53d2c);
  WorkAreaDom__sv_NAME := jr_str(jls_b068931cc450442b);
  WorkAreaDom__sv_FRAMES := jr_str(jls_dcdc1ac079a91d51);
  Result := 0;
end;
function WorkAreaDom__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaDom__init_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_workAreaNodeList: Integer;
  l_numberOfworkAreas: Integer;
  l_numberOfNodes: Integer;
  l_nameNode: Integer;
  l_nameTextNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaDom__initFields(this);
  l_workAreaNodeList := jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_workAreaNodeList <> 0) then
  begin
    l_numberOfworkAreas := jm_getLength_0(l_workAreaNodeList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_numberOfworkAreas = 1) then
    begin
      l_numberOfNodes := jm_getLength_0(l_workAreaNodeList);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_nameNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_nameTextNode := jm_getFirstChild_0(l_nameNode);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_328a121b73948561), jr_strOfLong(l_numberOfworkAreas))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_1ff7adce5ea4ab69)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WorkAreaDom__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkAreaDom__clinit();
  this := jnew(jcid_WorkAreaDom, jsize_WorkAreaDom);
  WorkAreaDom__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaDom__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkAreaDom__uget_name(this);
  Exit;
end;
function WorkAreaDom__m_getCanvasNodes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkAreaDom__uget_canvasNodeList(this);
  Exit;
end;
// jstr jls_1ff7adce5ea4ab69 "workArea Node Not Found"
// jstr jls_328a121b73948561 "Wrong Number of WorkAreas: "
// jstr jls_b068931cc450442b "name"
// jstr jls_cc87076f96b53d2c "workArea"
// jstr jls_dcdc1ac079a91d51 "frames"


// jpackage org.allbinary.data.tree.dom
// jclass DomNodeListHelper extends Object
var DomNodeListHelper__sinit: Integer = 0;
function DomNodeListHelper__clinit: Integer;
begin
  Result := 0;
  if (DomNodeListHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomNodeListHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DomNodeListHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DomNodeListHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DomNodeListHelper__initFields(this);
end;
function DomNodeListHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DomNodeListHelper__clinit();
  this := jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
  DomNodeListHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DomNodeListHelper__s_getVector_1__pO(p_nodeList: Integer): Integer;
var
  l_nodeList: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68310: Boolean;
begin
  Result := 0;
  DomNodeListHelper__clinit();
  l_nodeList := p_nodeList;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_getLength_0(l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68310 := True;
  while True do
  begin
    if (not jfirst_N68310) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68310 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU__xNode(jm_item_1__hI(l_nodeList, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;


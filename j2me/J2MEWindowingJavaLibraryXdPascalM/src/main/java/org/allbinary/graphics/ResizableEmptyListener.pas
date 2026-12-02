// jpackage org.allbinary.graphics
// jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
var ResizableEmptyListener__sinit: Integer = 0;
function ResizableEmptyListener__clinit: Integer;
begin
  Result := 0;
  if (ResizableEmptyListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizableEmptyListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ResizableEmptyListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizableEmptyListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ResizableEmptyListener__initFields(this);
end;
function ResizableEmptyListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResizableEmptyListener__clinit();
  this := jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener);
  ResizableEmptyListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizableEmptyListener__m_onResizable_1__pZ(this: Integer; p_isResizable: Integer): Integer;
var
  l_isResizable: Integer;
begin
  Result := 0;
  l_isResizable := p_isResizable;
  Result := 0;
end;


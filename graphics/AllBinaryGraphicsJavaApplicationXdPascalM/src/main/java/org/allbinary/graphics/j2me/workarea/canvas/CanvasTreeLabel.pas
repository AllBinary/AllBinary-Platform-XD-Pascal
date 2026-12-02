// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
var CanvasTreeLabel__sinit: Integer = 0;
function CanvasTreeLabel__clinit: Integer;
begin
  Result := 0;
  if (CanvasTreeLabel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasTreeLabel__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CanvasTreeLabel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasTreeLabel__init_1(this: Integer; p_str: Integer): Integer;
var
  l_str: Integer;
begin
  Result := 0;
  l_str := p_str;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasTreeLabel__initFields(this);
  CanvasTreeLabel__uset_label(this, l_str);
  Result := 0;
end;
function CanvasTreeLabel__new_1(p_str: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasTreeLabel__clinit();
  this := jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel);
  CanvasTreeLabel__init_1(this, p_str);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasTreeLabel__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasTreeLabel__uget_label(this);
  Exit;
end;


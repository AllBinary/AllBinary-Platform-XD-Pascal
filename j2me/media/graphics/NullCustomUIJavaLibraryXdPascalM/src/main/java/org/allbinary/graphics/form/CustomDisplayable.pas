// jpackage org.allbinary.graphics.form
// jclass CustomDisplayable extends Object
var CustomDisplayable__sinit: Integer = 0;
function CustomDisplayable__clinit: Integer;
begin
  Result := 0;
  if (CustomDisplayable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomDisplayable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomDisplayable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomDisplayable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomDisplayable__initFields(this);
end;
function CustomDisplayable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomDisplayable__clinit();
  this := jnew(jcid_CustomDisplayable, jsize_CustomDisplayable);
  CustomDisplayable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomDisplayable__m_setTitle_1__pS(this: Integer; p_title: Integer): Integer;
var
  l_title: Integer;
begin
  Result := 0;
  l_title := p_title;
  Result := 0;
end;


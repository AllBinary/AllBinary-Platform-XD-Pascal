// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlCheckBoxInput extends Object
var HtmlCheckBoxInput__sinit: Integer = 0;
function HtmlCheckBoxInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlCheckBoxInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCheckBoxInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlCheckBoxInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlCheckBoxInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCheckBoxInput__initFields(this);
  Result := 0;
end;
function HtmlCheckBoxInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlCheckBoxInput__clinit();
  this := jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput);
  HtmlCheckBoxInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


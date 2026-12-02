// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlImageInput extends Object
var HtmlImageInput__sinit: Integer = 0;
function HtmlImageInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlImageInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlImageInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlImageInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlImageInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlImageInput__initFields(this);
  Result := 0;
end;
function HtmlImageInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlImageInput__clinit();
  this := jnew(jcid_HtmlImageInput, jsize_HtmlImageInput);
  HtmlImageInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


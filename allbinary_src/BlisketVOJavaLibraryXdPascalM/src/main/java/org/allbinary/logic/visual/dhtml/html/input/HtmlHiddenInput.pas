// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlHiddenInput extends Object
var HtmlHiddenInput__sinit: Integer = 0;
function HtmlHiddenInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlHiddenInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlHiddenInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlHiddenInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlHiddenInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlHiddenInput__initFields(this);
  Result := 0;
end;
function HtmlHiddenInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlHiddenInput__clinit();
  this := jnew(jcid_HtmlHiddenInput, jsize_HtmlHiddenInput);
  HtmlHiddenInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


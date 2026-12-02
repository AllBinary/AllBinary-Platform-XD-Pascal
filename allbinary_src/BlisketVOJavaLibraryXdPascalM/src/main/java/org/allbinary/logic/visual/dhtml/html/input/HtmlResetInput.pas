// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlResetInput extends Object
var HtmlResetInput__sinit: Integer = 0;
function HtmlResetInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlResetInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlResetInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlResetInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlResetInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlResetInput__initFields(this);
  Result := 0;
end;
function HtmlResetInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlResetInput__clinit();
  this := jnew(jcid_HtmlResetInput, jsize_HtmlResetInput);
  HtmlResetInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormNoneFactory extends Object
var ScrollSelectionFormNoneFactory__sinit: Integer = 0;
function ScrollSelectionFormNoneFactory__clinit: Integer;
begin
  Result := 0;
  if (ScrollSelectionFormNoneFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionFormNoneFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ScrollSelectionFormNoneFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollSelectionFormNoneFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScrollSelectionFormNoneFactory__initFields(this);
end;
function ScrollSelectionFormNoneFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollSelectionFormNoneFactory__clinit();
  this := jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory);
  ScrollSelectionFormNoneFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollSelectionFormNoneFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ScrollSelectionFormNoneFactory__clinit();
  Result := ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0();
  Exit;
end;


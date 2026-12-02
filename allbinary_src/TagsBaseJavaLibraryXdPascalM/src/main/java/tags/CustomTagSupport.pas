// jpackage tags
// jclass CustomTagSupport extends TagSupport
// jfield CustomTagSupport commonStrings tagStrings
var CustomTagSupport__sinit: Integer = 0;
function CustomTagSupport__clinit: Integer;
begin
  Result := 0;
  if (CustomTagSupport__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTagSupport__sinit := 1;
  TagSupport__clinit();
  Result := 0;
end;
function CustomTagSupport__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTagSupport__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomTagSupport__initFields(this);
end;
function CustomTagSupport__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTagSupport__clinit();
  this := jnew(jcid_CustomTagSupport, jsize_CustomTagSupport);
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


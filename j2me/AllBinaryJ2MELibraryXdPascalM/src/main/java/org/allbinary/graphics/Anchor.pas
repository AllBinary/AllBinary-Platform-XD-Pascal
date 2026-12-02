// jpackage org.allbinary.graphics
// jclass Anchor extends Object
var Anchor__sinit: Integer = 0;
var Anchor__sv_TOP_LEFT: Integer = 0;
function Anchor__sget_TOP_LEFT: Integer;
begin
  Result := 0;
  Anchor__clinit();
  Result := Anchor__sv_TOP_LEFT;
end;
function Anchor__sset_TOP_LEFT(v: Integer): Integer;
begin
  Result := 0;
  Anchor__clinit();
  Anchor__sv_TOP_LEFT := v;
  Result := v;
end;
function Anchor__clinit: Integer;
begin
  Result := 0;
  if (Anchor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Anchor__sinit := 1;
  Object__clinit();
  Anchor__sv_TOP_LEFT := ((Graphics__sget_TOP() and Graphics__sget_LEFT()));
  Result := 0;
end;
function Anchor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Anchor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Anchor__initFields(this);
end;
function Anchor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Anchor__clinit();
  this := jnew(jcid_Anchor, jsize_Anchor);
  Anchor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
var CanvasUtil__sinit: Integer = 0;
function CanvasUtil__clinit: Integer;
begin
  Result := 0;
  if (CanvasUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CanvasUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasUtil__initFields(this);
  Result := 0;
end;
function CanvasUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasUtil__clinit();
  this := jnew(jcid_CanvasUtil, jsize_CanvasUtil);
  CanvasUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasUtil__s_getKeyName_1__pI(p_key: Integer): Integer;
var
  l_key: Integer;
  l_commonPhoneStrings: Integer;
begin
  Result := 0;
  CanvasUtil__clinit();
  l_key := p_key;
  l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_key = Canvas__sget_UP()) then
  begin
    Result := jgetf_UP(l_commonPhoneStrings);
    Exit;
  end
  else if (l_key = Canvas__sget_DOWN()) then
  begin
    Result := jgetf_DOWN(l_commonPhoneStrings);
    Exit;
  end
  else if (l_key = Canvas__sget_RIGHT()) then
  begin
    Result := jgetf_RIGHT(l_commonPhoneStrings);
    Exit;
  end
  else if (l_key = Canvas__sget_LEFT()) then
  begin
    Result := jgetf_LEFT(l_commonPhoneStrings);
    Exit;
  end
  else if (l_key = Canvas__sget_FIRE()) then
  begin
    Result := jgetf_FIRE(l_commonPhoneStrings);
    Exit;
  end;
  Result := jr_str(jls_5bb626be4517b525);
  Exit;
end;
// jstr jls_5bb626be4517b525 "UNKNOWN KEY"


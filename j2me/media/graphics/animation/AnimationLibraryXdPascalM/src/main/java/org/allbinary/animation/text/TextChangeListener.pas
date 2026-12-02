// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
var TextChangeListener__sinit: Integer = 0;
var TextChangeListener__sv_instance: Integer = 0;
function TextChangeListener__sget_instance: Integer;
begin
  Result := 0;
  TextChangeListener__clinit();
  Result := TextChangeListener__sv_instance;
end;
function TextChangeListener__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TextChangeListener__clinit();
  TextChangeListener__sv_instance := v;
  Result := v;
end;
function TextChangeListener__clinit: Integer;
begin
  Result := 0;
  if (TextChangeListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextChangeListener__sinit := 1;
  Object__clinit();
  TextChangeListener__sv_instance := TextChangeListener__new_0();
  Result := 0;
end;
function TextChangeListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TextChangeListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TextChangeListener__initFields(this);
end;
function TextChangeListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextChangeListener__clinit();
  this := jnew(jcid_TextChangeListener, jsize_TextChangeListener);
  TextChangeListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextChangeListener__s_getInstance_0: Integer;
begin
  Result := 0;
  TextChangeListener__clinit();
  Result := TextChangeListener__sget_instance();
  Exit;
end;
function TextChangeListener__m_onMeasure_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;


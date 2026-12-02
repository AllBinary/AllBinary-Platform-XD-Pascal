// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
var FormUtil__sinit: Integer = 0;
var FormUtil__sv_instance: Integer = 0;
function FormUtil__sget_instance: Integer;
begin
  Result := 0;
  FormUtil__clinit();
  Result := FormUtil__sv_instance;
end;
function FormUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FormUtil__clinit();
  FormUtil__sv_instance := v;
  Result := v;
end;
function FormUtil__clinit: Integer;
begin
  Result := 0;
  if (FormUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormUtil__sinit := 1;
  Object__clinit();
  FormUtil__sv_instance := FormUtil__new_0();
  Result := 0;
end;
function FormUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FormUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FormUtil__initFields(this);
end;
function FormUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FormUtil__clinit();
  this := jnew(jcid_FormUtil, jsize_FormUtil);
  FormUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FormUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FormUtil__clinit();
  Result := FormUtil__sget_instance();
  Exit;
end;
function FormUtil__m_createFormRectangle_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
  l_pointFactory: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectangle := Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), (jm_getLastWidth_0(l_displayInfo) - 30), (jm_getLastHeight_0(l_displayInfo) - 35));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_rectangle;
  Exit;
end;


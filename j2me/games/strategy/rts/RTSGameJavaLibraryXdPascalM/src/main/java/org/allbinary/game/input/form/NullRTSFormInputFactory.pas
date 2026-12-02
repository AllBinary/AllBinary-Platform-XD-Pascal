// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
var NullRTSFormInputFactory__sinit: Integer = 0;
var NullRTSFormInputFactory__sv_SINGLETON: Integer = 0;
function NullRTSFormInputFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  NullRTSFormInputFactory__clinit();
  Result := NullRTSFormInputFactory__sv_SINGLETON;
end;
function NullRTSFormInputFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NullRTSFormInputFactory__clinit();
  NullRTSFormInputFactory__sv_SINGLETON := v;
  Result := v;
end;
function NullRTSFormInputFactory__clinit: Integer;
begin
  Result := 0;
  if (NullRTSFormInputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRTSFormInputFactory__sinit := 1;
  Object__clinit();
  NullRTSFormInputFactory__sv_SINGLETON := RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
  Result := 0;
end;
function NullRTSFormInputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRTSFormInputFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullRTSFormInputFactory__initFields(this);
end;
function NullRTSFormInputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRTSFormInputFactory__clinit();
  this := jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
  NullRTSFormInputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRTSFormInputFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NullRTSFormInputFactory__clinit();
  Result := NullRTSFormInputFactory__sget_SINGLETON();
  Exit;
end;


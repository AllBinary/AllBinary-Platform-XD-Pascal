// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
var AndroidAPI1KeyFactory__sinit: Integer = 0;
var AndroidAPI1KeyFactory__sv_instance: Integer = 0;
function AndroidAPI1KeyFactory__sget_instance: Integer;
begin
  Result := 0;
  AndroidAPI1KeyFactory__clinit();
  Result := AndroidAPI1KeyFactory__sv_instance;
end;
function AndroidAPI1KeyFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AndroidAPI1KeyFactory__clinit();
  AndroidAPI1KeyFactory__sv_instance := v;
  Result := v;
end;
function AndroidAPI1KeyFactory__clinit: Integer;
begin
  Result := 0;
  if (AndroidAPI1KeyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI1KeyFactory__sinit := 1;
  AndroidKeyFactory__clinit();
  AndroidAPI1KeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function AndroidAPI1KeyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidAPI1KeyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidAPI1KeyFactory__clinit();
  if (AndroidAPI1KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := AndroidAPI1KeyFactory__sget_instance();
  Exit;
end;
function AndroidAPI1KeyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  AndroidKeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidAPI1KeyFactory__initFields(this);
  Result := 0;
end;
function AndroidAPI1KeyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidAPI1KeyFactory__clinit();
  this := jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
  AndroidAPI1KeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;


// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
var GeologicalResourceInfoHudPaintableSingleton__sinit: Integer = 0;
var GeologicalResourceInfoHudPaintableSingleton__sv_instance: Integer = 0;
function GeologicalResourceInfoHudPaintableSingleton__sget_instance: Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintableSingleton__clinit();
  Result := GeologicalResourceInfoHudPaintableSingleton__sv_instance;
end;
function GeologicalResourceInfoHudPaintableSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintableSingleton__clinit();
  GeologicalResourceInfoHudPaintableSingleton__sv_instance := v;
  Result := v;
end;
function GeologicalResourceInfoHudPaintableSingleton__clinit: Integer;
begin
  Result := 0;
  if (GeologicalResourceInfoHudPaintableSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalResourceInfoHudPaintableSingleton__sinit := 1;
  Object__clinit();
  GeologicalResourceInfoHudPaintableSingleton__sv_instance := GeologicalResourceInfoHudPaintable__new_0();
  Result := 0;
end;
function GeologicalResourceInfoHudPaintableSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeologicalResourceInfoHudPaintableSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeologicalResourceInfoHudPaintableSingleton__initFields(this);
end;
function GeologicalResourceInfoHudPaintableSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintableSingleton__clinit();
  this := jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton);
  GeologicalResourceInfoHudPaintableSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  GeologicalResourceInfoHudPaintableSingleton__clinit();
  Result := GeologicalResourceInfoHudPaintableSingleton__sget_instance();
  Exit;
end;


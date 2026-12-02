// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
var LayerCaptionResources__sinit: Integer = 0;
var LayerCaptionResources__sv_instance: Integer = 0;
function LayerCaptionResources__sget_instance: Integer;
begin
  Result := 0;
  LayerCaptionResources__clinit();
  Result := LayerCaptionResources__sv_instance;
end;
function LayerCaptionResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerCaptionResources__clinit();
  LayerCaptionResources__sv_instance := v;
  Result := v;
end;
function LayerCaptionResources__clinit: Integer;
begin
  Result := 0;
  if (LayerCaptionResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerCaptionResources__sinit := 1;
  Object__clinit();
  LayerCaptionResources__sv_instance := LayerCaptionResources__new_0();
  Result := 0;
end;
function LayerCaptionResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerCaptionResources__uset_RESOURCE(this, jr_str(jls_b2b1258254a92628));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerCaptionResources__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerCaptionResources__clinit();
  Result := LayerCaptionResources__sget_instance();
  Exit;
end;
function LayerCaptionResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerCaptionResources__initFields(this);
  Result := 0;
end;
function LayerCaptionResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerCaptionResources__clinit();
  this := jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources);
  LayerCaptionResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b2b1258254a92628 "/unit_message_bubbled_box.png"


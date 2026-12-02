// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
var ProgressCanvasFactory__sinit: Integer = 0;
var ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN: Integer = 0;
function ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN: Integer;
begin
  Result := 0;
  ProgressCanvasFactory__clinit();
  Result := ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN;
end;
function ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v: Integer): Integer;
begin
  Result := 0;
  ProgressCanvasFactory__clinit();
  ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := v;
  Result := v;
end;
function ProgressCanvasFactory__clinit: Integer;
begin
  Result := 0;
  if (ProgressCanvasFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvasFactory__sinit := 1;
  Object__clinit();
  ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function ProgressCanvasFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressCanvasFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ProgressCanvasFactory__initFields(this);
end;
function ProgressCanvasFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProgressCanvasFactory__clinit();
  this := jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory);
  ProgressCanvasFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProgressCanvasFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ProgressCanvasFactory__clinit();
  if (ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN();
  Exit;
end;
function ProgressCanvasFactory__s_getLazyInstance_0: Integer;
begin
  Result := 0;
  ProgressCanvasFactory__clinit();
  Result := NullPaintable__s_getInstance_0();
  Exit;
end;


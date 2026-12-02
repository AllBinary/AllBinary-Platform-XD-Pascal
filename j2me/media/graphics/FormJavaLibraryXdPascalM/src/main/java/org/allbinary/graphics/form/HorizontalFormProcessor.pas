// jpackage org.allbinary.graphics.form
// jclass HorizontalFormProcessor extends Processor
// jfield HorizontalFormProcessor scrollCurrentSelectionForm
var HorizontalFormProcessor__sinit: Integer = 0;
function HorizontalFormProcessor__clinit: Integer;
begin
  Result := 0;
  if (HorizontalFormProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalFormProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function HorizontalFormProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HorizontalFormProcessor__init_1(this: Integer; p_scrollCurrentSelectionForm: Integer): Integer;
var
  l_scrollCurrentSelectionForm: Integer;
begin
  Result := 0;
  l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalFormProcessor__initFields(this);
  HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
  Result := 0;
end;
function HorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HorizontalFormProcessor__clinit();
  this := jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor);
  HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HorizontalFormProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


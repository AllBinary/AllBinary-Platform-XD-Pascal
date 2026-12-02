// jpackage org.allbinary.graphics.form
// jclass VerticalFormProcessor extends Processor
// jfield VerticalFormProcessor scrollCurrentSelectionForm
var VerticalFormProcessor__sinit: Integer = 0;
function VerticalFormProcessor__clinit: Integer;
begin
  Result := 0;
  if (VerticalFormProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VerticalFormProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function VerticalFormProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VerticalFormProcessor__init_1(this: Integer; p_scrollCurrentSelectionForm: Integer): Integer;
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
  VerticalFormProcessor__initFields(this);
  VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
  Result := 0;
end;
function VerticalFormProcessor__new_1(p_scrollCurrentSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VerticalFormProcessor__clinit();
  this := jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor);
  VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VerticalFormProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


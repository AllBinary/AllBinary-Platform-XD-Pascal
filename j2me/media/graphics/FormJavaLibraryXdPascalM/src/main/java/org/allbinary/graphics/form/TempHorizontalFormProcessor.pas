// jpackage org.allbinary.graphics.form
// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
var TempHorizontalFormProcessor__sinit: Integer = 0;
function TempHorizontalFormProcessor__clinit: Integer;
begin
  Result := 0;
  if (TempHorizontalFormProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TempHorizontalFormProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function TempHorizontalFormProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TempHorizontalFormProcessor__init_1(this: Integer; p_scrollCurrentSelectionForm: Integer): Integer;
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
  TempHorizontalFormProcessor__initFields(this);
  TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
  Result := 0;
end;
function TempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TempHorizontalFormProcessor__clinit();
  this := jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
  TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TempHorizontalFormProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;


// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
var ViewSwapper__sinit: Integer = 0;
var ViewSwapper__sv_NULL_VIEW_ARRAY: Integer = 0;
function ViewSwapper__sget_NULL_VIEW_ARRAY: Integer;
begin
  Result := 0;
  ViewSwapper__clinit();
  Result := ViewSwapper__sv_NULL_VIEW_ARRAY;
end;
function ViewSwapper__sset_NULL_VIEW_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  ViewSwapper__clinit();
  ViewSwapper__sv_NULL_VIEW_ARRAY := v;
  Result := v;
end;
function ViewSwapper__clinit: Integer;
begin
  Result := 0;
  if (ViewSwapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewSwapper__sinit := 1;
  Object__clinit();
  ViewSwapper__sv_NULL_VIEW_ARRAY := jr_newArray(0);
  Result := 0;
end;
function ViewSwapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  ViewSwapper__uset_currentMainViewId(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewSwapper__init_2(this: Integer; p_activity: Integer; p_rootViewId: Integer): Integer;
var
  l_activity: Integer;
  l_rootViewId: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  l_rootViewId := p_rootViewId;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewSwapper__initFields(this);
  ViewSwapper__uset_activity(this, l_activity);
  ViewSwapper__uset_rootViewId(this, l_rootViewId);
  Result := 0;
end;
function ViewSwapper__new_2(p_activity: Integer; p_rootViewId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewSwapper__clinit();
  this := jnew(jcid_ViewSwapper, jsize_ViewSwapper);
  ViewSwapper__init_2(this, p_activity, p_rootViewId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewSwapper__m_setMainViews_1__pA__xViewA(this: Integer; p_viewArray: Integer): Integer;
var
  l_viewArray: Integer;
begin
  Result := 0;
  l_viewArray := p_viewArray;
  ViewSwapper__uset_mainViewArray(this, l_viewArray);
  Result := 0;
end;
function ViewSwapper__m_setTopViewArray_1__pA__xViewA(this: Integer; p_topViewArray: Integer): Integer;
var
  l_topViewArray: Integer;
begin
  Result := 0;
  l_topViewArray := p_topViewArray;
  ViewSwapper__uset_topViewArray(this, l_topViewArray);
  Result := 0;
end;
function ViewSwapper__m_setMainView_1__pI(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_viewGroup: Integer;
  l_index: Integer;
  jfirst_N66398: Boolean;
  jfirst_N66529: Boolean;
  jfirst_N66715: Boolean;
  jfirst_N66929: Boolean;
begin
  Result := 0;
  l_id := p_id;
  l_viewGroup := jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_id <> ViewSwapper__uget_currentMainViewId(this)) then
  begin
    l_index := 0;
    jfirst_N66398 := True;
    while True do
    begin
      if (not jfirst_N66398) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N66398 := False;
      if (not (l_index < jr_alen(ViewSwapper__uget_topViewArray(this)))) then
      begin
        Break;
      end;
      jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N66529 := True;
    while True do
    begin
      if (not jfirst_N66529) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N66529 := False;
      if (not (l_index < jr_alen(ViewSwapper__uget_mainViewArray(this)))) then
      begin
        Break;
      end;
      if (l_id <> jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) then
      begin
        jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N66715 := True;
    while True do
    begin
      if (not jfirst_N66715) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N66715 := False;
      if (not (l_index < jr_alen(ViewSwapper__uget_mainViewArray(this)))) then
      begin
        Break;
      end;
      if (l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) then
      begin
        jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        ViewSwapper__uset_currentMainViewId(this, l_id);
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N66929 := True;
    while True do
    begin
      if (not jfirst_N66929) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N66929 := False;
      if (not (l_index < jr_alen(ViewSwapper__uget_topViewArray(this)))) then
      begin
        Break;
      end;
      jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;


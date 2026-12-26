import IPFSLogic.Constitution.ByteJudgment

/- Actions address bytes, including embedded zeroes. A copy reads the original
   input at [start,start+count). Its target is an offset in the growing output.
   The forward direction can move, reuse or skip source material. The inverse
   below is for the stronger case in which the copies partition the source. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.SourceCopy

abbrev Payload := List UInt8

inductive Action where
  | copy (start count target : Nat)
  | literal (target : Nat) (data : Payload)

def destination : Action → Nat
  | .copy _ _ target => target
  | .literal target _ => target

def width : Action → Nat
  | .copy _ count _ => count
  | .literal _ data => data.length

def limit : Action → Nat
  | .copy start count _ => start + count
  | .literal _ _ => 0

def piece (input : Payload) : Action → Payload
  | .copy start count _ => (input.drop start).take count
  | .literal _ data => data

def combine (input : Payload) : List Action → Payload
  | [] => []
  | a :: rest => piece input a ++ combine input rest

/-- Every action advances the output cursor by exactly its declared width.
    A truncated list slice must never stand in for an overlong request. -/
def aligned (input : Payload) : Nat → List Action → Bool
  | _, [] => true
  | pos, a :: rest =>
    if destination a = pos ∧ 0 < width a ∧ limit a ≤ input.length ∧
        (piece input a).length = width a then
      aligned input (pos + width a) rest
    else false

def block (data : Payload) : ByteArray := ⟨⟨data⟩⟩

def render (input : ByteArray) (tape : List Action) : Option ByteArray :=
  if aligned input.data.toList 0 tape then some (block (combine input.data.toList tape))
  else none

def score (input target : ByteArray) (tape : List Action) (ended : Bool) : Nat :=
  match render input tape with
  | none => 0
  | some proposed => ByteJudgment.hit target proposed ended

variable {src : Payload} {pos : Nat} {a : Action} {tape : List Action}
    {input output : ByteArray} {ended : Bool}

theorem aligned_head (ok : aligned src pos (a :: tape) = true) :
    destination a = pos ∧ 0 < width a ∧ limit a ≤ src.length ∧
    (piece src a).length = width a ∧ aligned src (pos + width a) tape = true := by
  rw [aligned] at ok
  split at ok
  · rename_i h
    exact ⟨h.1,h.2.1,h.2.2.1,h.2.2.2,ok⟩
  · cases ok

theorem render_iff :
    render input tape = some output ↔
    aligned input.data.toList 0 tape = true ∧ combine input.data.toList tape = output.data.toList := by
  unfold render
  constructor
  · intro h
    split at h
    · rename_i ok
      exact ⟨ok,congrArg (fun b : ByteArray => b.data.toList) (Option.some.inj h)⟩
    · cases h
  · rintro ⟨ok,same⟩
    rw [ite_eq_left ok]
    exact congrArg (fun xs => some (block xs)) same

/-- At any tape position the destination equals the number of preceding
    output bytes. The full output includes this piece at exactly that point. -/
theorem located (left : List Action) (op : Action) (right : List Action)
    (ok : aligned src pos (left ++ (op :: right)) = true) :
    destination op = pos + (combine src left).length ∧
    0 < width op ∧ limit op ≤ src.length ∧ (piece src op).length = width op ∧
    combine src (left ++ (op :: right)) =
      combine src left ++ (piece src op ++ combine src right) := by
  induction left generalizing pos with
  | nil =>
    obtain ⟨whereAt,positive,bound,size,_⟩ := aligned_head ok
    exact ⟨whereAt,positive,bound,size,rfl⟩
  | cons b bs ih =>
    obtain ⟨_,_,_,size,rest⟩ := aligned_head ok
    obtain ⟨whereAt,positive,bound,len,assembled⟩ := ih rest
    refine ⟨?_,positive,bound,len,?_⟩
    · change destination op = pos + (piece src b ++ combine src bs).length
      have total (xs ys : Payload) : (xs ++ ys).length = xs.length + ys.length := by
        induction xs with
        | nil => exact (Nat.zero_add _).symm
        | cons _ _ h => exact (congrArg Nat.succ h).trans (Nat.succ_add _ _).symm
      rw [total,size,← Nat.add_assoc]
      exact whereAt
    · change piece src b ++ combine src (bs ++ (op :: right)) =
        (piece src b ++ combine src bs) ++ (piece src op ++ combine src right)
      have join (xs ys zs : Payload) : xs ++ (ys ++ zs) = (xs ++ ys) ++ zs := by
        induction xs with
        | nil => rfl
        | cons x _ h => exact congrArg (List.cons x) h
      rw [assembled]
      exact join _ _ _

theorem copy_at {left right : List Action} {start count target : Nat}
    (ok : render input (left ++ (Action.copy start count target :: right)) = some output) :
    let xs := input.data.toList
    target = (combine xs left).length ∧ 0 < count ∧ start + count ≤ xs.length ∧
    ((xs.drop start).take count).length = count ∧
    output.data.toList =
      combine xs left ++ ((xs.drop start).take count ++ combine xs right) := by
  obtain ⟨valid,same⟩ := render_iff.mp ok
  obtain ⟨offset,pos',bound,size,parts⟩ := located left (.copy start count target) right valid
  exact ⟨offset.trans (Nat.zero_add _),pos',bound,size,same.symm.trans parts⟩

theorem out_of_bounds {left right : List Action} {start count target : Nat}
    (bad : input.data.toList.length < start + count) :
    render input (left ++ (Action.copy start count target :: right)) = none := by
  cases h : render input (left ++ (Action.copy start count target :: right)) with
  | none => rfl
  | some out => exact False.elim (Nat.lt_irrefl _ (Nat.lt_of_lt_of_le bad (copy_at h).2.2.1))

theorem score_iff :
    score input output tape ended = 1 ↔ ended = true ∧ render input tape = some output := by
  constructor
  · intro h
    unfold score at h
    cases result : render input tape with
    | none => rw [result] at h; cases h
    | some candidate =>
      rw [result] at h
      obtain ⟨stop,same⟩ := (ByteJudgment.hit_eq_one_iff output candidate ended).mp h
      exact ⟨stop,congrArg some same⟩
  · rintro ⟨stop,result⟩
    unfold score
    rw [result]
    exact (ByteJudgment.hit_eq_one_iff output output ended).mpr ⟨stop,rfl⟩

/-- This second cursor advances only on copies. Checking its final value
    against an independent source size detects an omitted suffix as well. -/
def frontier : Nat → List Action → Option Nat
  | next, [] => some next
  | next, .literal _ _ :: rest => frontier next rest
  | next, .copy start count _ :: rest =>
    if start = next then frontier (next + count) rest else none

def keep : Action → Payload → Payload
  | .copy _ _ _, data => data
  | .literal _ _, _ => []

def gather : List Action → Payload → Payload
  | [], _ => []
  | op :: rest, data =>
    keep op (data.take (width op)) ++ gather rest (data.drop (width op))

theorem cut (left right : Payload) :
    (left ++ right).take left.length = left ∧ (left ++ right).drop left.length = right := by
  induction left with
  | nil => exact ⟨rfl,rfl⟩
  | cons x xs ih => exact ⟨congrArg (List.cons x) ih.1,ih.2⟩

theorem rejoin (xs : Payload) (start count : Nat) :
    (xs.drop start).take count ++ xs.drop (start + count) = xs.drop start := by
  have initial (n : Nat) (ys : Payload) : ys.take n ++ ys.drop n = ys := by
    induction n generalizing ys with
    | zero => rfl
    | succ n ih =>
      cases ys with
      | nil => rfl
      | cons y ys => exact congrArg (List.cons y) (ih ys)
  induction start generalizing xs with
  | zero =>
    rw [Nat.zero_add]
    exact initial count xs
  | succ start ih =>
    rw [Nat.succ_add]
    cases xs with
    | nil => cases count <;> rfl
    | cons x xs => exact ih xs

/-- Combining ordered source spans with any interleaved literals and then
    reading back only the copied portions recovers the entire remaining input. -/
theorem gather_combine {cursor : Nat}
    (ok : aligned src pos tape = true) (cover : frontier cursor tape = some src.length) :
    gather tape (combine src tape) = src.drop cursor := by
  induction tape generalizing pos cursor with
  | nil =>
    have same : cursor = src.length := Option.some.inj cover
    have last (xs : Payload) : xs.drop xs.length = [] := by
      induction xs with
      | nil => rfl
      | cons _ _ ih => exact ih
    change [] = src.drop cursor
    rw [same,last]
  | cons op rest ih =>
    obtain ⟨_,_,_,size,valid⟩ := aligned_head ok
    have parts := cut (piece src op) (combine src rest)
    rw [size] at parts
    rw [gather,combine,parts.1,parts.2]
    cases op with
    | literal target data => exact ih valid cover
    | copy start count target =>
      rw [frontier] at cover
      split at cover
      · rename_i same
        subst start
        rw [ih valid cover]
        exact rejoin src cursor count
      · cases cover

/-- The inverse receives the expected size, tape and rendered bytes only.
    Forward replay rejects altered literals, truncated copies and trailing bytes. -/
def restore (size : Nat) (tape : List Action) (output : ByteArray) : Option ByteArray :=
  let xs := gather tape output.data.toList
  if xs.length = size ∧ frontier 0 tape = some size ∧ aligned xs 0 tape = true ∧
      combine xs tape = output.data.toList then some (block xs)
  else none

theorem restore_iff {size : Nat} :
    restore size tape output = some input ↔
      input.data.toList.length = size ∧ frontier 0 tape = some size ∧
      render input tape = some output := by
  constructor
  · intro h
    unfold restore at h
    dsimp only at h
    split at h
    · rename_i ok
      rw [← Option.some.inj h]
      exact ⟨ok.1,ok.2.1,render_iff.mpr ⟨ok.2.2.1,ok.2.2.2⟩⟩
    · cases h
  · rintro ⟨len,cover,rendered⟩
    obtain ⟨valid,same⟩ := render_iff.mp rendered
    have bound : frontier 0 tape = some input.data.toList.length := by
      rw [len]
      exact cover
    have back := gather_combine valid bound
    rw [same] at back
    change gather tape output.data.toList = input.data.toList at back
    unfold restore
    dsimp only
    rw [back]
    exact ite_eq_left ⟨len,cover,valid,same⟩

theorem omission {size : Nat} (bad : frontier 0 tape ≠ some size) :
    restore size tape output = none := by
  cases h : restore size tape output with
  | none => rfl
  | some found => exact False.elim (bad (restore_iff.mp h).2.1)

theorem exact_reversal (paid : score input output tape ended = 1)
    (cover : frontier 0 tape = some input.data.toList.length) :
    restore input.data.toList.length tape output = some input :=
  restore_iff.mpr ⟨rfl,cover,(score_iff.mp paid).2⟩

end IPFSLogic.Constitution.SourceCopy

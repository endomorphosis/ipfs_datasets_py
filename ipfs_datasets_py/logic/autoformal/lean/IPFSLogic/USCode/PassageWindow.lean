import IPFSLogic.USCode.StatuteIndex
import IPFSLogic.USCode.ProofRouter

/- The punctuation scanner and the intact legal passage are two views
   of the same octets. Both views must be recoverable. A period in
   "U.S.C." can close a scanner span inside a single modal clause. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PassageBank
open Surface

/- Keep these four list laws constructive for the package's empty
   dependency check. Their types here only concern ordinary lists. -/
variable {α : Type}

theorem append_done (xs : List α) : xs ++ [] = xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih => exact congrArg (List.cons x) ih

theorem associate (xs ys zs : List α) : (xs ++ ys) ++ zs = xs ++ (ys ++ zs) := by
  induction xs with
  | nil => rfl
  | cons x xs ih => exact congrArg (List.cons x) ih

theorem more_reverse (xs ys : List α) : List.reverseAux xs ys = xs.reverse ++ ys := by
  induction xs generalizing ys with
  | nil => rfl
  | cons x xs ih =>
    change List.reverseAux xs (x :: ys) = List.reverseAux xs [x] ++ ys
    rw [ih, ih, associate]
    rfl

theorem push_reverse {a : α} {as : List α} : (a :: as).reverse = as.reverse ++ [a] :=
  more_reverse as [a]

theorem swap_reverse (xs ys : List α) : (xs ++ ys).reverse = ys.reverse ++ xs.reverse := by
  induction xs with
  | nil => exact (append_done _).symm
  | cons x xs ih =>
    change (x :: (xs ++ ys)).reverse = _
    rw [push_reverse, ih, push_reverse, associate]

/-- Concatenation includes all padding, even a terminal layout span. -/
def material : List Span → Text
  | [] => []
  | a :: xs => a.before ++ (a.body ++ material xs)

def buffered (a : Scan) : Text :=
  material a.done.reverse ++ (a.pad.reverse ++ (a.word.reverse ++ a.gap.reverse))

def consistent (a : Scan) : Prop :=
  a.word = [] ∨ a.terminal = true → a.gap = []

theorem material_append (xs ys : List Span) :
    material (xs ++ ys) = material xs ++ material ys := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
    change a.before ++ (a.body ++ material (xs ++ ys)) = (a.before ++ (a.body ++ material xs)) ++ material ys
    rw [ih, associate a.before, associate a.body]

theorem advance_octet (a : Scan) (x : Nat) :
    consistent (byte a x) ∧ buffered (byte a x) = buffered a ++ [x] := by
  constructor
  · exact fun _ => rfl
  · change material a.done.reverse ++ (a.pad.reverse ++ ((x :: (a.gap ++ a.word)).reverse ++ [])) =
      (material a.done.reverse ++ (a.pad.reverse ++ (a.word.reverse ++ a.gap.reverse))) ++ [x]
    rw [append_done, push_reverse, swap_reverse, associate (material a.done.reverse),
      associate a.pad.reverse]

theorem advance_space (a : Scan) (h : consistent a) (x : Nat) :
    consistent (space a [x]) ∧ buffered (space a [x]) = buffered a ++ [x] := by
  obtain ⟨d,p,w,g,t⟩ := a
  change w = [] ∨ t = true → g = [] at h
  cases w with
  | nil =>
    obtain rfl := h (.inl rfl)
    constructor
    · exact fun _ => rfl
    · change material d.reverse ++ ((x :: p).reverse ++ []) =
        (material d.reverse ++ (p.reverse ++ [])) ++ [x]
      rw [push_reverse, append_done, append_done, associate]
  | cons y ys =>
    cases t with
    | false =>
      constructor
      · intro z
        change y :: ys = [] ∨ false = true at z
        cases z with
        | inl no => contradiction
        | inr no => contradiction
      · change material d.reverse ++ (p.reverse ++ ((y :: ys).reverse ++ (x :: g).reverse)) =
          (material d.reverse ++ (p.reverse ++ ((y :: ys).reverse ++ g.reverse))) ++ [x]
        rw [push_reverse (a := x), associate (material d.reverse),
          associate p.reverse, associate (y :: ys).reverse]
    | true =>
      obtain rfl := h (.inr rfl)
      constructor
      · exact fun _ => rfl
      · change material ((Span.mk p.reverse (y :: ys).reverse) :: d).reverse ++ [x] =
          (material d.reverse ++ (p.reverse ++ ((y :: ys).reverse ++ []))) ++ [x]
        rw [push_reverse, material_append]
        rfl

theorem scan_exact (xs : Text) (a : Scan) (h : consistent a) (n : Nat) :
    consistent (consume xs a n) ∧ buffered (consume xs a n) = buffered a ++ xs := by
  induction xs generalizing a n with
  | nil =>
    rw [append_done]
    exact ⟨h, rfl⟩
  | cons x xs ih =>
    let k := if n == 0 then width x xs else n
    change consistent (if k == 0 then consume xs (byte a x) 0 else consume xs (space a [x]) (k-1)) ∧
      buffered (if k == 0 then consume xs (byte a x) 0 else consume xs (space a [x]) (k-1)) =
        buffered a ++ (x :: xs)
    by_cases z : (k == 0) = true
    · rw [ite_eq_left z]
      obtain ⟨c,e⟩ := advance_octet a x
      obtain ⟨good,f⟩ := ih _ c 0
      rw [f,e,associate]
      exact ⟨good,rfl⟩
    · rw [ite_eq_right z]
      obtain ⟨c,e⟩ := advance_space a h x
      obtain ⟨good,f⟩ := ih _ c (k-1)
      rw [f,e,associate]
      exact ⟨good,rfl⟩

theorem flush_exact (a : Scan) (h : consistent a) : material (finish a) = buffered a := by
  obtain ⟨d,p,w,g,t⟩ := a
  change w = [] ∨ t = true → g = [] at h
  cases w with
  | nil =>
    obtain rfl := h (.inl rfl)
    cases p with
    | nil =>
      change material d.reverse = material d.reverse ++ []
      exact (append_done _).symm
    | cons x xs =>
      change material ((Span.mk (x::xs).reverse []) :: d).reverse =
        material d.reverse ++ ((x::xs).reverse ++ [])
      rw [push_reverse,material_append]
      rfl
  | cons y ys =>
    cases g with
    | nil =>
      change material ((Span.mk p.reverse (y :: ys).reverse) :: d).reverse =
        material d.reverse ++ (p.reverse ++ ((y :: ys).reverse ++ []))
      rw [push_reverse, material_append]
      rfl
    | cons x xs =>
      change material ((Span.mk (x::xs).reverse []) :: (Span.mk p.reverse (y :: ys).reverse) :: d).reverse =
        material d.reverse ++ (p.reverse ++ ((y :: ys).reverse ++ (x :: xs).reverse))
      rw [push_reverse,material_append,push_reverse (as := d),material_append]
      change (material d.reverse ++ (p.reverse ++ ((y :: ys).reverse ++ []))) ++ ((x :: xs).reverse ++ []) = _
      rw [append_done, append_done,associate,associate]

def segments (s : Text) := finish (consume s beginScan 0)

theorem lossless (s : Text) : material (segments s) = s := by
  obtain ⟨c,b⟩ := scan_exact s beginScan (fun _ => rfl) 0
  exact (flush_exact _ c).trans b


/-- Keep a full term instead of a literal field whenever the entire
    input has a bounded reading. Otherwise retain the segmented bank. -/
inductive Window where
  | intact (first : Passage.Form) (others : List Passage.Form)
  | divided (parts : List Block)
  deriving DecidableEq, Repr

def window (s : Text) : Window :=
  match proposals s with
  | a :: xs => .intact a xs
  | [] => .divided (represent (segments s))

def Window.whole : Window → List Passage.Form
  | .intact a xs => a :: xs
  | .divided _ => []

def Window.invert : Window → Option Text
  | .intact a _ => Passage.read a
  | .divided xs => (reverse xs).map material

/-- Recover bytes without a source argument. Require the canonical
    representation at its original scale, including every alternative. -/
def reopen (v : Window) : Option Text :=
  Surface.filter v.invert (fun t => window t = v)

theorem roster (s : Text) : (window s).whole = proposals s := by
  unfold window
  cases proposals s <;> rfl

theorem window_inverse (s : Text) : (window s).invert = some s := by
  unfold window
  cases e : proposals s with
  | nil =>
    change (reverse (represent (segments s))).map material = _
    rw [recover_all]
    exact congrArg some (lossless s)
  | cons a xs =>
    have m : a ∈ (classify s).all := by rw [preserved,e]; exact .head _
    exact (available m).2

variable {v v' : Window} {s : Text}

theorem reopen_iff : reopen v = some s ↔ window s = v := by
  constructor
  · intro h
    exact (Surface.evidence h).2
  · intro h
    cases h
    exact Surface.accept (window_inverse _) rfl

theorem reopen_unique (h : reopen v = some s) (j : reopen v' = some s) : v = v' :=
  (reopen_iff.mp h).symm.trans (reopen_iff.mp j)

def dividedView (v : Window) : Option (List Block) :=
  (reopen v).map (fun t => represent (segments t))

theorem preserves_segments (h : reopen v = some s) :
    dividedView v = some (represent (segments s)) ∧
    reverse (represent (segments s)) = some (segments s) := by
  unfold dividedView
  rw [h]
  exact ⟨rfl,recover_all _⟩

theorem intact_reading (h : reopen v = some s) (p : Passage.Form) :
    p ∈ v.whole ↔ (s.isEmpty || s.length > limit) = false ∧ Passage.read p = some s := by
  rw [← reopen_iff.mp h,roster,← preserved]
  exact ⟨available,fun a => includes_every a.1 a.2⟩

theorem no_division {bs : List Block} {p : Passage.Form}
    (can : (s.isEmpty || s.length > limit) = false) (reads : Passage.read p = some s) :
    reopen (.divided bs) ≠ some s := by
  intro h
  cases (intact_reading h p).mpr ⟨can,reads⟩

theorem all_intact {p : Passage.Form} {ps : List Passage.Form}
    (h : reopen (.intact p ps) = some s) : Passage.options s = p :: ps := by
  have ok := ((intact_reading h p).mp (.head _)).1
  have r := roster s
  rw [reopen_iff.mp h] at r
  unfold proposals at r
  rw [ok] at r
  exact r.symm


/-- Once a streaming reader has checked each block and the partition,
    it only has to test absence of an intact proposal. -/
theorem divided_iff {xs : List Block} :
    reopen (.divided xs) = some s ↔ proposals s = [] ∧ represent (segments s) = xs := by
  refine reopen_iff.trans ?_
  unfold window
  cases e : proposals s with
  | nil =>
    constructor
    · intro h
      exact ⟨rfl,Window.divided.inj h⟩
    · intro h
      exact congrArg Window.divided h.2
  | cons f rest =>
    constructor
    · intro h
      contradiction
    · intro h
      cases h.1

/-- A proof of integrity for one occurrence. This is a reconstruction
    lesson only. It supplies no decision about statutory meaning. -/
def bindWindow (d : StatuteIndex.Source) (p : Passage.Place) (v : Window) :
    Option ProofRouter.Lesson := do
  let text ← reopen v
  if StatuteIndex.Contains d p text then
    ProofRouter.certify ⟨p,text,v.whole⟩
  else none

variable {d : StatuteIndex.Source} {p : Passage.Place} {e : ProofRouter.Lesson}

theorem certified_ref {r : ProofRouter.Reference} (a : ProofRouter.certify r = some e) :
    e.ref = r := by
  unfold ProofRouter.certify at a
  split at a
  · contradiction
  · split at a
    · cases a
      rfl
    · contradiction

theorem window_bound (a : bindWindow d p v = some e) :
    StatuteIndex.Contains d p e.ref.text ∧ e.ref.location = p ∧
    reopen v = some e.ref.text ∧ e.ref.forms = v.whole := by
  unfold bindWindow at a
  cases h : reopen v with
  | none => rw [h] at a; contradiction
  | some s =>
    rw [h] at a
    change (if StatuteIndex.Contains d p s then ProofRouter.certify ⟨p,s,v.whole⟩ else none) = _ at a
    by_cases c : StatuteIndex.Contains d p s
    · rw [ite_eq_left c] at a
      rw [certified_ref a]
      exact ⟨c,rfl,rfl,rfl⟩
    · rw [ite_eq_right c] at a
      contradiction

theorem no_fragment_credit (xs : List Block) :
    bindWindow d p (.divided xs) = none := by
  cases h : bindWindow d p (.divided xs) with
  | none => rfl
  | some x => exact False.elim (x.nonempty (window_bound h).2.2.2)

theorem bind_intact {f : Passage.Form} {rest : List Passage.Form}
    (a : reopen (.intact f rest) = some s) (c : StatuteIndex.Contains d p s) :
    ∃ e, bindWindow d p (.intact f rest) = some e := by
  have nonempty : f :: rest ≠ [] := by intro bad; contradiction
  let entry : ProofRouter.Lesson := ⟨⟨p,s,f :: rest⟩,nonempty,(all_intact a).symm⟩
  refine ⟨entry, ?_⟩
  unfold bindWindow
  rw [a]
  change (if StatuteIndex.Contains d p s then
    ProofRouter.certify ⟨p,s,f :: rest⟩ else none) = some entry
  rw [ite_eq_left c]
  unfold ProofRouter.certify
  split
  · contradiction
  · split
    · rfl
    · rename_i bad
      exact False.elim (bad (all_intact a).symm)

theorem whole_supported (a : bindWindow d p v = some e) (f : Passage.Form) :
    f ∈ v.whole ↔
      FrameProgram.proved (ReadingIndex.frames (Passage.index p e.ref.text))
        (ReadingIndex.slot (ReadingIndex.Cell.mk p f)) := by
  have r := (window_bound a).2.2.2
  rw [← r, e.exactSet]
  exact Iff.trans Passage.all_readings
    (Iff.trans ⟨fun h => Passage.index_exact.mpr ⟨rfl,h⟩,
      fun h => (Passage.index_exact.mp h).2⟩ ReadingIndex.frame_iff.symm)

theorem paid_window {cache : Option ProofRouter.Reference} {r : ProofRouter.Request}
    {reward : Reward.Fraction} (a : bindWindow d p v = some e)
    (ok : ProofRouter.replay e cache r = some reward) :
    r.whereAt = p ∧ StatuteIndex.Contains d p e.ref.text ∧
      dividedView v = some (represent (segments e.ref.text)) ∧
      ∀ f ∈ v.whole, f.kind ∈ r.prose ∧ f.kind ∈ r.terms := by
  obtain ⟨inside,source,bytes,forms⟩ := window_bound a
  exact ⟨(ProofRouter.paid e ok).1.1.trans source,inside,(preserves_segments bytes).1,
    fun f m => ProofRouter.no_lost_alternatives e ok f
      (ProofRouter.independent e f (by rw [forms]; exact m))⟩

/-- An occurrence match does not replace the independent check. -/
theorem selected_window (a : bindWindow d p v = some e)
    (checks : List Passage.Item) (f : Passage.Form) :
    ReadingIndex.Selected (Passage.index p e.ref.text) checks ⟨p,f⟩ ↔
      f ∈ v.whole ∧ ReadingIndex.Cell.mk p f ∈ checks := by
  exact Iff.trans ReadingIndex.paired_evidence
    ⟨fun h => ⟨(whole_supported a f).mpr h.1, ReadingIndex.frame_iff.mp h.2⟩,
     fun h => ⟨(whole_supported a f).mp h.1, ReadingIndex.frame_iff.mpr h.2⟩⟩

/-- A full modal proposal at this address survives, even if sentence
    splitting broke its subject or discarded the end of its action. -/
theorem retains_modal (a : bindWindow d p v = some e)
    {x : StatuteIndex.Entry} (m : x ∈ StatuteIndex.book d p e.ref.text) :
    Passage.Form.mk (.basic .modal) (Modal.encode x.reading.packet) ∈ v.whole ∧
      x.reading.sense ∈ Modal.hypotheses x.reading.packet := by
  obtain ⟨indexed,sense⟩ := StatuteIndex.transport m
  rw [(StatuteIndex.recorded.mp m).2.1] at indexed
  exact ⟨(whole_supported a _).mpr (ReadingIndex.frame_iff.mpr indexed),sense⟩

end IPFSLogic.USCode.PassageBank

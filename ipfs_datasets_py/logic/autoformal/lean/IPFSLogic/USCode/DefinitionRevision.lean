import IPFSLogic.USCode.DefinitionUse
import IPFSLogic.Actions
import IPFSLogic.DCEC

/- Time indexes observations about the governing premises of one use.
   This is a history of evidence, not a choice of legal effective dates.
   The interpretation of each body and the subject stay fixed. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionRevision
open DefinitionUse

structure State where
  revision : Nat
  size : Nat
  current : Nat → Option Bool

structure Edit where
  revision : Nat
  clause : Nat
  before : Option Bool
  after : Option Bool
  deriving DecidableEq, Repr

private def atClause : List (Option Bool) → Nat → Option Bool
  | [], _ => none
  | b :: _, 0 => b
  | _ :: rest, j+1 => atClause rest j

def start (bits : List (Option Bool)) : State :=
  ⟨0,bits.length,atClause bits⟩

def revised (s : State) (e : Edit) : State :=
  ⟨s.revision+1,s.size,fun i => if i = e.clause then e.after else s.current i⟩

def write (s : State) (e : Edit) : Option State :=
  if s.revision = e.revision ∧ e.clause < s.size ∧ s.current e.clause = e.before ∧
      e.before ≠ e.after then some (revised s e) else none

variable {s u : State} {e : Edit}

theorem changed (ok : write s e = some u) :
    s.revision = e.revision ∧ e.clause < s.size ∧ s.current e.clause = e.before ∧
    e.before ≠ e.after ∧ u = revised s e := by
  unfold write at ok
  split at ok
  · rename_i h
    exact ⟨h.1,h.2.1,h.2.2.1,h.2.2.2,(Option.some.inj ok).symm⟩
  · contradiction

theorem target (ok : write s e = some u) :
    u.current e.clause = e.after := by
  rw [(changed ok).2.2.2.2]
  exact ite_eq_left rfl

theorem outside (ok : write s e = some u) {i : Nat} (diff : i ≠ e.clause) :
    u.current i = s.current i := by
  rw [(changed ok).2.2.2.2]
  exact ite_eq_right diff

def step : TLA.Action State := fun a b => ∃ edit, write a edit = some b

def system (init : State) : TLA.System State State := ⟨(· = init),step,id⟩

/-- No action, including a later edit that restores a value, can undo
    the strict advance of the revision at the first change. -/
theorem stays_newer (init : State) (trace : TLA.Behavior State)
    (run : TLA.spec (system init) trace 0)
    {t i : Nat} (h : step (trace t) (trace (t+1))) (later : t+1 ≤ i) :
    (trace t).revision < (trace i).revision := by
  induction later with
  | refl =>
    obtain ⟨edit,ok⟩ := h
    have hv : (trace (t+1)).revision = (trace t).revision+1 :=
      congrArg State.revision (changed ok).2.2.2.2
    rw [hv]
    exact Nat.lt_succ_self _
  | @step j _ ih =>
    cases run.2 j (Nat.zero_le _) with
    | inl change =>
      obtain ⟨edit,ok⟩ := change
      have hv : (trace (j+1)).revision = (trace j).revision+1 :=
        congrArg State.revision (changed ok).2.2.2.2
      rw [hv]
      exact Nat.lt_succ_of_lt ih
    | inr idle =>
      change trace (j+1) = trace j at idle
      rw [idle]
      exact ih

def reading (s : State) (links : List Link) : List Link :=
  links.map (fun r => {r with active := s.current r.clause})

def covered (s : State) (links : List Link) (scope : Nat) : Bool :=
  links.any (fun r => r.scope == scope) && links.all (fun r => r.clause < s.size)

def answer (s : State) (links : List Link) (scope fuel : Nat) : Option Answer :=
  if covered s links scope then classify (reading s links) (.head scope) fuel else none

theorem consequence {links : List Link} {scope fuel : Nat} {a : Answer}
    (checked : answer s links scope fuel = some a) :
    Answer.justified (reading s links) (.head scope) a := by
  unfold answer at checked
  split at checked
  · exact answered checked
  · contradiction

theorem old_edit_refused (init : State) (trace : TLA.Behavior State)
    (run : TLA.spec (system init) trace 0)
    {t i : Nat} (h : write (trace t) e = some (trace (t+1))) (later : t+1 ≤ i) :
    write (trace i) e = none := by
  have gt := stays_newer init trace run ⟨e,h⟩ later
  unfold write
  refine ite_eq_right ?_
  intro again
  exact Nat.ne_of_lt gt ((changed h).1.trans again.1.symm)

structure Run where
  init : State
  atStep : TLA.Behavior State
  valid : TLA.spec (system init) atStep 0

/- Opposite observations are separate fluents. Withdrawing evidence
   terminates its fluent without initiating the opposite one. -/
abbrev Fluent := Nat × Bool

def history : DCEC.History Run Edit Fluent where
  happens := fun edit r t => write (r.atStep t) edit = some (r.atStep (t+1))
  initiates := fun edit f _ _ => f.1 = edit.clause ∧ edit.after = some f.2
  terminates := fun edit f _ _ => f.1 = edit.clause ∧ edit.before = some f.2
  holdsAt := fun f r t => (r.atStep t).current f.1 = some f.2

theorem starts (f : Fluent) (r : Run) (t : Nat)
    (h : DCEC.Starts history f r t) :
    history.holdsAt f r (t+1) ∧ ¬history.holdsAt f r t := by
  obtain ⟨edit,ok,eq,v⟩ := h
  change write (r.atStep t) edit = some (r.atStep (t+1)) at ok
  change (r.atStep (t+1)).current f.1 = some f.2 ∧ ¬(r.atStep t).current f.1 = some f.2
  rw [eq,target ok,(changed ok).2.2.1]
  exact ⟨v,fun old => (changed ok).2.2.2.1 (old.trans v.symm)⟩

theorem stops (f : Fluent) (r : Run) (t : Nat)
    (h : DCEC.Stops history f r t) :
    history.holdsAt f r t ∧ ¬history.holdsAt f r (t+1) := by
  obtain ⟨edit,ok,eq,v⟩ := h
  change write (r.atStep t) edit = some (r.atStep (t+1)) at ok
  change (r.atStep t).current f.1 = some f.2 ∧ ¬(r.atStep (t+1)).current f.1 = some f.2
  rw [eq,target ok,(changed ok).2.2.1]
  exact ⟨v,fun new => (changed ok).2.2.2.1 (v.trans new.symm)⟩

theorem dynamics : DCEC.Evolution history := by
  constructor
  · intro f r t initiated ended
    exact (starts f r t initiated).2 (stops f r t ended).1
  · intro f r t
    have keep : history.holdsAt f r (t+1) → ¬DCEC.Stops history f r t :=
      fun live h => (stops f r t h).2 live
    constructor
    · intro present
      have safe := keep present
      change (r.atStep (t+1)).current f.1 = some f.2 at present
      cases r.valid.2 t (Nat.zero_le t) with
      | inl action =>
        obtain ⟨edit,ok⟩ := action
        by_cases hit : f.1 = edit.clause
        · rw [hit,target ok] at present
          exact .inl ⟨edit,ok,hit,present⟩
        · rw [outside ok hit] at present
          exact .inr ⟨present,safe⟩
      | inr idle =>
        change r.atStep (t+1) = r.atStep t at idle
        rw [idle] at present
        exact .inr ⟨present,safe⟩
    · rintro (initial | ⟨old,keepOld⟩)
      · exact (starts f r t initial).1
      change (r.atStep t).current f.1 = some f.2 at old
      change (r.atStep (t+1)).current f.1 = some f.2
      cases r.valid.2 t (Nat.zero_le t) with
      | inl action =>
        obtain ⟨edit,ok⟩ := action
        by_cases hit : f.1 = edit.clause
        · rw [hit,(changed ok).2.2.1] at old
          exact (keepOld ⟨edit,ok,hit,old⟩).elim
        · exact (outside ok hit).trans old
      | inr idle =>
        change r.atStep (t+1) = r.atStep t at idle
        rw [idle]
        exact old

theorem known_update {Agent : Type} (m : DCEC.Mind Run Agent) (a : Agent)
    {b : Bool} (confirmed : e.after = some b) :
    Entails (DCEC.knows m a (history.happens e))
      (DCEC.knows m a (nextAt (history.holdsAt (e.clause,b)))) :=
  fun r t aware => DCEC.remembers_effect m a dynamics e (e.clause,b)
    r t (fun other accessible => ⟨aware other accessible,rfl,confirmed⟩)

theorem withdrawal {r : Run} {t : Nat} (occurs : history.happens e r t)
    (withdrawn : e.after = none) (b : Bool) :
    ¬history.holdsAt (e.clause,b) r (t+1) := by
  intro h
  change (r.atStep (t+1)).current e.clause = some b at h
  rw [target occurs,withdrawn] at h
  contradiction

/- A checked answer in memory is a proposition about exact premises.
   There is no external receipt constructor, legal release or persistent
   cache assumed by this type. -/
structure Checked where
  revision : Nat
  premises : List Link
  scope : Nat
  fuel : Nat
  result : Answer
  proof : classify premises (.head scope) fuel = some result

def check (s : State) (links : List Link) (scope fuel : Nat) : Option Checked :=
  if covered s links scope then
    match h : classify (reading s links) (.head scope) fuel with
    | some a => some ⟨s.revision,reading s links,scope,fuel,a,h⟩
    | none => none
  else none

def reuse (s : State) (links : List Link) (scope : Nat) (receipt : Checked) : Option Answer :=
  if receipt.revision = s.revision ∧ receipt.scope = scope ∧ covered s links scope = true ∧
      receipt.premises = reading s links then some receipt.result else none

theorem reuse_valid {links : List Link} {scope : Nat} {c : Checked} {a : Answer}
    (ok : reuse s links scope c = some a) : answer s links scope c.fuel = some a := by
  unfold reuse at ok
  split at ok
  · rename_i h
    have proof := c.proof
    rw [h.2.1,h.2.2.2,Option.some.inj ok] at proof
    unfold answer
    rw [ite_eq_left h.2.2.1]
    exact proof
  · contradiction

theorem expires_on_change (r : Run) (links : List Link) (scope : Nat) (c : Checked)
    {t i : Nat} (pin : c.revision = (r.atStep t).revision)
    (changedAt : step (r.atStep t) (r.atStep (t+1))) (later : t+1 ≤ i) :
    reuse (r.atStep i) links scope c = none := by
  unfold reuse
  exact ite_eq_right fun h => (Nat.ne_of_lt
    (stays_newer _ _ r.valid changedAt later)) (pin.symm.trans h.1)

/-- Withdrawing an observation only weakens the known premises.
    A recorded negative observation would be an additional assertion. -/
theorem withdrawal_preserves {links : List Link} {m : Atom → Prop}
    (ok : write s e = some u) (withdrawn : e.after = none)
    (prior : Model (reading s links) m) : Model (reading u links) m := by
  refine ⟨prior.1, ?_⟩
  have hs := prior.2
  clear prior
  induction links with
  | nil => intro r h; cases h
  | cons first rest ih =>
    have old : ({first with active := s.current first.clause} : Link).fits m :=
      hs _ (.head _)
    have tail : Datalog.All (fun r => r.fits m) (reading s rest) :=
      fun r h => hs r (.tail _ h)
    intro r h
    cases h with
    | tail _ hr => exact ih tail r hr
    | head =>
      change ({first with active := u.current first.clause} : Link).fits m
      by_cases same : first.clause = e.clause
      · have removed := (congrArg u.current same).trans ((target ok).trans withdrawn)
        rw [removed]
        exact ⟨⟨trivial,old.1.2⟩,old.2⟩
      · rw [outside ok same]
        exact old

/-- Consequences of a current answer in the actual frame. -/
theorem current_answer {r : Run} {t scope : Nat} {links : List Link} {c : Checked}
    {frames : Run → Nat → FrameLogic.Model Atom} {obj : Atom} {ideal : Access Run}
    (now : Framed (reading (r.atStep t) links) frames obj ideal r t)
    (accepted : reuse (r.atStep t) links scope c = some .required) :
    FrameLogic.denotes (frames r t) (.member obj (.head scope)) :=
  (consequence (reuse_valid accepted)).2 _ (restrict now)

/- Bridge a completed, finite sequence of edit checks to the infinite
   behavior used by both TLA and the event calculus. The tail stutters. -/
def finish (s : State) : List Edit → Option State
  | [] => some s
  | x :: xs =>
    match write s x with
    | none => none
    | some s' => finish s' xs

def follows (path : TLA.Behavior State) : List Edit → Prop
  | [] => ∀ n, path n = path 0
  | x :: xs => write (path 0) x = some (path 1) ∧ follows (fun n => path (n+1)) xs

theorem execution {edits : List Edit} (h : finish s edits = some u) :
    ∃ r : Run, r.init = s ∧ r.atStep 0 = s ∧ follows r.atStep edits ∧
      ∀ n, edits.length ≤ n → r.atStep n = u := by
  induction edits generalizing s with
  | nil =>
    change some s = some u at h
    have same : s = u := Option.some.inj h
    subst u
    exact ⟨⟨s,fun _ => s, rfl, fun _ _ => .inr rfl⟩,
      rfl,rfl,fun _ => rfl,fun _ _ => rfl⟩
  | cons x xs ih =>
    rw [finish] at h
    split at h
    · contradiction
    · rename_i s' ok
      obtain ⟨r,_,first,next,tail⟩ := ih h
      let path : TLA.Behavior State := fun n => Nat.casesOn n s r.atStep
      have startStep : write (path 0) x = some (path 1) := by
        change write s x = some (r.atStep 0)
        rw [first]
        exact ok
      have valid : TLA.spec (system s) path 0 := by
        refine ⟨rfl,?_⟩
        intro i _
        cases i with
        | zero => exact .inl ⟨x,startStep⟩
        | succ i => exact r.valid.2 i (Nat.zero_le i)
      refine ⟨⟨s,path,valid⟩,rfl,rfl,⟨startStep,next⟩,?_⟩
      intro n hn
      cases n with
      | zero => exact (Nat.not_succ_le_zero xs.length hn).elim
      | succ i => exact tail i (Nat.le_of_succ_le_succ hn)

theorem fresh_check {links : List Link} {scope fuel : Nat} {c : Checked}
    (issued : check s links scope fuel = some c) :
    c.revision = s.revision ∧ reuse s links scope c = some c.result := by
  unfold check at issued
  split at issued
  · rename_i ok
    split at issued
    · cases issued
      exact ⟨rfl,ite_eq_left ⟨rfl,rfl,ok,rfl⟩⟩
    · contradiction
  · contradiction

theorem restoration_needs_fresh_evidence :
    let s := start [some true]
    let drop : Edit := ⟨0,0,some true,none⟩
    let restore : Edit := ⟨1,0,none,some true⟩
    let links : List Link := [⟨.inclusion,0,7,0,some true,some true⟩]
    let t := revised s drop
    let u := revised t restore
    finish s [drop,restore] = some u ∧
    answer s links 0 3 = some .required ∧
    answer t links 0 3 = some .undetermined ∧
    reading u links = reading s links ∧
    answer u links 0 3 = some .required ∧
    write u drop = none ∧
    (check s links 0 3).bind (reuse u links 0) = none :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

end IPFSLogic.USCode.DefinitionRevision

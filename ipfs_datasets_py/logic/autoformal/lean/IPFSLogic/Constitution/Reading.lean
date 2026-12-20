import IPFSLogic.NestedRule
import IPFSLogic.Constitution.Archives

/- Check a group of linked constitutional paragraphs together. This lets a
   reading inherit an introductory subject, a restriction or an antecedent
   from another paragraph. The inverse uses the entire syntax tree, never
   an asserted source identifier or a lookup by an injected paragraph key. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution
open USCode.Surface
open Archives (Address Row)

structure Reading (K A : Type) where
  items : List K
  address : K → Address
  words : K → Text
  rule : K → NestedRule.Body A

namespace Reading
variable {K A W : Type} (g : Reading K A)

def check (rows : List Row) (k : K) : Bool :=
  match Archives.lookup rows (g.address k) with
  | none => false
  | some row => decide (row.slot = .passage (g.address k) ∧ row.text = g.words k)

def covers (rows : List Row) := g.items.all (g.check rows)

def present [DecidableEq K] (k : K) : List K → Bool
  | [] => false
  | x :: xs => decide (k = x) || present k xs

theorem inGroup [DecidableEq K] {k : K} {xs : List K} (h : present k xs = true) : k ∈ xs := by
  induction xs with
  | nil => cases h
  | cons j js ih =>
    cases (Propositional.truth_or _ _).mp h with
    | inl hh =>
      cases of_decide_eq_true hh
      exact .head _
    | inr hh => exact .tail _ (ih hh)

def forward [DecidableEq K] (rows : List Row) (k : K) : Option (NestedRule.Body A) :=
  if present k g.items && g.covers rows then some (g.rule k) else none


/-- Discharge each text equality separately. Comparing long strings
bytewise by reducing one large Boolean can exhaust the elaborator. -/
theorem covered {rows : List Row}
    (claims : ∀ k, ∃ row, Archives.lookup rows (g.address k) = some row ∧
      row.slot = .passage (g.address k) ∧ row.text = g.words k) :
    g.covers rows = true := by
  have all (xs : List K) : xs.all (g.check rows) = true := by
    induction xs with
    | nil => rfl
    | cons k ks ih =>
      obtain ⟨row,sel,slot,text⟩ := claims k
      have good : g.check rows k = true := by
        unfold check
        rw [sel]
        exact decide_eq_true ⟨slot,text⟩
      exact (Propositional.truth_and _ _).mpr ⟨good,ih⟩
  exact all g.items

theorem selected [DecidableEq K] {rows : List Row} {k : K}
    (ok : g.covers rows = true) (mem : present k g.items = true) :
    g.forward rows k = some (g.rule k) := by
  unfold forward
  rw [mem,ok]
  rfl

theorem included [DecidableEq K] {k : K} {r : NestedRule.Body A} {rows : List Row}
    (h : g.forward rows k = some r) : k ∈ g.items ∧ g.covers rows = true ∧ g.rule k = r := by
  unfold forward at h
  split at h
  · next test =>
    obtain ⟨hk,good⟩ := (Propositional.truth_and _ _).mp test
    exact ⟨inGroup hk,good,Option.some.inj h⟩
  · cases h

theorem found {rows : List Row} {k : K} (ok : g.covers rows = true) (mem : k ∈ g.items) :
    ∃ row, Archives.lookup rows (g.address k) = some row ∧
      row.slot = .passage (g.address k) ∧ row.text = g.words k := by
  have all {xs : List K} (h : xs.all (g.check rows) = true) (i : k ∈ xs) :
      g.check rows k = true := by
    induction xs with
    | nil => cases i
    | cons a xs ih =>
      obtain ⟨hx,ht⟩ := (Propositional.truth_and _ _).mp h
      cases i with
      | head => exact hx
      | tail _ t => exact ih ht t
  have checked := all ok mem
  unfold check at checked
  cases hh : Archives.lookup rows (g.address k) with
  | none => rw [hh] at checked; cases checked
  | some row =>
    rw [hh] at checked
    exact ⟨row,rfl,of_decide_eq_true checked⟩

/-- Every referenced paragraph has its own physical source position.
The premise about the original page is separate from the formalization. -/
theorem dependencies [DecidableEq K] {k : K} {r : NestedRule.Body A}
    {rows : List Row} {page : Archives.Page} {window raw : Text}
    (scan : Archives.replayPage page window raw = some rows)
    (h : g.forward rows k = some r) {j : K} (mem : j ∈ g.items) :
    ∃ row, Archives.lookup rows (g.address j) = some row ∧
      row.slot = .passage (g.address j) ∧ row.text = g.words j ∧ row.bound page raw = true := by
  obtain ⟨row,sel,slot,word⟩ := g.found (g.included h).2.1 mem
  unfold Archives.replayPage at scan
  split at scan
  · exact ⟨row,sel,slot,word,Archives.coordinate scan (Archives.located sel)⟩
  · contradiction

def key [DecidableEq A] (r : NestedRule.Body A) : Option K :=
  single (g.items.filter fun k => decide (g.rule k = r))

theorem identified [DecidableEq A] {r : NestedRule.Body A} {k : K} (h : g.key r = some k) :
    k ∈ g.items ∧ g.rule k = r := by
  have one {xs : List K} (hh : single xs = some k) : k ∈ xs := by
    cases xs with
    | nil => contradiction
    | cons a xs =>
      cases xs with
      | nil => cases hh; exact .head _
      | cons => contradiction
  have x := one (xs := g.items.filter fun j => decide (g.rule j = r)) h
  have kept {xs : List K} {f : K → Bool} (hh : k ∈ xs.filter f) : k ∈ xs ∧ f k = true := by
    induction xs with
    | nil => cases hh
    | cons y ys ih =>
      rw [List.filter] at hh
      cases e : f y with
      | false =>
        rw [e] at hh
        have ok := ih hh
        exact ⟨.tail _ ok.1,ok.2⟩
      | true =>
        rw [e] at hh
        cases hh with
        | head => exact ⟨.head _,e⟩
        | tail _ t =>
          have ok := ih t
          exact ⟨.tail _ ok.1,ok.2⟩
  have ok := kept x
  exact ⟨ok.1,of_decide_eq_true ok.2⟩

def reverse [DecidableEq A] (f : TDFOL.Formula (NestedRule.language A) []) :
    Option (Address × Text) := do
  let r ← NestedRule.unpack f
  let k ← g.key r
  return (g.address k,g.words k)

def Reversible [DecidableEq A] := ∀ k, g.key (g.rule k) = some k

theorem reconstruct [DecidableEq A] (rev : g.Reversible) (k : K) :
    g.reverse (NestedRule.sentence (g.rule k)) = some (g.address k,g.words k) := by
  unfold reverse
  rw [NestedRule.roundtrip]
  change (g.key (g.rule k) >>= fun j => some (g.address j,g.words j)) = _
  rw [rev k]
  rfl

theorem original [DecidableEq K] [DecidableEq A] (rev : g.Reversible)
    {rows : List Row} {k : K} {r : NestedRule.Body A}
    (ok : g.forward rows k = some r) : ∃ row, Archives.lookup rows (g.address k) = some row ∧
      g.reverse (NestedRule.sentence r) = some (g.address k,row.text) := by
  obtain ⟨mem,cov,same⟩ := g.included ok
  obtain ⟨row,sel,_,text⟩ := g.found cov mem
  refine ⟨row,sel,?_⟩
  rw [← same,text]
  exact g.reconstruct rev k

theorem recovered [DecidableEq A] {f : TDFOL.Formula (NestedRule.language A) []}
    {addr : Address} {text : Text} (ok : g.reverse f = some (addr,text))
    (m : NestedRule.Interpretation A W) (b : W) (t : Nat) :
    ∃ k, k ∈ g.items ∧ g.address k = addr ∧ g.words k = text ∧
      (TDFOL.holds m.model TDFOL.empty f b t ↔ m.read (g.rule k) b t) := by
  unfold reverse at ok
  cases p : NestedRule.unpack f with
  | none => rw [p] at ok; cases ok
  | some r =>
    rw [p] at ok
    change (g.key r >>= fun j => some (g.address j,g.words j)) = some (addr,text) at ok
    cases i : g.key r with
    | none => rw [i] at ok; cases ok
    | some k =>
      rw [i] at ok
      have eq : (g.address k,g.words k) = (addr,text) := Option.some.inj ok
      have h := g.identified i
      exact ⟨k,h.1,congrArg Prod.fst eq,congrArg Prod.snd eq,
        NestedRule.accepted m (p.trans (congrArg some h.2.symm)) b t⟩

end Reading
end IPFSLogic.Constitution

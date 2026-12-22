import IPFSLogic.GateProof
import IPFSLogic.PremiseReport

/- Interpret the signs as partial observations. A conflict on any
   probe in the requested gate is reported before a path is accepted,
   even when another branch could close the tree independently. -/
set_option autoImplicit false
namespace IPFSLogic.GateReports
open Conditions Norms SignedEvidence PremiseReport GateProof

variable {K : Type}

def probes : Gate → List Probe
  | .unconditional => []
  | .check p => [p]
  | .opposite a => probes a
  | .both a b | .either a b => probes a ++ probes b

def query (p : Point K) (a : Probe) := ask p a true
def docket (p : Point K) (g : Gate) := (probes g).map (query p)

variable [DecidableEq K] {p : Point K} {db : List (Report K Probe)} {g : Gate} {b : Bool}

def conflict (p : Point K) (db : List (Report K Probe)) (g : Gate) :=
  SignedAudit.find (SignedAudit.clash db) (docket p g)

theorem conflict_sound {x : Report K Probe} (h : conflict p db g = some x) :
    (∃ a, a ∈ probes g ∧ query p a = x) ∧ x ∈ db ∧ opposite x ∈ db :=
  ⟨ReadingIndex.map_image.mp (SignedAudit.found h).1,(SignedAudit.both _).mp (SignedAudit.found h).2⟩

theorem clear (h : conflict p db g = none) {a : Probe} (used : a ∈ probes g)
    (yes : ask p a true ∈ db) : ask p a false ∉ db :=
  fun no => SignedAudit.absent h (query p a) (ReadingIndex.map_image.mpr ⟨_,used,rfl⟩)
    ((SignedAudit.both _).mpr ⟨yes,no⟩)

def read (p : Point K) (db : List (Report K Probe)) (a : Probe) : Observation :=
  if SignedAudit.observed db (ask p a true) then
    if SignedAudit.observed db (ask p a false) then .unknown else .yes
  else if SignedAudit.observed db (ask p a false) then .no else .unknown

def Trusted (p : Point K) (db : List (Report K Probe)) (f : Probe → Prop) :=
  ∀ a s, ask p a s ∈ db → Supports (f a) (observed s)

theorem testimony {f : Probe → Prop} (good : Trusted p db f) (a : Probe) :
    Supports (f a) (read p db a) := by
  unfold read
  split
  · rename_i y
    split
    · trivial
    · exact good a true ((SignedAudit.observation _).mp y)
  · split
    · rename_i n
      exact good a false ((SignedAudit.observation _).mp n)
    · trivial

theorem trusted_clear {f : Probe → Prop} (good : Trusted p db f) (g : Gate) :
    conflict p db g = none := by
  cases h : conflict p db g with
  | none => rfl
  | some x =>
    obtain ⟨⟨a,_,e⟩,y,n⟩ := conflict_sound h
    cases e
    have no : ¬f a := good a false n
    exact False.elim (no (good a true y))

def accepts (p : Point K) (db : List (Report K Probe)) (g : Gate) (b : Bool) (q : Path) :=
  match conflict p db g with
  | some _ => false
  | none => replay (read p db) g b q

theorem replayed {q : Path} :
    accepts p db g b q = true ↔ conflict p db g = none ∧ replay (read p db) g b q = true := by
  unfold accepts
  cases h : conflict p db g with
  | none => exact ⟨fun k => ⟨rfl,k⟩,fun k => k.2⟩
  | some _ => exact ⟨fun k => (nomatch k),fun k => (nomatch k.1)⟩

theorem exact_run :
    ExistsPath (accepts p db g b) ↔ conflict p db g = none ∧
      Program.infer (read p db) g (observed b) = true := by
  have eq := (characterizes (read p db) g b).trans Program.infer_iff.symm
  constructor
  · rintro ⟨q,h⟩
    exact ⟨(replayed.mp h).1,eq.mp ⟨q,(replayed.mp h).2⟩⟩
  · rintro ⟨c,j⟩
    obtain ⟨q,m⟩ := eq.mpr j
    exact ⟨q,replayed.mpr ⟨c,m⟩⟩

theorem correct {f : Probe → Prop} (good : Trusted p db f) {q : Path}
    (ok : accepts p db g b q = true) : Supports (truth f g) (observed b) := by
  have k := (characterizes (read p db) g b).mp ⟨q,(replayed.mp ok).2⟩
  have value := conservative (testimony good) g
  rw [k] at value
  exact value

theorem no_other_answer {x y : Path} (ok : accepts p db g true x = true)
    (bad : accepts p db g false y = true) : False := by
  have u := (exact_run.mp ⟨x,ok⟩).2
  have v := (exact_run.mp ⟨y,bad⟩).2
  exact nomatch Program.unambiguous u v

end IPFSLogic.GateReports

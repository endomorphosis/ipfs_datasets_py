import IPFSLogic.USCode.DefinitionUnfold
import IPFSLogic.USCode.DefinitionCycle
import IPFSLogic.USCode.DefinitionMemory

/- Source passage to typed formulas and back. The scanner may return a
   short local assertion at a semicolon AND a longer list at the very
   same opening. Retain both, and keep interpretations separate even
   when all of them reconstruct identical words. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionBook
open Surface (Text)
open DefinitionAssembly (Way)
open DefinitionSite (Candidate EndMark)
open DefinitionList (Site)
open TDFOL (Sentence)

inductive Goal where
  | simple (x : Candidate)
  | series (u : Site) (b : Way)
  deriving DecidableEq, Repr

def group (u : Site) : List Goal := DefinitionAssembly.readings.map (Goal.series u)

def plans (s : Text) :=
  (DefinitionSite.collect s).map Goal.simple ++ (DefinitionList.find s).flatMap group

inductive Statement where
  | simple (start : Nat) (mark : EndMark) (shall : Bool) (formula : Sentence (Definition.L Text))
  | series (start : Nat) (formula : Sentence DefinitionUnfold.T)

def translate : Goal → Statement
  | .simple x => .simple x.start x.terminal x.shall (Definition.lower x.rule)
  | .series u b => .series u.start (DefinitionAssembly.lower b u.row)

def read : Statement → Option Goal
  | .simple i m b f => (Definition.recover f).map (fun r => .simple ⟨i,m,b,r⟩)
  | .series i f => (DefinitionUnfold.read f).map (fun z => .series ⟨i,z.2⟩ z.1)

def start : Goal → Nat
  | .simple x => x.start
  | .series u _ => u.start

def prose : Goal → Text
  | .simple x => DefinitionSite.display x
  | .series u _ => DefinitionList.verbatim u.row

def restore (p : Statement) := (read p).map prose

def fragment (s : Text) (g : Goal) : Text :=
  (s.drop (start g)).take (prose g).length

variable {s : Text} {u : Site} {x : Candidate} {g h : Goal} {b : Way}

theorem all_ways (k : Way) : k ∈ DefinitionAssembly.readings := by
  cases k with
  | conjunctive => exact .head _
  | disjunctive => exact .tail _ (.head _)
  | undivided => exact .tail _ (.tail _ (.head _))

theorem group_exact : g ∈ group u ↔ ∃ k, Goal.series u k = g := by
  constructor
  · intro h
    obtain ⟨k,_,f⟩ := ReadingIndex.map_image.mp h
    exact ⟨k,f⟩
  · rintro ⟨k,rfl⟩
    exact ReadingIndex.map_image.mpr ⟨k,all_ways k,rfl⟩

theorem source_iff :
    g ∈ plans s ↔ (∃ y ∈ DefinitionSite.collect s, Goal.simple y = g) ∨
      (∃ z ∈ DefinitionList.find s, ∃ k, Goal.series z k = g) := by
  constructor
  · intro h
    cases ReadingIndex.joined.mp h with
    | inl l => exact Or.inl (ReadingIndex.map_image.mp l)
    | inr r =>
      obtain ⟨z,a,m⟩ := ReportTable.flattened.mp r
      exact Or.inr ⟨z,a,group_exact.mp m⟩
  · rintro (l|⟨z,a,m⟩)
    · exact ReadingIndex.joined.mpr (Or.inl (ReadingIndex.map_image.mpr l))
    · exact ReadingIndex.joined.mpr (Or.inr (ReportTable.flattened.mpr ⟨z,a,group_exact.mpr m⟩))

theorem simple (k : x ∈ DefinitionSite.collect s) : Goal.simple x ∈ plans s :=
  source_iff.mpr (Or.inl ⟨x,k,rfl⟩)

theorem series (k : u ∈ DefinitionList.find s) (b : Way) :
    Goal.series u b ∈ plans s :=
  source_iff.mpr (Or.inr ⟨u,k,b,rfl⟩)

theorem retract (z : Goal) : read (translate z) = some z := by
  cases z with
  | simple y =>
    dsimp only [translate, read]
    rw [Definition.exact_recovery]
    rfl
  | series y k =>
    dsimp only [translate, read]
    rw [DefinitionUnfold.recovery]
    rfl

theorem faithful (e : translate g = translate h) : g = h :=
  Option.some.inj ((retract g).symm.trans ((congrArg read e).trans (retract h)))

theorem keepBoth (i : x ∈ DefinitionSite.collect s) (j : u ∈ DefinitionList.find s)
    (k : Way) :
    Goal.simple x ∈ plans s ∧ Goal.series u k ∈ plans s ∧
      translate (.simple x) ≠ translate (.series u k) :=
  ⟨simple i,series j k,fun e => by cases faithful e⟩

theorem take_all (xs : Text) : xs.take xs.length = xs := by
  induction xs with
  | nil => rfl
  | cons x ys ih => exact congrArg (List.cons x) ih

theorem fullText (h : g ∈ plans s) : prose g = fragment s g := by
  cases source_iff.mp h with
  | inl l =>
    obtain ⟨y,a,rfl⟩ := l
    exact (DefinitionSite.anchored a).2.2.1.symm
  | inr r =>
    obtain ⟨z,a,k,rfl⟩ := r
    have e := (DefinitionList.exact_fields (DefinitionList.origins a).2.2).2.1
    change DefinitionList.verbatim z.row =
      (s.drop z.start).take (DefinitionList.verbatim z.row).length
    rw [e]
    exact (take_all _).symm

theorem exact_readback (k : g ∈ plans s) :
    restore (translate g) = some (fragment s g) := by
  unfold restore
  rw [retract]
  exact congrArg some (fullText k)

def Complete (s : Text) (ps : List Statement) : Prop :=
  ps = (plans s).map translate

theorem required {ps : List Statement} (k : Complete s ps) (a : g ∈ plans s) :
    translate g ∈ ps := by
  unfold Complete at k
  rw [k]
  exact ReadingIndex.map_image.mpr ⟨g,a,rfl⟩

theorem no_unbacked {ps : List Statement} {f : Statement}
    (k : Complete s ps) (a : f ∈ ps) :
    ∃ z ∈ plans s, read f = some z ∧ restore f = some (fragment s z) := by
  unfold Complete at k
  rw [k] at a
  obtain ⟨z,b,rfl⟩ := ReadingIndex.map_image.mp a
  exact ⟨z,b,retract z,exact_readback b⟩

theorem competing {ps : List Statement} (k : Complete s ps) (a : u ∈ DefinitionList.find s) :
    ∃ p ∈ ps, ∃ q ∈ ps, p ≠ q ∧ restore p = restore q := by
  let left := Goal.series u .conjunctive
  let right := Goal.series u .disjunctive
  refine ⟨translate left,required k (series a _),translate right,required k (series a _),?_,?_⟩
  · intro e
    have s : Goal.series u .conjunctive = Goal.series u .disjunctive := faithful e
    cases s
  · unfold restore
    rw [retract,retract]
    rfl

end IPFSLogic.USCode.DefinitionBook

import IPFSLogic.USCode.DefinitionCase

/- An address and a typed code for each reading. The inverse never
   receives the source or the definition name from another channel. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionWire
open Surface (Text)
open DefinitionBook (Goal start prose plans translate)
open DefinitionAssembly (Way)
open DefinitionSite (EndMark)
open DefinitionRollout (pairedLoss paired_zero Output)

def encode : Goal → Text
  | .simple x =>
    [83,DefinitionSite.stop x.terminal,if x.shall then 49 else 48] ++ Definition.encode x.rule
  | .series u .conjunctive => 67 :: DefinitionList.encode u.row
  | .series u .disjunctive => 68 :: DefinitionList.encode u.row
  | .series u .undivided => 85 :: DefinitionList.encode u.row

def simple (n : Nat) (m : EndMark) (b : Bool) (s : Text) :=
  (Definition.readTerm s).map fun r => Goal.simple ⟨n,m,b,r⟩
def series (n : Nat) (b : Way) (s : Text) :=
  (DefinitionList.read s).map fun r => Goal.series ⟨n,r⟩ b

def parse (n : Nat) : Text → Option Goal
  | 83 :: 46 :: 48 :: t => simple n .period false t
  | 83 :: 46 :: 49 :: t => simple n .period true t
  | 83 :: 59 :: 48 :: t => simple n .semicolon false t
  | 83 :: 59 :: 49 :: t => simple n .semicolon true t
  | 67 :: t => series n .conjunctive t
  | 68 :: t => series n .disjunctive t
  | 85 :: t => series n .undivided t
  | _ => none

def inverse (t : Text) := (parse 0 t).bind fun g => DefinitionBook.restore (translate g)

def offset (n : Nat) : Goal → Goal
  | .simple x => .simple {x with start := n}
  | .series u k => .series {u with start := n} k

variable {s : Text} {g : Goal}

theorem reconstitute (inList : g ∈ plans s) (i : Nat) :
    parse i (encode g) = some (offset i g) := by
  rcases DefinitionBook.source_iff.mp inList with ⟨y,h,rfl⟩|⟨u,h,b,rfl⟩
  · have a := (DefinitionSite.checked h).2.2.2
    have b : simple i y.terminal y.shall (Definition.encode y.rule) =
        some (Goal.simple ⟨i,y.terminal,y.shall,y.rule⟩) := by
      unfold simple
      rw [a]
      rfl
    cases y with
    | mk start term shall r =>
      cases term <;> cases shall <;> exact b
  · have a := (DefinitionList.keep h).1
    have c : series i b (DefinitionList.encode u.row) =
        some (Goal.series ⟨i,u.row⟩ b) := by
      unfold series
      rw [a]
      rfl
    cases b <;> exact c

theorem readdress (g : Goal) : offset (start g) g = g := by
  cases g <;> rfl

theorem readback (h : g ∈ plans s) : parse (start g) (encode g) = some g :=
  (reconstitute h _).trans (congrArg some (readdress _))

theorem emit (h : g ∈ plans s) : inverse (encode g) = some (prose g) := by
  unfold inverse
  rw [reconstitute h 0]
  change DefinitionBook.restore (translate (offset 0 g)) = _
  unfold DefinitionBook.restore
  rw [DefinitionBook.retract]
  cases g <;> rfl

theorem body_only (h : g ∈ plans s) :
    inverse (encode g) = some (DefinitionBook.fragment s g) :=
  (emit h).trans (congrArg some (DefinitionBook.fullText h))

theorem nonempty (g : Goal) : encode g ≠ [] := by
  cases g with
  | simple => intro h; cases h
  | series u b => cases b <;> intro h <;> cases h

end IPFSLogic.USCode.DefinitionWire

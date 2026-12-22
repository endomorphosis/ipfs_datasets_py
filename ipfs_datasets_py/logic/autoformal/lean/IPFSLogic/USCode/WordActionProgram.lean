import IPFSLogic.USCode.WordActionDecision
import IPFSLogic.USCode.ClauseTape

/- Generate all three edited matrices from the native CT1 grammar.
   Inverse inputs contain the grammatical role, both sets of modal
   alternatives and spelling metadata. They never contain the word.
   The caller is responsible for row order when installing a matrix. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.WordActionProgram
open ClauseTape Surface Modality WordActionWeights

structure Attributes where
  role : Text
  positive : List Sense
  negative : List Sense
  initial : Bool
  comma : Bool
  variant : Nat
  deriving Repr, DecidableEq

def fields : Sign → Attributes
  | .word p => ⟨w p.role.code,[],[],p.initial,false,p.variant⟩
  | .modal m =>
    let p := OperatorChain.profile m
    ⟨[43],p.positive,p.negative,false,p.comma,p.variant⟩

def codes := w "+anxpvqelwzstykdibfrmucghjo"
def senses : List Sense :=
  [.obligation,.permission,.prohibition,.requiredOmission,.noDuty,.noPermission,.permitOmission]

def grammar (a : Attributes) : LexicalWeights.Bits :=
  codes.map (fun c => a.role == [c]) ++
    senses.map (fun s => a.positive.contains s) ++ senses.map (fun s => a.negative.contains s)

def orthography (a : Attributes) : LexicalWeights.Bits :=
  [a.initial,a.comma] ++ (List.range 13).map (fun n => n == a.variant)

def key (s : Sign) : LexicalWeights.Bits :=
  grammar (fields s) ++ orthography (fields s) ++ List.replicate 8 false

def restore (s : Sign) : List Int := (key s).map fun b => 4 * sign b

def bytes : Text → List Int
  | [] => []
  | b :: bs =>
    (LexicalWeights.octet b).map (fun c => 48 * sign c) ++
      [if bs.isEmpty then 48 else 0] ++ bytes bs

def weights (s : Sign) : List Int :=
  bytes s.text ++ List.replicate (9*(18-s.text.length)) 0

def bias (s : Sign) : Int :=
  4 * Int.ofNat s.text.length - 48 * Int.ofNat (8*s.text.length+1)

def neutral : List Int := List.replicate 162 0

theorem split (s : Sign) :
    key s = grammar (fields s) ++ orthography (fields s) ++ List.replicate 8 false := rfl

theorem dimensions (a : Attributes) :
    (grammar a).length = 41 ∧ (orthography a).length = 15 :=
  ⟨rfl,rfl⟩

theorem inverse_width (s : Sign) : (key s).length = 64 := rfl

theorem actions (s : Sign) : (restore s).length = 64 := rfl

set_option maxRecDepth 2500 in
theorem blank_width : neutral.length = 162 := rfl

theorem negative_context (m : ModalChain.Mark) :
    (fields (.modal m)).negative = [] ↔ m.cue.containsNot = true :=
  OperatorChain.open_scope m

theorem raw_class (p : Particle) :
    (fields (.word p)).positive = [] ∧ (fields (.word p)).negative = [] := ⟨rfl,rfl⟩

theorem trailing (b : Nat) :
    bytes [b] = (LexicalWeights.octet b).map (fun c => 48 * sign c) ++ [48] := rfl

theorem middle (a b : Nat) (xs : Text) :
    bytes (a::b::xs) = (LexicalWeights.octet a).map (fun c => 48 * sign c) ++ [0] ++ bytes (b::xs) := rfl

theorem code_difference (x y : Sign) (ne : key x ≠ key y) :
    beats (inverse (key x) (key x)) (inverse (key x) (key y)) :=
  invert ((inverse_width x).trans (inverse_width y).symm) ne

end IPFSLogic.USCode.WordActionProgram

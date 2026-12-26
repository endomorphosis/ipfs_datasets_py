import IPFSLogic.USCode.PassageCoverage

/- Synthetic records with opaque IDs. No source or legal authority. -/
set_option autoImplicit false
set_option maxRecDepth 16384
set_option maxHeartbeats 4000000
namespace IPFSLogic.Tests.PassageCoverage
open USCode.Surface (w Text)
open USCode.PassageCoverage
open USCode.PassageBank (Block classify segments represent)
open USCode.StatuteIndex (Source)

/-- Even when every digest is identical, equal lengths or addresses
    alone do not pass the literal data and alternative checks. -/
def blank (_ : Text) := ""
def sample : Source := ⟨"a","s",w "\tX!\r\nQ?\u00a0"⟩
def bs := represent (segments sample.material)
def rs := rows sample blank

theorem byte_widths :
    rs.map (fun x => (x.piece.first,x.piece.stop,x.fragment.ordinal,x.piece.topic)) =
      [(0,1,0,0),(1,3,0,1),(3,5,1,0),(5,7,1,1),(7,9,2,0)] := by decide

theorem canonical : agrees sample blank bs rs = true := by decide

theorem complete :
    SourcePartition.complete (document sample blank) (pieces rs) :=
  accepted_partition canonical

theorem one_owner :
    ∃ u ∈ pieces rs, SourcePartition.contains u 8 ∧ u.document = document sample blank ∧
      ∀ v ∈ pieces rs, SourcePartition.contains v 8 → v = u :=
  covers canonical (by decide)

theorem all_padding :
    (rows ⟨"a","s",w " \t"⟩ blank).map (fun x => (x.piece.stop,x.piece.topic)) =
      [(2,0)] := by decide

theorem reject_packet :
    agrees sample blank bs.reverse rs = false ∧
    agrees sample blank bs.tail rs = false := by decide

theorem reject_partial :
    agrees sample blank bs rs.tail = false ∧
    agrees sample blank bs (rs.take 4) = false := by decide

theorem reject_duplicate :
    agrees sample blank bs (rs ++ rs) = false ∧
    agrees sample blank bs rs.reverse = false := by decide

theorem reject_binding :
    agrees {sample with edition := "b"} blank bs rs = false ∧
    agrees {sample with physical := "t"} blank bs rs = false := by decide

def wrongLiteral (x : Row) : Row :=
  {x with fragment := {x.fragment with data := w " "}}
def wrongStop (x : Row) : Row :=
  {x with piece := {x.piece with stop := x.piece.stop + 1}}

theorem reject_rewrite :
    agrees sample blank bs (rs.modify 0 wrongLiteral) = false ∧
    agrees sample blank bs (rs.modify 2 wrongStop) = false := by decide

def ambiguous : Source := ⟨"v","p",w "“part” means disk and sleeve."⟩
def alternativeLoss : Bool :=
  let table := rows ambiguous blank
  match (classify ambiguous.material).all with
  | [p,q] =>
    let test := fun b => agrees ambiguous blank [⟨[],b⟩] table
    test (.terms p [q]) && !test (.terms p []) && !test (.terms q [p]) &&
      !test (.terms p [p]) && !test (.unresolved ambiguous.material)
  | _ => false

#guard alternativeLoss

/-- Any claimed alternative vector for an accepted body equals the
    complete ordered vector. This covers missing, added and permuted
    alternatives whenever they change the list. -/
theorem all_or_none {d : Source} {hash : Text → String} {blocks : List Block}
    {table : List Row} {r : Row} {c : USCode.PassageBank.Content}
    {candidates : List USCode.Passage.Form} (h : agrees d hash blocks table = true)
    (m : r ∈ table) (e : r.fragment.payload = some c)
    (different : candidates ≠ USCode.PassageBank.proposals r.fragment.data) :
    c.all ≠ candidates := by
  intro same
  exact different (same.symm.trans (all_options h m e))

end IPFSLogic.Tests.PassageCoverage

#print axioms IPFSLogic.Tests.PassageCoverage.byte_widths
#print axioms IPFSLogic.Tests.PassageCoverage.canonical
#print axioms IPFSLogic.Tests.PassageCoverage.complete
#print axioms IPFSLogic.Tests.PassageCoverage.one_owner
#print axioms IPFSLogic.Tests.PassageCoverage.all_padding
#print axioms IPFSLogic.Tests.PassageCoverage.reject_packet
#print axioms IPFSLogic.Tests.PassageCoverage.reject_partial
#print axioms IPFSLogic.Tests.PassageCoverage.reject_duplicate
#print axioms IPFSLogic.Tests.PassageCoverage.reject_binding
#print axioms IPFSLogic.Tests.PassageCoverage.reject_rewrite
#print axioms IPFSLogic.Tests.PassageCoverage.all_or_none

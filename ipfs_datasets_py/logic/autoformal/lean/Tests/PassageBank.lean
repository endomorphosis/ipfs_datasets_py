import IPFSLogic.USCode.PassageBank
import IPFSLogic.USCode.PassageWindow

/- Synthetic text. All examples check proposals or byte reconstruction only. -/
set_option autoImplicit false
set_option maxRecDepth 16384
set_option maxHeartbeats 4000000
namespace IPFSLogic.Tests.PassageBank
open USCode.Surface USCode.Passage USCode.PassageBank

def splitExample := "\tRègle  one.\r\nA?\u00a0B!  tail \t"
def text1 := w "“part” means disk and sleeve."
def labels (t : Text) := (classify t).all.map (fun x => x.kind.tag)

theorem whitespace :
    USCode.PassageBank.split splitExample =
      [⟨w "\t",w "Règle  one."⟩,⟨w "\r\n",w "A?"⟩,⟨w "\u00a0",w "B!"⟩,
       ⟨w "  ",w "tail"⟩,⟨w " \t",[]⟩] := by decide

theorem no_synthetic_text :
    USCode.PassageBank.split "\r\n\u3000" = [⟨w "\r\n\u3000",[]⟩] := by decide

theorem no_break :
    USCode.PassageBank.split "7.11?A !B." = [⟨[],w "7.11?A !B."⟩] := by decide

theorem all_definitions :
    labels text1 = ["definition","compoundDefinition"] := by decide

theorem ambiguous_recovery : USCode.PassageBank.read (classify text1) = some text1 :=
  read_iff.mpr rfl

def changesRejected (s : Text) : Bool :=
  match (classify s).all with
  | [] => false
  | [_] => false
  | [p,q] =>
    [Content.terms p [],.terms q [],.terms q [p],.terms p [p],.terms p [q,q],
      .terms p [⟨q.kind,[]⟩],.unresolved s,.outside s].all
      (fun k => (USCode.PassageBank.read k).isNone)
  | _ :: _ :: _ :: _ => false

theorem every_alternative : changesRejected text1 = true := by decide

theorem mental_cue :
    (labels (w "A person who knows that danger exists shall report.")).contains "mental" =
      true := by decide

theorem cross_reference :
    (labels (w "For filing, see section 12(a).")).contains "topic" = true := by decide

theorem multi_cue :
    (labels (w "A may act and must pay.")).contains "modalChain" = true := by decide

theorem comparable_modal :
    (labels (w "The board shall file.")).contains "modal" = true := by decide

theorem pending_text :
    classify (w "X!") = .unresolved (w "X!") := by decide

theorem empty_layout : classify [] = .layout := by decide

theorem invalid_language : lookup "status " = none := by decide

theorem bad_term :
    USCode.PassageBank.read (.terms ⟨.mental,w "fake"⟩ []) = none := by decide

theorem overlap_only_at_source :
    (⟨⟨"v2","s",1,2⟩,⟨.topic,[]⟩⟩ : Item) ∉ index ⟨"v1","s",0,1⟩ text1 := by
  intro m
  have e : 1 = (0 : Nat) := congrArg Place.firstByte (index_exact.mp m).1
  exact Nat.noConfusion e

theorem preserves_all :
    USCode.PassageBank.reverse (represent (USCode.PassageBank.split splitExample)) =
      some (USCode.PassageBank.split splitExample) :=
  recover_all _


/- A split immediately after the abbreviation belongs to the search
   view. It must not hide the longer modal term. -/
open USCode

def prose := w "The U.S. board shall send records."
def paragraph := w "The board shall send records."
def page : StatuteIndex.Source := ⟨"v3","m", [195,169] ++ prose⟩
def place : Place := ⟨"v3","m",2,2 + prose.length⟩

theorem split_identity (s : String) :
    material (USCode.PassageBank.split s) = w s := lossless _

theorem restore_whole :
    reopen (window prose) = some prose ∧
      dividedView (window prose) = some (represent (segments prose)) :=
  ⟨reopen_iff.mpr rfl,(preserves_segments (reopen_iff.mpr rfl)).1⟩

theorem whole_is_not_a_fragment :
    reopen (.divided (represent (segments prose))) ≠ some prose := by
  intro h
  have a : proposals prose ≠ [] := by decide
  exact a (divided_iff.mp h).1

def alternatives : Bool :=
  match window paragraph with
  | .intact x [y] =>
    [Window.intact x [], .intact y [], .intact y [x], .intact x [x],
      .intact x [y,y], .intact ⟨x.kind,w "broken"⟩ [y],
      .divided [⟨[],.unresolved paragraph⟩]].all (fun b => (reopen b).isNone)
  | _ => false

#guard (window prose).whole.map (·.kind.tag) == ["modal"]
#guard (segments prose).length == 2
#guard (window paragraph).whole.map (·.kind.tag) == ["modal","ground"]
#guard alternatives
#guard (reopen (.divided [⟨[],.unresolved (w "A? B.")⟩])).isNone
#guard (reopen (window (w splitExample))) == some (w splitExample)
#guard (reopen (window [])) == some []
#guard (window (List.replicate 8301 65)).whole.isEmpty
#guard (bindWindow page place (window prose)).isSome
#guard (bindWindow { page with edition := "v2" } place (window prose)).isNone
#guard (bindWindow page { place with source := "other" } (window prose)).isNone
#guard (bindWindow page { place with firstByte := 1 } (window prose)).isNone
#guard (bindWindow page { place with stopByte := place.stopByte + 1 } (window prose)).isNone
#guard (bindWindow { page with material := [195,169] ++ paragraph } place (window prose)).isNone
#guard (bindWindow page place (.divided (represent (segments prose)))).isNone

/-- The unchecked reading cannot be selected. A cache hit needs the
    same location even when the prose and every alternative agree. -/
def routeCheck : Bool :=
  match bindWindow page place (window prose) with
  | none => false
  | some e =>
    let tags := ProofRouter.keys e.ref.forms
    let req : ProofRouter.Request := ⟨place,tags,tags,.reuse⟩
    let good := some e.ref
    let changed := some { e.ref with location := {place with firstByte := 0} }
    let pay := ProofRouter.replay e
    let p := Passage.index place prose
    (pay good req).isSome && (pay changed req).isNone &&
    (pay good { req with prose := [] }).isNone && (pay good { req with terms := [] }).isNone &&
    (pay good { req with route := .omit }).isNone &&
    (pay none { req with route := .expand }).isSome &&
    (p.any (fun x => ReadingIndex.select p [x] x && !(ReadingIndex.select p [] x)))

#guard routeCheck

end IPFSLogic.Tests.PassageBank

#print axioms IPFSLogic.Tests.PassageBank.whitespace
#print axioms IPFSLogic.Tests.PassageBank.no_synthetic_text
#print axioms IPFSLogic.Tests.PassageBank.no_break
#print axioms IPFSLogic.Tests.PassageBank.all_definitions
#print axioms IPFSLogic.Tests.PassageBank.ambiguous_recovery
#print axioms IPFSLogic.Tests.PassageBank.every_alternative
#print axioms IPFSLogic.Tests.PassageBank.mental_cue
#print axioms IPFSLogic.Tests.PassageBank.cross_reference
#print axioms IPFSLogic.Tests.PassageBank.multi_cue
#print axioms IPFSLogic.Tests.PassageBank.comparable_modal
#print axioms IPFSLogic.Tests.PassageBank.pending_text
#print axioms IPFSLogic.Tests.PassageBank.empty_layout
#print axioms IPFSLogic.Tests.PassageBank.invalid_language
#print axioms IPFSLogic.Tests.PassageBank.bad_term
#print axioms IPFSLogic.Tests.PassageBank.overlap_only_at_source
#print axioms IPFSLogic.Tests.PassageBank.preserves_all
#print axioms IPFSLogic.Tests.PassageBank.split_identity
#print axioms IPFSLogic.Tests.PassageBank.restore_whole
#print axioms IPFSLogic.Tests.PassageBank.whole_is_not_a_fragment

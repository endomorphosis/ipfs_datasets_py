import IPFSLogic.USCode.DefinitionCycle
import IPFSLogic.USCode.DefinitionMemory
import IPFSLogic.USCode.DefinitionBook

/- Synthetic, including non-ASCII offsets. None of the assigned values
   is a finding about an individual or an actual source. -/
set_option autoImplicit false
set_option maxRecDepth 12000
set_option maxHeartbeats 3000000
namespace IPFSLogic.Tests.DefinitionSites
open USCode USCode.Surface USCode.DefinitionSite

def two := w "§ “soil” includes sand or clay; more."
def d : StatuteIndex.Source := ⟨"v1","doc",two⟩
def pos : Passage.Place := ⟨"v1","doc",0,two.length⟩
def atoms : Candidate :=
  ⟨3,.semicolon,false,.includesClass (w "soil") (.literal (w "sand or clay"))⟩
def unionCase : Candidate :=
  ⟨3,.semicolon,false,.includesClass (w "soil") (.eitherOf (w "sand") (w "clay"))⟩
def allRows := DefinitionAnchor.ledger pos two

theorem alternative_order : collect two = [atoms,unionCase] := by decide

theorem mark_preserved : DefinitionAnchor.recoverLocal (DefinitionAnchor.identify pos unionCase) =
    some (w "“soil” includes sand or clay;") := by decide

theorem false_offset : DefinitionAnchor.permits d pos two
    [DefinitionAnchor.identify pos {atoms with start := 2},
     DefinitionAnchor.identify pos unionCase] = false := by decide

theorem no_collapse : DefinitionAnchor.permits d pos two
    [DefinitionAnchor.identify pos unionCase] = false := by decide

theorem no_reordering : DefinitionAnchor.permits d pos two allRows.reverse = false := by decide

theorem spelling : collect (w "“a” shall not include b.") =
    [⟨0,.period,true,.excludesClass (w "a") (.literal (w "b"))⟩] := by decide

theorem open_cue : collect (w "“a” means—\n(A) b; and\n(B) c.") = [] := by decide

theorem no_exclusion_split :
    collect (w "“a” means b or c except d.") =
      [⟨0,.period,false,.equivalent (w "a") (.literal (w "b or c except d"))⟩] := by decide

theorem no_extra_spaces : collect (w "“a” means  b.") = [] := by decide

theorem bad_prefix : collect (255 :: w "“a” means b.") = [] := by decide

def direct := DefinitionCycle.exactRow atoms
def other := DefinitionCycle.exactRow unionCase

theorem cycle : DefinitionCycle.preserve d pos two allRows [direct,other] = true := by decide

theorem missing : DefinitionCycle.total (collect two) [direct] = 5 := by decide

theorem spoof : DefinitionCycle.total (collect two)
    [{direct with result := {direct.result with term := other.result.term}},other] = 1 := by decide

theorem wrong_cycle : DefinitionCycle.total (collect two)
    [direct,{other with result := {other.result with viaTerm := some []}}] = 1 := by decide

theorem no_empty_gain :
    DefinitionCycle.preserve ⟨"v","p",w "A."⟩ ⟨"v","p",0,2⟩ (w "A.") [] [] = false := by decide

def query (u : Candidate) : DefinitionMemory.Context :=
  ⟨pos,two,[⟨u,0,0,0,some true⟩],0⟩
def live := DefinitionRevision.start [some true]
def run (b : DefinitionMemory.Context) (a : DefinitionRevision.State) :=
  (DefinitionMemory.issue d (query atoms) live 4).bind (DefinitionMemory.lookup d b a)

theorem required_result : run (query atoms) live = some .required := by decide

theorem another_hypothesis : run (query unionCase) live = none := by decide

theorem edition_changed :
    run {query atoms with place := {pos with edition := "v2"}} live = none := by decide

theorem active_changed : run (query atoms) (DefinitionRevision.start [none]) = none := by decide

theorem stale_number : run (query atoms) {live with revision := 1} = none := by decide

theorem wrong_reading :
    (DefinitionMemory.issue d (query {atoms with start := 2}) live 4).isSome = false := by decide

end IPFSLogic.Tests.DefinitionSites

#print axioms IPFSLogic.Tests.DefinitionSites.alternative_order
#print axioms IPFSLogic.Tests.DefinitionSites.mark_preserved
#print axioms IPFSLogic.Tests.DefinitionSites.false_offset
#print axioms IPFSLogic.Tests.DefinitionSites.no_collapse
#print axioms IPFSLogic.Tests.DefinitionSites.no_reordering
#print axioms IPFSLogic.Tests.DefinitionSites.spelling
#print axioms IPFSLogic.Tests.DefinitionSites.open_cue
#print axioms IPFSLogic.Tests.DefinitionSites.no_exclusion_split
#print axioms IPFSLogic.Tests.DefinitionSites.no_extra_spaces
#print axioms IPFSLogic.Tests.DefinitionSites.bad_prefix
#print axioms IPFSLogic.Tests.DefinitionSites.cycle
#print axioms IPFSLogic.Tests.DefinitionSites.missing
#print axioms IPFSLogic.Tests.DefinitionSites.spoof
#print axioms IPFSLogic.Tests.DefinitionSites.wrong_cycle
#print axioms IPFSLogic.Tests.DefinitionSites.no_empty_gain
#print axioms IPFSLogic.Tests.DefinitionSites.required_result
#print axioms IPFSLogic.Tests.DefinitionSites.another_hypothesis
#print axioms IPFSLogic.Tests.DefinitionSites.edition_changed
#print axioms IPFSLogic.Tests.DefinitionSites.active_changed
#print axioms IPFSLogic.Tests.DefinitionSites.stale_number
#print axioms IPFSLogic.Tests.DefinitionSites.wrong_reading

set_option autoImplicit false
set_option maxRecDepth 12000
set_option maxHeartbeats 3000000
namespace IPFSLogic.Tests.DefinitionLists
open USCode USCode.Surface USCode.DefinitionList

def pair : Row := ⟨⟨.equivalent,false,w "stone",[],.dash⟩,
  [⟨w "A",w "basalt",.joint⟩,⟨w "B",w "pumice",.stop⟩]⟩
def sample := w "“stone” means—\n(A) basalt; and\n(B) pumice."

theorem simple : forward sample = some pair := by decide

theorem wire : encode pair = w "E0D\tstone\t\tA\ta\tbasalt\tB\ts\tpumice" := by decide

theorem full_ledger : find (w "† " ++ sample) = [⟨4,pair⟩] := by decide

theorem source_free : inverse (encode pair) = some sample := by decide

theorem literal : DefinitionUnfold.speak (DefinitionAssembly.lower .undivided pair) =
    some sample := by decide

theorem conjunction : DefinitionUnfold.speak (DefinitionAssembly.lower .conjunctive pair) =
    some sample := by decide

theorem alternative : DefinitionUnfold.speak (DefinitionAssembly.lower .disjunctive pair) =
    some sample := by decide

theorem distinct : DefinitionAssembly.lower .conjunctive pair ≠
    DefinitionAssembly.lower .disjunctive pair := by
  intro h
  cases (DefinitionUnfold.identifies h).1

theorem colon : forward (w "“a” shall include any of the following:\n(1) b; or\n(2) c.") =
    some ⟨⟨.inclusion,true,w "a",w " any of the following",.colon⟩,
      [⟨w "1",w "b",.choice⟩,⟨w "2",w "c",.stop⟩]⟩ := by decide

theorem negative :
    ((forward (w "“x” does not include—\n(a) X;\n(b) Y; or\n(c) Z.")).map
      (fun z => z.stem.kind)) = some .exclusion := by decide

theorem duplicate_marker : forward (w "“a” means—\n(A) b;\n(A) c.") = none := by decide

theorem no_stop : forward (w "“a” includes—\n(a) b;\n(b) c;") = none := by decide

theorem partial_list : forward (w "“a” means—\n(a) b.") = none := by decide

theorem inner_modal : forward (w "“x” means—\n(A) b;\n(B) c must pay.") = none := by decide

theorem unsplit : forward (w "“a” means—\n(A) b; and\n(B) c;\n(C) d.") = none := by decide

theorem no_skipping : forward (w "“a” means—\n(A) b;\nnotes\n(B) c.") = none := by decide

theorem after_stop : forward (sample ++ w "\nMore.") = none := by decide

theorem no_bad_tag : read (w "E0Z\tstone\t\tA\ta\tbasalt\tB\ts\tpumice") = none := by decide

def nested := w "“k” means port; any of the following—\n(1) red; or\n(2) gray."

theorem both_scales : (DefinitionBook.plans nested).length = 4 := by decide

theorem same_start : (DefinitionBook.plans nested).map DefinitionBook.start =
    [0,0,0,0] := by decide

theorem all_words :
    ((DefinitionBook.plans nested).map DefinitionBook.translate).map DefinitionBook.restore =
      [some (w "“k” means port;"),some nested,some nested,some nested] := by decide

theorem all_views : ((DefinitionBook.plans sample).map DefinitionBook.translate).map
    DefinitionBook.read = (DefinitionBook.plans sample).map some := by decide

theorem ambiguity : (DefinitionBook.plans (w "“a” means b and c.")).length = 2 := by decide

end IPFSLogic.Tests.DefinitionLists

#print axioms IPFSLogic.Tests.DefinitionLists.simple
#print axioms IPFSLogic.Tests.DefinitionLists.wire
#print axioms IPFSLogic.Tests.DefinitionLists.full_ledger
#print axioms IPFSLogic.Tests.DefinitionLists.source_free
#print axioms IPFSLogic.Tests.DefinitionLists.literal
#print axioms IPFSLogic.Tests.DefinitionLists.conjunction
#print axioms IPFSLogic.Tests.DefinitionLists.alternative
#print axioms IPFSLogic.Tests.DefinitionLists.distinct
#print axioms IPFSLogic.Tests.DefinitionLists.colon
#print axioms IPFSLogic.Tests.DefinitionLists.negative
#print axioms IPFSLogic.Tests.DefinitionLists.duplicate_marker
#print axioms IPFSLogic.Tests.DefinitionLists.no_stop
#print axioms IPFSLogic.Tests.DefinitionLists.partial_list
#print axioms IPFSLogic.Tests.DefinitionLists.inner_modal
#print axioms IPFSLogic.Tests.DefinitionLists.unsplit
#print axioms IPFSLogic.Tests.DefinitionLists.no_skipping
#print axioms IPFSLogic.Tests.DefinitionLists.after_stop
#print axioms IPFSLogic.Tests.DefinitionLists.no_bad_tag
#print axioms IPFSLogic.Tests.DefinitionLists.both_scales
#print axioms IPFSLogic.Tests.DefinitionLists.same_start
#print axioms IPFSLogic.Tests.DefinitionLists.all_words
#print axioms IPFSLogic.Tests.DefinitionLists.all_views
#print axioms IPFSLogic.Tests.DefinitionLists.ambiguity

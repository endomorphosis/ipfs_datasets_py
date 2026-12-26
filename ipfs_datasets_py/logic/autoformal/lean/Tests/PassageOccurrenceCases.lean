import IPFSLogic.USCode.PassageOccurrencePartition

/- All IDs, intervals and labels here are fictional fixtures. -/
set_option autoImplicit false
set_option maxRecDepth 16384
set_option maxHeartbeats 4000000
namespace IPFSLogic.Tests.PassageOccurrence
open USCode.PassageOccurrence
open USCode.PassageOccurrenceViews
open USCode.PassageOccurrencePartition (pairs batch Pair)
open USCode.PassageOccurrenceTrace (languages projectAll)

def block : Component := ⟨[1,9],[4,8]⟩
def emptySite : Component := ⟨[],[5]⟩
def given : Tables := ⟨[⟨1,[4,8]⟩,⟨9,[4,8]⟩],[⟨4,[1,9]⟩,⟨8,[1,9]⟩]⟩

theorem accepts_block : check block given = true := by decide

theorem retains_site :
    check emptySite ⟨[],[⟨5,[]⟩]⟩ = true ∧ check emptySite ⟨[],[]⟩ = false := by decide

theorem rejects_degree :
    degree [1] [4,8] = .multiple ∧ degree [1,9] [4] = .multiple ∧
    degree [1] [4] = .unique ∧ degree [] [4] = .missing := by decide

theorem rejects_bad_order :
    check ⟨[9,1],[4,8]⟩ (expand ⟨[9,1],[4,8]⟩) = false ∧
    check ⟨[9,9],[4]⟩ (expand ⟨[9,9],[4]⟩) = false ∧
    check ⟨[],[]⟩ (expand ⟨[],[]⟩) = false := by decide

theorem retains_all_edges :
    batch [block,emptySite] = [⟨1,4⟩,⟨9,4⟩,⟨1,8⟩,⟨9,8⟩] := by decide

theorem refuses_omission :
    check block {given with byRecord := [⟨1,[4,8]⟩,⟨9,[4]⟩]} = false ∧
    check block {given with bySite := [⟨4,[1,9]⟩]} = false := by decide

def v : View := ⟨1,5,.terms (.basic .modal) [.basic .definition]⟩
def gap : View := ⟨6,8,.unresolved⟩
def large : View := ⟨9,8310,.outside⟩
def views := [v,gap,large]
def rows : List Entry :=
  [⟨v,⟨2,6,.contiguous⟩⟩,⟨gap,⟨7,11,.nonspace⟩⟩,⟨large,⟨12,8312,.unicode⟩⟩]
def owner : Header := ⟨1,8,.multiple⟩
def links := number owner 0 rows

theorem accepts_views :
    accept block 1 8 views rows links = true ∧
    reverseLinks links = number ⟨8,1,.multiple⟩ 0 rows := by decide

theorem rejects_alias :
    accept block 9 8 views rows links = false ∧
    accept block 1 4 views rows links = false ∧
    accept block 1 8 views rows (number ⟨1,8,.unique⟩ 0 rows) = false := by decide

theorem rejects_foreign :
    accept block 2 8 views rows (number ⟨2,8,.multiple⟩ 0 rows) = false ∧
    accept block 1 3 views rows (number ⟨1,3,.multiple⟩ 0 rows) = false := by decide

theorem rejects_gaps :
    accept block 1 8 [v,large] rows links = false ∧
    accept block 1 8 [v,gap] rows links = false ∧
    accept block 1 8 [] [] [] = false := by decide

theorem rejects_alternatives :
    accept block 1 8 [⟨1,5,.terms (.basic .modal) []⟩,gap,large] rows links = false ∧
    accept block 1 8 [⟨1,5,.terms (.basic .definition) [.basic .modal]⟩,gap,large]
      rows links = false := by decide

theorem rejects_ordinal :
    accept block 1 8 views rows (number owner 1 rows) = false ∧
    accept block 1 8 views rows (links ++ links) = false ∧
    accept block 1 8 views rows links.reverse = false := by decide

theorem rejects_extents :
    orderedViews 0 0 [⟨v,⟨2,7,.contiguous⟩⟩] = false ∧
    orderedViews 0 0 [⟨v,⟨2,2,.nonspace⟩⟩] = false ∧
    orderedViews 0 0 [⟨v,⟨2,6,.contiguous⟩⟩,⟨gap,⟨5,8,.unicode⟩⟩] = false ∧
    orderedViews 0 0 [⟨gap,⟨2,6,.nonspace⟩⟩,⟨v,⟨7,9,.unicode⟩⟩] = false := by decide

theorem distinct_status :
    languages .unresolved = [] ∧ languages .outside = [] ∧
    languages v.grammar = [.basic .modal,.basic .definition] := by decide

def source : USCode.StatuteIndex.Source := ⟨"v","i",USCode.Surface.w "\tX!\r\nQ?\u00a0"⟩
def projected := projectAll (USCode.PassageCoverage.rows source (fun _ => ""))

theorem gaps_after_layout :
    projected = [⟨1,3,.unresolved⟩,⟨5,7,.unresolved⟩] := by decide

end IPFSLogic.Tests.PassageOccurrence

#print axioms IPFSLogic.Tests.PassageOccurrence.accepts_block
#print axioms IPFSLogic.Tests.PassageOccurrence.retains_site
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_degree
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_bad_order
#print axioms IPFSLogic.Tests.PassageOccurrence.retains_all_edges
#print axioms IPFSLogic.Tests.PassageOccurrence.refuses_omission
#print axioms IPFSLogic.Tests.PassageOccurrence.accepts_views
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_alias
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_foreign
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_gaps
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_alternatives
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_ordinal
#print axioms IPFSLogic.Tests.PassageOccurrence.rejects_extents
#print axioms IPFSLogic.Tests.PassageOccurrence.distinct_status
#print axioms IPFSLogic.Tests.PassageOccurrence.gaps_after_layout

import IPFSLogic.Constitution.Outline

set_option autoImplicit false
set_option maxRecDepth 12000
set_option maxHeartbeats 3000000
namespace IPFSLogic.Tests.Outline
open Constitution Constitution.Outline USCode.Surface

def passage : Ref := ⟨.article 1,some 1,1⟩
def row : Position := ⟨.articles,8,⟨w "p",.text passage,none⟩⟩
def item : Block := ⟨.articles,8,w "p",w "Congress."⟩
def entry : Aligned := ⟨row,item⟩

theorem receives : align [row] [item] = some [entry] := by decide
theorem recovers : [entry].map Aligned.block = [item] := (exact_alignment receives).2.1

theorem deletion : align [row] [] ≠ some [entry] :=
  no_omission receives (by decide)

theorem same_shape_changed_text :
    align [row] [{item with content := w "Different."}] ≠ some [entry] :=
  no_omission receives (by decide)

theorem mismatched_page : align [row] [{item with page := .rights}] = none := by decide
theorem blank : align [row] [{item with content := w " "}] = none := by decide

def caption : Position := ⟨.rights,28,Outline.headSlot "h3" (w "Amendment I") (.amendment 1) none⟩
theorem stale_header :
    align [caption] [⟨.rights,28,w "h3",w "Amendment II"⟩] = none := by decide

#guard Outline.articles.length == 125
#guard Outline.rights.length == 52
#guard Outline.further.length == 127
#guard Outline.all.length == 304
#guard Outline.citations.length == 139
#guard Outline.citations.eraseDups.length == 139
#guard (Outline.citations.map Ref.division).eraseDups.length == 35
#guard Outline.citations.contains ⟨.article 1,some 8,18⟩
#guard !(Outline.citations.contains ⟨.article 1,some 8,19⟩)
#guard Outline.citations.contains ⟨.amendment 18,some 3,1⟩
#guard Outline.citations.contains ⟨.amendment 21,some 1,1⟩
#guard Outline.citations.contains ⟨.amendment 25,some 4,2⟩
#guard Outline.citations.contains ⟨.amendment 27,none,1⟩
#guard !fits row {item with ordinal := 9}
#guard !fits row {item with content := w "note\tblended"}
#guard !fits row {item with content := w "unread\x00trailing"}
#guard align [row] [item,item] == none

end IPFSLogic.Tests.Outline

#print axioms IPFSLogic.Tests.Outline.receives
#print axioms IPFSLogic.Tests.Outline.recovers
#print axioms IPFSLogic.Tests.Outline.deletion
#print axioms IPFSLogic.Tests.Outline.same_shape_changed_text
#print axioms IPFSLogic.Tests.Outline.mismatched_page
#print axioms IPFSLogic.Tests.Outline.blank
#print axioms IPFSLogic.Tests.Outline.stale_header

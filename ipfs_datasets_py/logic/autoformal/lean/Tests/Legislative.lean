import IPFSLogic.USCode.LegislativeAttachment

/- A fictional outline. The first five ink runs exactly partition the
   decoded member. The attempted rewrites use status, scope, ancestry
   and interval boundaries independently. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.Legislative
open USCode.LegislativeFrame USCode.LegislativeStack USCode.LegislativeAttachment

def issue : SourcePartition.Source := ⟨"e","t","source",21⟩
def headPath : USCode.LegislativeStack.Stack := beginAt [] 1 (role 45) false
def leftPath := beginAt headPath 3 (role 36) false
def rightPath := beginAt headPath 6 (role 36) false
def lead : Entry := ⟨issue,beginAt headPath 2 (role 8) false,⟨0,3,false⟩,"if"⟩
def armA : Entry := ⟨issue,beginAt leftPath 4 (role 13) false,⟨3,4,false⟩,"a"⟩
def localTail : Entry := ⟨issue,beginAt leftPath 5 (role 14) false,⟨7,2,false⟩,"tail"⟩
def armB : Entry := ⟨issue,beginAt rightPath 7 (role 13) false,⟨9,4,false⟩,"b"⟩
def limit : Entry := ⟨issue,beginAt headPath 8 (role 39) false,⟨13,8,false⟩,"limit"⟩

theorem geometry :
    SourcePartition.scan issue 0 ([lead,armA,localTail,armB,limit].map USCode.LegislativeAttachment.piece)
      = true := by decide

theorem lead_both : Local lead armA .preamble ∧ Local lead armB .preamble := by decide
theorem local_only : Local localTail armA .continuation := by decide
theorem limit_both : Local limit armA .proviso ∧ Local limit armB .proviso := by decide

theorem wrong_sibling :
    ¬ Local {localTail with place := ⟨13,2,false⟩} armB .continuation := by decide
theorem wrong_direction : ¬ Local {lead with place := ⟨8,1,false⟩} armA .preamble := by decide
theorem wrong_label : ¬ Local limit armA .continuation := by decide
theorem wrong_edition :
    ¬ Local {lead with document := {issue with edition := "next"}} armA .preamble := by decide
theorem second_topic :
    ¬ Local lead {armA with path := pushPath leftPath [(4,.topic,false),(5,.fragment .content,false)]}
      .preamble := by decide
theorem same_bytes :
    ¬ Local lead {armA with place := ⟨2,2,false⟩} .preamble := by decide
theorem no_empty_arm :
    ¬ Local lead {armA with place := ⟨3,0,false⟩} .preamble := by decide
theorem no_padding :
    ¬ Local lead {armA with place := ⟨3,4,true⟩} .preamble := by decide
theorem clipped :
    ¬ Local {limit with place := ⟨13,9,false⟩} armA .proviso := by decide

theorem status_above :
    ¬ Local lead {armA with path := pushPath headPath [(3,.division,true),(4,.fragment .content,false)]}
       .preamble := by decide
theorem first_boundary :
    (focus (pushPath armA.path [(9,role 41,false),(10,role 40,false)])).outer =
      some .reference := by decide
theorem quotation_has_no_arm :
    candidate lead {armA with path := beginAt armA.path 9 (role 40) false}
      .preamble = none := by decide
theorem note_escapes_no_further :
    unwindMany 3 (pushPath leftPath [(4,role 32,false),(5,.topic,false),(6,role 13,true)]) =
      some leftPath := by decide
theorem inline_still_same : focus (beginAt armA.path 9 (role 35) false) = context armA := by decide
theorem high_bits :
    readBand (sectionOf (beginAt armA.path 9 (role 3) true) 0 1 true) = 434 := by decide
theorem out_of_scope :
    candidate {lead with path := beginAt lead.path 9 (role 22) false} armB .preamble = none := by decide

end IPFSLogic.Tests.Legislative

#print axioms IPFSLogic.Tests.Legislative.geometry
#print axioms IPFSLogic.Tests.Legislative.lead_both
#print axioms IPFSLogic.Tests.Legislative.local_only
#print axioms IPFSLogic.Tests.Legislative.limit_both
#print axioms IPFSLogic.Tests.Legislative.wrong_sibling
#print axioms IPFSLogic.Tests.Legislative.wrong_direction
#print axioms IPFSLogic.Tests.Legislative.wrong_label
#print axioms IPFSLogic.Tests.Legislative.wrong_edition
#print axioms IPFSLogic.Tests.Legislative.second_topic
#print axioms IPFSLogic.Tests.Legislative.same_bytes
#print axioms IPFSLogic.Tests.Legislative.no_empty_arm
#print axioms IPFSLogic.Tests.Legislative.no_padding
#print axioms IPFSLogic.Tests.Legislative.clipped
#print axioms IPFSLogic.Tests.Legislative.status_above
#print axioms IPFSLogic.Tests.Legislative.first_boundary
#print axioms IPFSLogic.Tests.Legislative.quotation_has_no_arm
#print axioms IPFSLogic.Tests.Legislative.note_escapes_no_further
#print axioms IPFSLogic.Tests.Legislative.inline_still_same
#print axioms IPFSLogic.Tests.Legislative.high_bits
#print axioms IPFSLogic.Tests.Legislative.out_of_scope

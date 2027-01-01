-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b535487fad59cc28cdd23e0acbe6f214e751428f088cfd1ad436cf252cd1a2e
-- 42 U.S.C. § 300gg-28 (kernel_status=pass)
namespace c5b62202e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Certification by physician Paragraph (1)", verb := "shall apply", complement := "to a group health plan or individual health insurance coverage only if the plan or issuer of the coverage has received written certification by a treating physician of the dependent child which states that the child is suffering from a serious illness or injury and that the leave of absence (or other change of enrollment) described in subsection (a) is medically necessary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport25934 :
    readConstitutive rule = ("Certification by physician Paragraph (1)", "shall apply", "to a group health plan or individual health insurance coverage only if the plan or issuer of the coverage has received written certification by a treating physician of the dependent child which states that the child is suffering from a serious illness or injury and that the leave of absence (or other change of enrollment) described in subsection (a) is medically necessary", ["(3)"], []) := rfl

#print axioms shardTransport25934
end c5b62202e

-- Original draft: clause:sha256:5d1ae0d7f3cbfa30164153965f30c3badac3d381d2fbaea91e79a48c0c309e12
-- 42 U.S.C. § 300gg-28 (kernel_status=pass)
namespace c6b7c7308

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_description", action := "be_in", object := "language", conditions := ["object_qualifier_whichm_ism_understandable", "recipient_typical_plan_participant"], exceptions := [], temporal := [] }

theorem shardTransport25935 :
    readRule rule = ("O", "such_description",
      "be_in", "language",
      ["object_qualifier_whichm_ism_understandable", "recipient_typical_plan_participant"], [],
      []) := rfl

#print axioms shardTransport25935
end c6b7c7308

-- Original draft: clause:sha256:7942053ec51697e07f0310d3f3a9fd70b498413eead73ece919b4c6941480420
-- 42 U.S.C. § 300gg-28 (kernel_status=pass)
namespace c0381f6cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_continue_coverage_1", action := "terminate", object := "coverage", conditions := ["actor_qualifier_described_in_paragraph_2_a_group_health_plan_1e0860df", "adjunct_whichm_such_coverage_wouldm_otherwisem_terminate_under_the_a000159e", "condition_dependent_child", "locative_general", "object_qualifier_of_such_child_under_such_plan_alt_health_insurance_coverage_due", "recipient_medically_necessary_leave_of_absence", "scope_b"], exceptions := [], temporal := ["after_the_first_day_of_the_medically_necessary_leave_of_absence_alt_b_the_date", "before_the_date_thatm_ism_the_earlier_of_a_the_date_thatm_ism_1_year"] }

theorem shardTransport25933 :
    readRule rule = ("F", "requirement_toward_continue_coverage_1",
      "terminate", "coverage",
      ["actor_qualifier_described_in_paragraph_2_a_group_health_plan_1e0860df", "adjunct_whichm_such_coverage_wouldm_otherwisem_terminate_under_the_a000159e", "condition_dependent_child", "locative_general", "object_qualifier_of_such_child_under_such_plan_alt_health_insurance_coverage_due", "recipient_medically_necessary_leave_of_absence", "scope_b"], [],
      ["after_the_first_day_of_the_medically_necessary_leave_of_absence_alt_b_the_date", "before_the_date_thatm_ism_the_earlier_of_a_the_date_thatm_ism_1_year"]) := rfl

#print axioms shardTransport25933
end c0381f6cf

-- Original draft: clause:sha256:aac41706451bf253c667ae1525fe94f42726400207c2e9a595c8088a345e9d52
-- 42 U.S.C. § 300gg-28 (kernel_status=pass)
namespace cb593da1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "change", action := "be_entitled", object := "entitled", conditions := ["adjunct_medically_necessary_leave_of_absence", "condition_throughout_the_medically_necessary_leave_of_absence_the_child_continued", "cross_reference_this_section", "locative_benefits_a_dependent_child_whose_benefits_arem_continued", "object_qualifier_asm", "recipient_be_a_covered_student_at_the_institution_of_b1ee7a10", "recipient_same_benefits", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25936 :
    readRule rule = ("F", "change",
      "be_entitled", "entitled",
      ["adjunct_medically_necessary_leave_of_absence", "condition_throughout_the_medically_necessary_leave_of_absence_the_child_continued", "cross_reference_this_section", "locative_benefits_a_dependent_child_whose_benefits_arem_continued", "object_qualifier_asm", "recipient_be_a_covered_student_at_the_institution_of_b1ee7a10", "recipient_same_benefits", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25936
end cb593da1c

-- Registration of usc:us:42:300gg-28 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg28

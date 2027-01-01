-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97da99fdf6dbc69ae8e3b947be57e8fa69f1a36d91742e6a96f4baad44efcb43
-- 26 U.S.C. § 9813 (kernel_status=pass)
namespace c90e61184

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

def rule : ConstitutiveRule := { preamble := "Certification by physician Paragraph (1)", verb := "shall apply", complement := "to a group health plan only if the plan, or the issuer of health insurance coverage offered in connection with the plan, has received written certification by a treating physician of the dependent child which states that the child is suffering from a serious illness or injury and that the leave of absence (or other change of enrollment) described in subsection (a) is medically necessary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11939 :
    readConstitutive rule = ("Certification by physician Paragraph (1)", "shall apply", "to a group health plan only if the plan, or the issuer of health insurance coverage offered in connection with the plan, has received written certification by a treating physician of the dependent child which states that the child is suffering from a serious illness or injury and that the leave of absence (or other change of enrollment) described in subsection (a) is medically necessary", ["(3)"], []) := rfl

#print axioms shardTransport11939
end c90e61184

-- Original draft: clause:sha256:d6102b95304c8cb5f39ebe454a56f91dfaca70f5dbbaeec26e35518fc3b6b7d3
-- 26 U.S.C. § 9813 (kernel_status=pass)
namespace cca96a3ad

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_continue_coverage_1", action := "terminate", object := "coverage_of_such_child_under_such_plan_due", conditions := ["actor_qualifier_described_in_paragraph_2_a_group_health_plan", "adjunct_whichm_such_coverage_wouldm_otherwisem_terminate_under_the_terms_of_the_plan", "condition_dependent_child", "locative_general", "recipient_medically_necessary_leave_of_absence", "scope_b"], exceptions := [], temporal := ["after_the_first_day_of_the_medically_necessary_leave_of_absence_alt_b_the_date", "before_the_date_thatm_ism_the_earlier_of_a_the_date_thatm_ism_1_year"] }

theorem shardTransport11938 :
    readRule rule = ("F", "requirement_toward_continue_coverage_1",
      "terminate", "coverage_of_such_child_under_such_plan_due",
      ["actor_qualifier_described_in_paragraph_2_a_group_health_plan", "adjunct_whichm_such_coverage_wouldm_otherwisem_terminate_under_the_terms_of_the_plan", "condition_dependent_child", "locative_general", "recipient_medically_necessary_leave_of_absence", "scope_b"], [],
      ["after_the_first_day_of_the_medically_necessary_leave_of_absence_alt_b_the_date", "before_the_date_thatm_ism_the_earlier_of_a_the_date_thatm_ism_1_year"]) := rfl

#print axioms shardTransport11938
end cca96a3ad

-- Original draft: clause:sha256:da1d65e496cfc509b023c8f3f583c894e71def2eae0f359fd5b54c5e34850275
-- 26 U.S.C. § 9813 (kernel_status=pass)
namespace c8a9cf8cf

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

theorem shardTransport11940 :
    readRule rule = ("O", "such_description",
      "be_in", "language",
      ["object_qualifier_whichm_ism_understandable", "recipient_typical_plan_participant"], [],
      []) := rfl

#print axioms shardTransport11940
end c8a9cf8cf

-- Original draft: clause:sha256:f795e830b54351453ad509fded01f42bd2d3ae3cf1ef9e020c2a7e7252343c6f
-- 26 U.S.C. § 9813 (kernel_status=pass)
namespace c51c92da6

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

theorem shardTransport11941 :
    readRule rule = ("F", "change",
      "be_entitled", "entitled",
      ["adjunct_medically_necessary_leave_of_absence", "condition_throughout_the_medically_necessary_leave_of_absence_the_child_continued", "cross_reference_this_section", "locative_benefits_a_dependent_child_whose_benefits_arem_continued", "object_qualifier_asm", "recipient_be_a_covered_student_at_the_institution_of_b1ee7a10", "recipient_same_benefits", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11941
end c51c92da6

-- Registration of usc:us:26:9813 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9813

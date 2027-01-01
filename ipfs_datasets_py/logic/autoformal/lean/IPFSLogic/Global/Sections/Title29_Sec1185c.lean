-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b949e6d6d7238a7d1e80848de560da70a6752b726a15fb56f9aad75a9ae84d
-- 29 U.S.C. § 1185c (kernel_status=pass)
namespace c3a019e6f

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

theorem shardTransport1082 :
    readRule rule = ("F", "change",
      "be_entitled", "entitled",
      ["adjunct_medically_necessary_leave_of_absence", "condition_throughout_the_medically_necessary_leave_of_absence_the_child_continued", "cross_reference_this_section", "locative_benefits_a_dependent_child_whose_benefits_arem_continued", "object_qualifier_asm", "recipient_be_a_covered_student_at_the_institution_of_b1ee7a10", "recipient_same_benefits", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1082
end c3a019e6f

-- Original draft: clause:sha256:8a0e0f88fd00f5b05692fa036b6043c96104cdfbc1dfc3cd85f2ae57329a1716
-- 29 U.S.C. § 1185c (kernel_status=pass)
namespace c33ce3b00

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

def rule : ConstitutiveRule := { preamble := "Certification by physician Paragraph (1)", verb := "shall apply", complement := "to a group health plan or health insurance coverage offered by an issuer in connection with such plan only if the plan or issuer of the coverage has received written certification by a treating physician of the dependent child which states that the child is suffering from a serious illness or injury and that the leave of absence (or other change of enrollment) described in subsection (a) is medically necessary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1080 :
    readConstitutive rule = ("Certification by physician Paragraph (1)", "shall apply", "to a group health plan or health insurance coverage offered by an issuer in connection with such plan only if the plan or issuer of the coverage has received written certification by a treating physician of the dependent child which states that the child is suffering from a serious illness or injury and that the leave of absence (or other change of enrollment) described in subsection (a) is medically necessary", ["(3)"], []) := rfl

#print axioms shardTransport1080
end c33ce3b00

-- Original draft: clause:sha256:97d3db2c5e181a0cf008ead735200e202e43a3610865680d9ea53947c6a1e50c
-- 29 U.S.C. § 1185c (kernel_status=pass)
namespace c99a2d373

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_continue_coverage_1", action := "terminate", object := "coverage", conditions := ["actor_qualifier_described_in_paragraph_2_a_group_health_plan_9b116863", "adjunct_group_health_plan", "adjunct_whichm_such_coverage_wouldm_otherwisem_terminate_under_the_a000159e", "condition_dependent_child", "locative_connection", "locative_general", "object_qualifier_of_such_child_under_such_plan_alt_health_insurance_coverage_due", "recipient_medically_necessary_leave_of_absence", "scope_b"], exceptions := [], temporal := ["after_the_first_day_of_the_medically_necessary_leave_of_absence_alt_b_the_date", "before_the_date_thatm_ism_the_earlier_of_a_the_date_thatm_ism_1_year"] }

theorem shardTransport1079 :
    readRule rule = ("F", "requirement_toward_continue_coverage_1",
      "terminate", "coverage",
      ["actor_qualifier_described_in_paragraph_2_a_group_health_plan_9b116863", "adjunct_group_health_plan", "adjunct_whichm_such_coverage_wouldm_otherwisem_terminate_under_the_a000159e", "condition_dependent_child", "locative_connection", "locative_general", "object_qualifier_of_such_child_under_such_plan_alt_health_insurance_coverage_due", "recipient_medically_necessary_leave_of_absence", "scope_b"], [],
      ["after_the_first_day_of_the_medically_necessary_leave_of_absence_alt_b_the_date", "before_the_date_thatm_ism_the_earlier_of_a_the_date_thatm_ism_1_year"]) := rfl

#print axioms shardTransport1079
end c99a2d373

-- Original draft: clause:sha256:de780e15f36444482f78edf5ad2489b5792034cc830ae976a18ea0051137d611
-- 29 U.S.C. § 1185c (kernel_status=pass)
namespace c55e0de3f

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

theorem shardTransport1081 :
    readRule rule = ("O", "such_description",
      "be_in", "language",
      ["object_qualifier_whichm_ism_understandable", "recipient_typical_plan_participant"], [],
      []) := rfl

#print axioms shardTransport1081
end c55e0de3f

-- Registration of usc:us:29:1185c is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185c

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa1f66f342937aa420be8e7b9a2d1e45130477578c91e453307727f4a45e494
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace cab57ab40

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_10_000_alt_more_thanm_100_000", conditions := ["actor_qualifier_of_special_pay_paid_toward_a_nurse_executive", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_10_000_alt_more_thanm_100_000",
      ["actor_qualifier_of_special_pay_paid_toward_a_nurse_executive", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4692
end cab57ab40

-- Original draft: clause:sha256:2dc4fd06cf3ba5e692b55328843902f04ad0f4b747cdea63f050315bafb1f474
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace c296188ef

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_reduced", object := "in_grade_alt_step", conditions := ["actor_qualifier_aa1a263b869e", "adjunct_cba1056447c2", "condition_1b012a5fca6b", "condition_bdd24ba6995e", "locative_67ce4a8d7c15", "manner_005a8912daa6", "recipient_453f42345929", "recipient_c3cb600061e1", "recipient_cafa039fb3b1", "scope_82386a7ffd73"], exceptions := ["exception_02aad80740ea"], temporal := ["within_grade"] }

theorem shardTransport4691 :
    readRule rule = ("F", "employee",
      "be_reduced", "in_grade_alt_step",
      ["actor_qualifier_aa1a263b869e", "adjunct_cba1056447c2", "condition_1b012a5fca6b", "condition_bdd24ba6995e", "locative_67ce4a8d7c15", "manner_005a8912daa6", "recipient_453f42345929", "recipient_c3cb600061e1", "recipient_cafa039fb3b1", "scope_82386a7ffd73"], ["exception_02aad80740ea"],
      ["within_grade"]) := rfl

#print axioms shardTransport4691
end c296188ef

-- Original draft: clause:sha256:37912787f958ed7b6744649da4a9e4f33a9bc8c92d835bfd5cdd00b57370a92b
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace c17d925a9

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_determination", action := "be_made", object := "made", conditions := ["adjunct_skills_whichm_arem_especially_difficult_alt_demanding", "adjunct_specialized_skills_especially_employees", "locative_covered_positions", "locative_order", "manner_director_of_a_health_care_facility_only", "recipient_recruit_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("P", "such_a_determination",
      "be_made", "made",
      ["adjunct_skills_whichm_arem_especially_difficult_alt_demanding", "adjunct_specialized_skills_especially_employees", "locative_covered_positions", "locative_order", "manner_director_of_a_health_care_facility_only", "recipient_recruit_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4688
end c17d925a9

-- Original draft: clause:sha256:83b599a5f9c39e4b2da0ebd003de6c39deb2b990d5d939c72ffc02c79142f084
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace cf5ef0155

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_increase", action := "continue", object := "in_effect", conditions := ["adjunct_respect", "locative_such_a_position", "recipient_any_employee_only_so_long_asm_the_employee_continues", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport4690 :
    readRule rule = ("O", "any_such_increase",
      "continue", "in_effect",
      ["adjunct_respect", "locative_such_a_position", "recipient_any_employee_only_so_long_asm_the_employee_continues", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport4690
end cf5ef0155

-- Original draft: clause:sha256:8464958b6aa4828c9caca16255a4409d78bbaa99bdc64d28f26e9ca3541bf3f7
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace ce2234fde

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_serving", action := "while", object := "so_serving_receive_basic_pay_at_a_rate_two_step_increments_above_the_rate", conditions := ["locative_head_nurse_position", "object_qualifier_thatm_wouldm_otherwisem_be_applicable", "recipient_nurse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "nurse_serving",
      "while", "so_serving_receive_basic_pay_at_a_rate_two_step_increments_above_the_rate",
      ["locative_head_nurse_position", "object_qualifier_thatm_wouldm_otherwisem_be_applicable", "recipient_nurse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4685
end ce2234fde

-- Original draft: clause:sha256:aac31f76f3f41882c7c6643a9a8f604abd85723d2fef5cdf9e2361513469a621
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace c61a92338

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_factors_such", conditions := ["actor_qualifier_of_special_pay_paid_toward_a_nurse_executive", "actor_qualifier_under_paragraph_1", "locative_recruitment_plus_retention_of_nurse_executives_at_the_62dc5681", "object_qualifier_asm_the_grade_of_the_nurse_executive_position_the_scope", "object_qualifier_plus_complexity_of_the_nurse_executive_position_the_23729b73", "object_qualifier_plus_number_of_specialty_care_units_at_the_0728d17f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("O", "amount",
      "be_based", "on_factors_such",
      ["actor_qualifier_of_special_pay_paid_toward_a_nurse_executive", "actor_qualifier_under_paragraph_1", "locative_recruitment_plus_retention_of_nurse_executives_at_the_62dc5681", "object_qualifier_asm_the_grade_of_the_nurse_executive_position_the_scope", "object_qualifier_plus_complexity_of_the_nurse_executive_position_the_23729b73", "object_qualifier_plus_number_of_specialty_care_units_at_the_0728d17f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4693
end c61a92338

-- Original draft: clause:sha256:b119f7e2acdba03704208f7893f4a0685062e196c2269afc885fbc5caa9346a1
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace c24dc3b9e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Whenever the director of a health-care facility makes an appointment described in paragraph (1) without prior approval at a higher level of authority within the Department, the director", verb := "shall", items := ["(A) state in a document the reasons for employing the employee in a covered position at a rate of pay in excess of the minimum rate of basic pay applicable to the grade in which the employee is appointed (and retain that document on file)", "(B) in the first budget documents submitted to the Secretary by the director after the employee is employed, include documentation for the need for such increased rates of basic pay described in clause (A)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4689 :
    readEnumerated rule = ("Whenever the director of a health-care facility makes an appointment described in paragraph (1) without prior approval at a higher level of authority within the Department, the director", "shall", ["(A) state in a document the reasons for employing the employee in a covered position at a rate of pay in excess of the minimum rate of basic pay applicable to the grade in which the employee is appointed (and retain that document on file)", "(B) in the first budget documents submitted to the Secretary by the director after the employee is employed, include documentation for the need for such increased rates of basic pay described in clause (A)"], ["(4)"], []) := rfl

#print axioms shardTransport4689
end c24dc3b9e

-- Original draft: clause:sha256:c38f9d80e89a46b6e2e6d859cf25280849cf70fb3ff4ea4a4ed89a7df8a0082b
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace c7ad8f824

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_149d5271446b", "manner_02253092d83b", "purpose_1b0fd072fb7b", "recipient_3e741cb14da6"], exceptions := [], temporal := [] }

theorem shardTransport4686 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_149d5271446b", "manner_02253092d83b", "purpose_1b0fd072fb7b", "recipient_3e741cb14da6"], [],
      []) := rfl

#print axioms shardTransport4686
end c7ad8f824

-- Original draft: clause:sha256:ca2a246183934ed8be1ed60de616751736a430bc42e26d2f0bf24c9a755c265d
-- 38 U.S.C. § 7452 (kernel_status=pass)
namespace c52f60c41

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_paid", object := "in", conditions := ["actor_qualifier_whomarker_ism_promoted_toward_the_next_higher_grade", "adjunct_day", "locative_covered_position", "object_qualifier_thatm_grade_at_a_step_having_a_rate_0de3ad04", "recipient_employee", "scope_3"], exceptions := [], temporal := ["before_the_effective_date_of_the_promotion"] }

theorem shardTransport4687 :
    readRule rule = ("O", "employee",
      "be_paid", "in",
      ["actor_qualifier_whomarker_ism_promoted_toward_the_next_higher_grade", "adjunct_day", "locative_covered_position", "object_qualifier_thatm_grade_at_a_step_having_a_rate_0de3ad04", "recipient_employee", "scope_3"], [],
      ["before_the_effective_date_of_the_promotion"]) := rfl

#print axioms shardTransport4687
end c52f60c41

-- Registration of usc:us:38:7452 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7452

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2004a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066bd287691d58df714e7cf368cffa0619fe713fda5b027b7ecadd9bf1645ee9
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace c9061bedf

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_detailing_an_officer", action := "be_entered", object := "into", conditions := ["actor_qualifier_e60e31f3dbeb", "locative_566e9cabbceb", "locative_f6ebb6ecd4a9", "manner_7cfff89cf5da", "recipient_230bd32d64f1", "scope_272ab01808c9", "scope_e00b1f576ac1"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport4243 :
    readRule rule = ("F", "agreement_detailing_an_officer",
      "be_entered", "into",
      ["actor_qualifier_e60e31f3dbeb", "locative_566e9cabbceb", "locative_f6ebb6ecd4a9", "manner_7cfff89cf5da", "recipient_230bd32d64f1", "scope_272ab01808c9", "scope_e00b1f576ac1"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport4243
end c9061bedf

-- Original draft: clause:sha256:31b3a9cdcc584b44eec4573175699537941e64507185812ffb6bdbf9f024d308
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace c813f4bca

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

def rule : CanonicalRule := { modality := "O", actor := "officers_detailed", action := "be_selected", object := "on_a_competitive_basis", conditions := ["cross_reference_a", "manner_secretary_of_the_military_department_concerned", "purpose_medical_training", "scope_d", "scope_selection_of_officers_for_detail"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "officers_detailed",
      "be_selected", "on_a_competitive_basis",
      ["cross_reference_a", "manner_secretary_of_the_military_department_concerned", "purpose_medical_training", "scope_d", "scope_selection_of_officers_for_detail"], [],
      []) := rfl

#print axioms shardTransport4236
end c813f4bca

-- Original draft: clause:sha256:437d72c744a90544b877f7ddd103af0ecc8fa77943cc3981f074293de6cc1155
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace c08fd82df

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incident_toward_the_detail", action := "be_paid", object := "from_any_funds_appropriated", conditions := ["actor_qualifier_of_officers", "cross_reference_this_section", "purpose_military_department_concerned", "scope_expenses", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "expenses_incident_toward_the_detail",
      "be_paid", "from_any_funds_appropriated",
      ["actor_qualifier_of_officers", "cross_reference_this_section", "purpose_military_department_concerned", "scope_expenses", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4241
end c08fd82df

-- Original draft: clause:sha256:63506453a844988d51a6ddaba7b6becfd5e0be57a7a243d8fa2d48325bc4e120
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace cc63effc1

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

def rule : CanonicalRule := { modality := "O", actor := "commissioned_officer_detailed_asm_a_student_at_a_medical_school", action := "serve", object := "on_active_duty", conditions := ["adjunct_full_pay_plus_allowances_of_thatm_grade", "cross_reference_a", "locative_thatm_grade", "scope_1", "scope_appointment_plus_treatment_of_prior_active_service", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("O", "commissioned_officer_detailed_asm_a_student_at_a_medical_school",
      "serve", "on_active_duty",
      ["adjunct_full_pay_plus_allowances_of_thatm_grade", "cross_reference_a", "locative_thatm_grade", "scope_1", "scope_appointment_plus_treatment_of_prior_active_service", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4238
end cc63effc1

-- Original draft: clause:sha256:7781af48ffb104b020cde12b691af2397cd384da2ece342613d5fb4db9e0ae97
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace cf3c4cdf7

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_25_officers", action := "commence", object := "such_training", conditions := ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("F", "more_thanm_25_officers",
      "commence", "such_training",
      ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], [],
      []) := rfl

#print axioms shardTransport4235
end cf3c4cdf7

-- Original draft: clause:sha256:8713a829906f41ed1e6a56ca71a67aa32d66d8017c67a1326e8f3c8ff300663b
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace cb8851b6a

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_dropped_from_a_program_of_medical_training", "adjunct_officer_under_regulations_issued", "cross_reference_a", "locative_appropriate_military_capacity", "locative_conduct_alt_studies_alt", "manner_active_duty_obligation_imposed", "manner_secretary_of_defense", "purpose_deficiency", "purpose_other_reasons", "purpose_purposes_of_this_section", "recipient_perform_active_duty", "recipient_whichm_detailed", "scope_1", "scope_failure_toward_complete_program", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("P", "officer",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_dropped_from_a_program_of_medical_training", "adjunct_officer_under_regulations_issued", "cross_reference_a", "locative_appropriate_military_capacity", "locative_conduct_alt_studies_alt", "manner_active_duty_obligation_imposed", "manner_secretary_of_defense", "purpose_deficiency", "purpose_other_reasons", "purpose_purposes_of_this_section", "recipient_perform_active_duty", "recipient_whichm_detailed", "scope_1", "scope_failure_toward_complete_program", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4242
end cb8851b6a

-- Original draft: clause:sha256:8d3f96b265416e8befd37a09971d26dfca7cf0aa4175fddd458ccc64a8494652
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace c46811c1f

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into", action := "be_in", object := "addition", conditions := ["cross_reference_b", "manner_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_f", "scope_relation_of_service_obligations_toward_other_service_obligations"], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("O", "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into",
      "be_in", "addition",
      ["cross_reference_b", "manner_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_f", "scope_relation_of_service_obligations_toward_other_service_obligations"], [],
      []) := rfl

#print axioms shardTransport4240
end c46811c1f

-- Original draft: clause:sha256:ed6d33794bc2502be9b84da09e10bd6532da2ead7dd71824eea44419653ac3af
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace c11f5ac5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "commissioned_officers_of_the_armed_forces", conditions := ["actor_qualifier_b0427f28a483", "locative_b820c2c2e816", "object_qualifier_d350514f13c6", "purpose_4798bf7cf5d1", "recipient_148866bfffe8", "scope_3e706b3c9c30", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("P", "secretary",
      "detail", "commissioned_officers_of_the_armed_forces",
      ["actor_qualifier_b0427f28a483", "locative_b820c2c2e816", "object_qualifier_d350514f13c6", "purpose_4798bf7cf5d1", "recipient_148866bfffe8", "scope_3e706b3c9c30", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4234
end c11f5ac5b

-- Original draft: clause:sha256:f8d47516873e0cd8e2ca70adc82d08e91893618366934bea534a4714ee3eb4e0
-- 10 U.S.C. § 2004a (kernel_status=pass)
namespace c553cc19e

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_paid", object := "basic_pay_based", conditions := ["adjunct_former_grade_plus_years_of_service_credited", "adjunct_years_of_service_credited", "condition_cond_an_officer_detailed_toward_be_a_medical_e7c9eb99", "condition_officer_remained", "condition_officer_remained_in_the_former_grade", "locative_excess_of_the_rate_of_basic_pay", "locative_former_grade", "locative_grade_of_second_lieutenant_alt_ensign", "locative_pay_grade_plus", "purpose_pay", "purpose_pay_thatm_wouldm_entitle_the_officer", "purpose_regular_officers", "recipient_rate_of_basic_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "officer",
      "be_paid", "basic_pay_based",
      ["adjunct_former_grade_plus_years_of_service_credited", "adjunct_years_of_service_credited", "condition_cond_an_officer_detailed_toward_be_a_medical_e7c9eb99", "condition_officer_remained", "condition_officer_remained_in_the_former_grade", "locative_excess_of_the_rate_of_basic_pay", "locative_former_grade", "locative_grade_of_second_lieutenant_alt_ensign", "locative_pay_grade_plus", "purpose_pay", "purpose_pay_thatm_wouldm_entitle_the_officer", "purpose_regular_officers", "recipient_rate_of_basic_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4239
end c553cc19e

-- Registration of usc:us:10:2004a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2004a

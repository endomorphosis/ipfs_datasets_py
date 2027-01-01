-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1079b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f314c09016fcbfabdb12b0681682bcd60beebac4dded29246d10f46dce95cc2
-- 10 U.S.C. § 1079b (kernel_status=pass)
namespace c8d191fbd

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

def rule : CanonicalRule := { modality := "O", actor := "civilian", action := "be_responsible", object := "responsible", conditions := ["condition_cond_a_civilian_specified_in_subsection_a_ism_f9eafabb", "condition_only", "object_qualifier_thatm_arem_otherwisem_applicable_under_the_covered_payer_plan", "recipient_pay_the_standard_copays_coinsurance_deductibles_alt_nominal_fees", "scope_1", "scope_a", "scope_c", "scope_modified_payment_plan_for_certain_civilians"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "civilian",
      "be_responsible", "responsible",
      ["condition_cond_a_civilian_specified_in_subsection_a_ism_f9eafabb", "condition_only", "object_qualifier_thatm_arem_otherwisem_applicable_under_the_covered_payer_plan", "recipient_pay_the_standard_copays_coinsurance_deductibles_alt_nominal_fees", "scope_1", "scope_a", "scope_c", "scope_modified_payment_plan_for_certain_civilians"], [],
      []) := rfl

#print axioms shardTransport790
end c8d191fbd

-- Original draft: clause:sha256:2a57b10b060b84f35a4abea6ad0944e998c58fb88a04ef08d7356cfc245a3c4c
-- 10 U.S.C. § 1079b (kernel_status=pass)
namespace c88b4b5a8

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

def rule : CanonicalRule := { modality := "F", actor := "modified_payment_plan", action := "be_administered", object := "administered", conditions := ["cross_reference_this_subsection", "manner_federal_agency", "scope_4"], exceptions := ["exception_department_of_defense"], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("F", "modified_payment_plan",
      "be_administered", "administered",
      ["cross_reference_this_subsection", "manner_federal_agency", "scope_4"], ["exception_department_of_defense"],
      []) := rfl

#print axioms shardTransport793
end c88b4b5a8

-- Original draft: clause:sha256:36e37363cbde07ca29a72addcbc77f21d4dcce2f2c418c8b5833e4646c77f200
-- 10 U.S.C. § 1079b (kernel_status=pass)
namespace c5cae2ad6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "implement", object := "additional_catastrophic_waiver", conditions := ["actor_qualifier_of_the_defense_health_agency", "condition_cond_a_civilian_specified_in_subsection_a_does_c52a5ee6", "recipient_prevent_severe_financial_harm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "director",
      "implement", "additional_catastrophic_waiver",
      ["actor_qualifier_of_the_defense_health_agency", "condition_cond_a_civilian_specified_in_subsection_a_does_c52a5ee6", "recipient_prevent_severe_financial_harm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport792
end c5cae2ad6

-- Original draft: clause:sha256:4341360902eb7c09625011e425d8873ada7518aa298a2c3fb55c8ca4c9d3b317
-- 10 U.S.C. § 1079b (kernel_status=pass)
namespace c27c8ec55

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "issue", object := "waiver", conditions := ["actor_qualifier_of_the_defense_health_agency", "condition_provision_of_such_care_enhances_the_knowledge", "condition_provision_of_such_care_enhances_the_knowledge_skills_e2a92931", "cross_reference_a", "manner_director_of_the_defense_health_agency", "purpose_fee_thatm_wouldm_otherwisem_be_charged_under_the_procedures_implemented", "recipient_civilian_provided_medical_care_whomarker_ism_non_a_covered_beneficiary", "scope_b", "scope_waiver_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("P", "director",
      "issue", "waiver",
      ["actor_qualifier_of_the_defense_health_agency", "condition_provision_of_such_care_enhances_the_knowledge", "condition_provision_of_such_care_enhances_the_knowledge_skills_e2a92931", "cross_reference_a", "manner_director_of_the_defense_health_agency", "purpose_fee_thatm_wouldm_otherwisem_be_charged_under_the_procedures_implemented", "recipient_civilian_provided_medical_care_whomarker_ism_non_a_covered_beneficiary", "scope_b", "scope_waiver_of_fees"], [],
      []) := rfl

#print axioms shardTransport789
end c27c8ec55

-- Original draft: clause:sha256:8074d44c777b27ee0f8b32fc1446dc2b1b3119f07392270beb945ea15dce5512
-- 10 U.S.C. § 1079b (kernel_status=pass)
namespace c90132d88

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

def rule : CanonicalRule := { modality := "P", actor := "military_medical_treatment_facility", action := "retain", object := "plus_use_the_amounts_collected", conditions := ["cross_reference_a", "purpose_1_trauma_consortium_activities_2_administrative_operating_plus_5ccf3c85", "scope_d", "scope_use_of_fees_collected"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("P", "military_medical_treatment_facility",
      "retain", "plus_use_the_amounts_collected",
      ["cross_reference_a", "purpose_1_trauma_consortium_activities_2_administrative_operating_plus_5ccf3c85", "scope_d", "scope_use_of_fees_collected"], [],
      []) := rfl

#print axioms shardTransport794
end c90132d88

-- Original draft: clause:sha256:87ce837e4e00d6bec55a318f6e4dce6cb07a4fa9e836c4f4d4e16da6c0b41877
-- 10 U.S.C. § 1079b (kernel_status=pass)
namespace c215971b0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "reduce", object := "fee", conditions := ["actor_qualifier_8047bfd06a44", "condition_1a965274941e", "condition_67dbe5de099c", "condition_f9d8b725b392", "cross_reference_e1c01c1ca3d9", "manner_662ac7380503", "object_qualifier_f5b54d6ea891", "object_quantifier_bec1687971e3", "recipient_514c94af3b18", "recipient_d77676b71cd1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "director",
      "reduce", "fee",
      ["actor_qualifier_8047bfd06a44", "condition_1a965274941e", "condition_67dbe5de099c", "condition_f9d8b725b392", "cross_reference_e1c01c1ca3d9", "manner_662ac7380503", "object_qualifier_f5b54d6ea891", "object_quantifier_bec1687971e3", "recipient_514c94af3b18", "recipient_d77676b71cd1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport791
end c215971b0

-- Original draft: clause:sha256:f1dd31f8636db80938ad54cc1264c43150b5e35e78a51109f7aaf669dce57dd2
-- 10 U.S.C. § 1079b (kernel_status=pass)
namespace c98d69b9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "procedures_under", conditions := ["manner_secretary_of_trauma_plus_other_medical_care_provided", "object_qualifier_whichm_a_military_medical_treatment_facility_maym_charge_24c0b93a", "recipient_such_civilians", "scope_a", "scope_requirement_toward_implement_procedures"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "procedures_under",
      ["manner_secretary_of_trauma_plus_other_medical_care_provided", "object_qualifier_whichm_a_military_medical_treatment_facility_maym_charge_24c0b93a", "recipient_such_civilians", "scope_a", "scope_requirement_toward_implement_procedures"], [],
      []) := rfl

#print axioms shardTransport788
end c98d69b9c

-- Registration of usc:us:10:1079b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1079b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4684290eb11970cdccdb8e9e44d92efea633168cfa8c1ac031f0e17f6132bf
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace ce2122e08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "inform", object := "member_referred", conditions := ["adjunct_8cf36d107640", "locative_42525d4ce5b3", "manner_32eaee0dd7ee", "object_quantifier_bec1687971e3", "purpose_24d180cf287f", "purpose_9b136a69e2ff", "recipient_663ea1bfffe5", "scope_7cb8162035db", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_date_of_the_member_s_discharge_alt_release"] }

theorem shardTransport1254 :
    readRule rule = ("O", "secretary_of_defense",
      "inform", "member_referred",
      ["adjunct_8cf36d107640", "locative_42525d4ce5b3", "manner_32eaee0dd7ee", "object_quantifier_bec1687971e3", "purpose_24d180cf287f", "purpose_9b136a69e2ff", "recipient_663ea1bfffe5", "scope_7cb8162035db", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["before_the_date_of_the_member_s_discharge_alt_release"]) := rfl

#print axioms shardTransport1254
end ce2122e08

-- Original draft: clause:sha256:1b67f4f2f62d244019dff1103b643ce4c64d81a9d81d6e58b4c7bf907324af90
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cc1ea0cfa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "health_care_alt_pay_the_costs_of_health_care_provided", conditions := ["adjunct_date", "adjunct_grounds_thatm_the_condition_ism_a_preexisting_condition", "adjunct_such_date_plus", "adjunct_whichm_coverage_under_the_conversion_health_policy_begins_plus_b", "condition_cond_a_member_referred_toward_in_subsection_a_1108cf92", "manner_secretary_of_defense", "purpose_condition_including_pregnancy_thatm_exists", "purpose_whichm_care_ism_non_provided_under_the_policy_solely", "recipient_member_alt", "recipient_member_plus_the_dependents_of_the_member_a", "scope_2"], exceptions := [], temporal := ["after_thatm_period_asm_prescribed", "during_the_18_month_period_beginning", "during_the_period_applicable", "within_a_reasonable_time"] }

theorem shardTransport1256 :
    readRule rule = ("O", "secretary",
      "provide", "health_care_alt_pay_the_costs_of_health_care_provided",
      ["adjunct_date", "adjunct_grounds_thatm_the_condition_ism_a_preexisting_condition", "adjunct_such_date_plus", "adjunct_whichm_coverage_under_the_conversion_health_policy_begins_plus_b", "condition_cond_a_member_referred_toward_in_subsection_a_1108cf92", "manner_secretary_of_defense", "purpose_condition_including_pregnancy_thatm_exists", "purpose_whichm_care_ism_non_provided_under_the_policy_solely", "recipient_member_alt", "recipient_member_plus_the_dependents_of_the_member_a", "scope_2"], [],
      ["after_thatm_period_asm_prescribed", "during_the_18_month_period_beginning", "during_the_period_applicable", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1256
end cc1ea0cfa

-- Original draft: clause:sha256:20bdbb57afd4a565cf0e7001cbb7017285b877b1edf8d35dac82745d6746b1f3
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c8b50b286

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

def rule : CanonicalRule := { modality := "O", actor := "toward_enter_into_a_contract_with_a_private_insurer", action := "offer", object := "such_a_policy_under_the_civilian_health_plus_medical_program", conditions := ["condition_cond_the_secretary_of_defense_ism_unable", "object_qualifier_of_the_uniformed_services", "purpose_comparable_coverage_the_secretary", "recipient_exceed_the_payment_required_under", "recipient_provide_the_conversion_health_policy_required_under_paragraph_3c792257", "scope_4", "temporal_inside_a_reasonable_time"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "toward_enter_into_a_contract_with_a_private_insurer",
      "offer", "such_a_policy_under_the_civilian_health_plus_medical_program",
      ["condition_cond_the_secretary_of_defense_ism_unable", "object_qualifier_of_the_uniformed_services", "purpose_comparable_coverage_the_secretary", "recipient_exceed_the_payment_required_under", "recipient_provide_the_conversion_health_policy_required_under_paragraph_3c792257", "scope_4", "temporal_inside_a_reasonable_time"], [],
      []) := rfl

#print axioms shardTransport1258
end c8b50b286

-- Original draft: clause:sha256:37ae581dadc3279be29107573b00197a8c07469badeac58c79eef4c793b7ebcc
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cc8b6cb88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "member_of_the_armed_forces_scheduled", conditions := ["adjunct_active_service_asm_described", "locative_paragraph_2", "recipient_be_separated", "recipient_immediately", "recipient_undergo_a_physical_examination_plus_a_mental_health_assessment_conducted_pursuant", "scope_5", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_d"], temporal := ["before_thatm_separation"] }

theorem shardTransport1249 :
    readRule rule = ("O", "secretary_concerned",
      "require", "member_of_the_armed_forces_scheduled",
      ["adjunct_active_service_asm_described", "locative_paragraph_2", "recipient_be_separated", "recipient_immediately", "recipient_undergo_a_physical_examination_plus_a_mental_health_assessment_conducted_pursuant", "scope_5", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_d"],
      ["before_thatm_separation"]) := rfl

#print axioms shardTransport1249
end cc8b6cb88

-- Original draft: clause:sha256:39ab3edc26c4796d751ed490e0d5f52b1ac3594fc7162498da55f89798c9da9a
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c023ff5e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "toward_the_member_a_record_of_the_physical_examination", conditions := ["scope_4", "unclassified_prefix_in_providing_toward_a_member_a_physical_examination_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "toward_the_member_a_record_of_the_physical_examination",
      ["scope_4", "unclassified_prefix_in_providing_toward_a_member_a_physical_examination_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1266
end c023ff5e5

-- Original draft: clause:sha256:3c904361bf5e06d14fee8ecf2f02d89bbd234ed37f17f6403ee3b3e5dd64468e
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c4ffb877b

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_health_policy_offered", action := "provide", object := "coverage", conditions := ["actor_qualifier_under_this_paragraph", "purpose_non_less_thanm_an_18_month_period"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "conversion_health_policy_offered",
      "provide", "coverage",
      ["actor_qualifier_under_this_paragraph", "purpose_non_less_thanm_an_18_month_period"], [],
      []) := rfl

#print axioms shardTransport1255
end c4ffb877b

-- Original draft: clause:sha256:474c9743757ec970d306817ff6b19e1cea8d25674c2763a04af8072d33797aef
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cc4e45118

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "arrange", object := "for_the_provision_of_health_care", conditions := ["adjunct_contract", "adjunct_insurer_offering_the_conversion_health_policy", "locative_paragraph_2", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "secretary_of_defense",
      "arrange", "for_the_provision_of_health_care",
      ["adjunct_contract", "adjunct_insurer_offering_the_conversion_health_policy", "locative_paragraph_2", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1257
end cc4e45118

-- Original draft: clause:sha256:4ba0bfa7642155fd16c6273925cf9728f58171af779740389def387aa115a0d7
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c43bf6ecd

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

def rule : CanonicalRule := { modality := "O", actor := "dental_care_toward", action := "be_the", object := "dental_care", conditions := ["actor_qualifier_whichm_the_member_ism_entitled_under_this_subsection", "adjunct_active_duty", "condition_in_the_case_of_a_member_described_in_ef57d766", "purpose_more_thanm_30_days_ism_entitled_under", "recipient_whichm_a_member_of_the_uniformed_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "dental_care_toward",
      "be_the", "dental_care",
      ["actor_qualifier_whichm_the_member_ism_entitled_under_this_subsection", "adjunct_active_duty", "condition_in_the_case_of_a_member_described_in_ef57d766", "purpose_more_thanm_30_days_ism_entitled_under", "recipient_whichm_a_member_of_the_uniformed_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1247
end c43bf6ecd

-- Original draft: clause:sha256:4dcafba2f763c348336fd79eb8f0ca717f82c816a7984481385ba1ab0df11305
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c47ec3db5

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_7a514d92466f", "adjunct_fd49ec89bd1c", "condition_082d8fec3078", "condition_216ea08d1174", "manner_df1ea154c221", "purpose_c7bc792a0a8a", "purpose_cfe50c90a02d", "recipient_7f8e2bf28ecc", "recipient_8062fa450831", "scope_2e5b320c4307", "scope_cd8734e4d42e", "temporal_624de8e8fe37", "temporal_ef560daa0e9e", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_7a514d92466f", "adjunct_fd49ec89bd1c", "condition_082d8fec3078", "condition_216ea08d1174", "manner_df1ea154c221", "purpose_c7bc792a0a8a", "purpose_cfe50c90a02d", "recipient_7f8e2bf28ecc", "recipient_8062fa450831", "scope_2e5b320c4307", "scope_cd8734e4d42e", "temporal_624de8e8fe37", "temporal_ef560daa0e9e", "temporal_lexeme_f736f11a0913"], [],
      []) := rfl

#print axioms shardTransport1252
end c47ec3db5

-- Original draft: clause:sha256:53554a2ca8c53dd515b38fa5b273d42a0eef2404d574d961fbd69d6df943f23e
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c7b7a7ab9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "this_section", conditions := ["actor_qualifier_of_homeland_security", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_members_of_the_coast_guard_plus_their_dependents", "scope_coast_guard", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "secretary",
      "implement", "this_section",
      ["actor_qualifier_of_homeland_security", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_members_of_the_coast_guard_plus_their_dependents", "scope_coast_guard", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1268
end c7b7a7ab9

-- Original draft: clause:sha256:54b7408e68a5136792a74e5e52c0b59ccc08c7af76a3d62cb2511b810ee72178
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cc4a293fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["conversion health policy"], verb := "means", body := "a health insurance policy with a private insurer, developed through negotiations between the Secretary of Defense and a private insurer, that is available for purchase by or for the use of a person who is no longer a member of the armed forces or a covered beneficiary", scope := ["(e)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1267 :
    readDefinition rule = (["conversion health policy"], "means", "a health insurance policy with a private insurer, developed through negotiations between the Secretary of Defense and a private insurer, that is available for purchase by or for the use of a person who is no longer a member of the armed forces or a covered beneficiary", ["(e)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1267
end cc4a293fe

-- Original draft: clause:sha256:56293019398651eaee22089ec5b6c785fef44a1e477e6348deae29c996332c7a
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c71f1ad7c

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

def rule : CanonicalRule := { modality := "O", actor := "physical_examination", action := "be_conducted", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "physical_examination",
      "be_conducted", "in_accordance_with_regulations_prescribed",
      ["manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1250
end c71f1ad7c

-- Original draft: clause:sha256:5aa3d581a42c38baa12bd213f33b6aca03098fec32386ddc71ba81057599e999
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cf892c18e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "defense_enrollment_plus_eligibility_reporting_system_deers", conditions := ["locative_order", "locative_thatm_subparagraph", "manner_subparagraph_a", "object_qualifier_ism_continually_updated", "recipient_medical_plus_dental_care_referred", "recipient_reflect_the_continuing_entitlement_of_members_covered", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "defense_enrollment_plus_eligibility_reporting_system_deers",
      ["locative_order", "locative_thatm_subparagraph", "manner_subparagraph_a", "object_qualifier_ism_continually_updated", "recipient_medical_plus_dental_care_referred", "recipient_reflect_the_continuing_entitlement_of_members_covered", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1253
end cf892c18e

-- Original draft: clause:sha256:5c17743f9c1d24d70d5c0d585f8e1263425e16cc01a18d1936873a5a388be943
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c3a8af01a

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

def rule : CanonicalRule := { modality := "O", actor := "member_purchasing_a_policy", action := "be_required", object := "required", conditions := ["adjunct_secretary", "condition_person_enrolled", "condition_subject_toward_paragraph_5", "locative_health_benefits_plan_contracted", "locative_military_health_care_account_alt_other_appropriate_account_an_amount_equal", "purpose_administrative_expenses_but_non", "purpose_under_plus_b_an_amount_necessary", "recipient_exceed_two_percent_of_the_amount_under_subparagraph_a", "recipient_pay", "recipient_sum_of_a_the_individual_plus_government_contributions_whichm_wouldm_be_required"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "member_purchasing_a_policy",
      "be_required", "required",
      ["adjunct_secretary", "condition_person_enrolled", "condition_subject_toward_paragraph_5", "locative_health_benefits_plan_contracted", "locative_military_health_care_account_alt_other_appropriate_account_an_amount_equal", "purpose_administrative_expenses_but_non", "purpose_under_plus_b_an_amount_necessary", "recipient_exceed_two_percent_of_the_amount_under_subparagraph_a", "recipient_pay", "recipient_sum_of_a_the_individual_plus_government_contributions_whichm_wouldm_be_required"], [],
      []) := rfl

#print axioms shardTransport1259
end c3a8af01a

-- Original draft: clause:sha256:a661d7b715ec3fa6aebe28910a6bc56de73fbf0070b3cf4338f489a18b8ff4cd
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cbc547412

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary concerned", verb := "shall", items := ["(A) provide the physical examination under paragraph (1) to a member during the 90-day period before the date on which the member is scheduled to be separated from the armed forces", "(B) issue orders to such a member to receive such physical examination"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1264 :
    readEnumerated rule = ("The Secretary concerned", "shall", ["(A) provide the physical examination under paragraph (1) to a member during the 90-day period before the date on which the member is scheduled to be separated from the armed forces", "(B) issue orders to such a member to receive such physical examination"], ["(2)"], []) := rfl

#print axioms shardTransport1264
end cbc547412

-- Original draft: clause:sha256:a7490c75969dd73ab12b592d9a1636cf7436260a2862cdad3b4d7ce6ff9c94d8
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c442640c0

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_waived", object := "in_accordance_with_regulations_prescribed_under_this_paragraph", conditions := ["adjunct_active_service", "adjunct_active_service_asm_described", "condition_member_of_the_armed_forces_scheduled", "locative_paragraph_2_hasm_otherwisem_undergone_a_physical_examination", "purpose_physical_examination_under_subparagraph_a", "recipient_be_separated", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := ["before_the_scheduled_date_of_separation", "within_12_months"] }

theorem shardTransport1251 :
    readRule rule = ("P", "requirement",
      "be_waived", "in_accordance_with_regulations_prescribed_under_this_paragraph",
      ["adjunct_active_service", "adjunct_active_service_asm_described", "condition_member_of_the_armed_forces_scheduled", "locative_paragraph_2_hasm_otherwisem_undergone_a_physical_examination", "purpose_physical_examination_under_subparagraph_a", "recipient_be_separated", "scope_b"], ["exception_despite_subparagraph_a"],
      ["before_the_scheduled_date_of_separation", "within_12_months"]) := rfl

#print axioms shardTransport1251
end c442640c0

-- Original draft: clause:sha256:a8e56d166e704029f2eae1c89b2708108272b8adc1cdbde8084a02f631467c64
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cabf769f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "offer", object := "conversion_health_policy", conditions := ["adjunct_respect", "manner_purchaser", "object_qualifier_thatm", "recipient_mental_health_services_offers_reduced_coverage_plus_increased_cost_sharing", "scope_6", "unclassified_prefix_in_order_toward_reduce_premiums_required_under_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "secretary_of_defense",
      "offer", "conversion_health_policy",
      ["adjunct_respect", "manner_purchaser", "object_qualifier_thatm", "recipient_mental_health_services_offers_reduced_coverage_plus_increased_cost_sharing", "scope_6", "unclassified_prefix_in_order_toward_reduce_premiums_required_under_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport1261
end cabf769f5

-- Original draft: clause:sha256:ae4a6814cfb44bd341927baeafca8211b54e787ba9ef707863e9bdad4bfea2a1
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cee77cda8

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

def rule : CanonicalRule := { modality := "F", actor := "amount_paid_by_a_member", action := "exceed", object := "payment_required_under", conditions := ["actor_qualifier_whomarker_purchases_a_conversion_health_policy_from_the_031ec4d6", "purpose_comparable_coverage", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("F", "amount_paid_by_a_member",
      "exceed", "payment_required_under",
      ["actor_qualifier_whomarker_purchases_a_conversion_health_policy_from_the_031ec4d6", "purpose_comparable_coverage", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1260
end cee77cda8

-- Original draft: clause:sha256:bd64ed96372677fdd4c3023af89ecd4fd952ac6ec2f357f5d2bfe8abdb6ba68d
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cf347d486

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_entitled", object := "entitled", conditions := ["manner_reason_of_being_provided_a_physical_examination_under_paragraph_1", "recipient_health_care_benefits_pursuant", "recipient_subsection_a_b_alt_c_solely", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("F", "member",
      "be_entitled", "entitled",
      ["manner_reason_of_being_provided_a_physical_examination_under_paragraph_1", "recipient_health_care_benefits_pursuant", "recipient_subsection_a_b_alt_c_solely", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1265
end cf347d486

-- Original draft: clause:sha256:c29280fc7895093bec90d8c8c7121db76cc3a2af819779cbb7372ae61e871f03
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cb62356b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "physical_examination_pursuant", conditions := ["adjunct_5e71d14ed3b9", "adjunct_7a1d02f1e11a", "adjunct_fd49ec89bd1c", "locative_79399f3606e9", "purpose_c560af28a778", "recipient_550b115f611c", "recipient_61bbc9ed361e", "recipient_93d32382dfa6", "recipient_e5eb50812d74", "scope_77cabbc309c4", "scope_b6383c0d7335", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_date", "during_the_two_year_period"] }

theorem shardTransport1263 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "physical_examination_pursuant",
      ["adjunct_5e71d14ed3b9", "adjunct_7a1d02f1e11a", "adjunct_fd49ec89bd1c", "locative_79399f3606e9", "purpose_c560af28a778", "recipient_550b115f611c", "recipient_61bbc9ed361e", "recipient_93d32382dfa6", "recipient_e5eb50812d74", "scope_77cabbc309c4", "scope_b6383c0d7335", "scope_fd0ad9026eee"], [],
      ["before_the_date", "during_the_two_year_period"]) := rfl

#print axioms shardTransport1263
end cb62356b5

-- Original draft: clause:sha256:c8eb6f44e3be3ee96a96095eaf3cf035f99df2a48e796d1a86880fc7a3a487b5
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace cebefa388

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_health_care", action := "be_available", object := "available", conditions := ["adjunct_active_service", "adjunct_date", "adjunct_whichm_the_member_ism_separated", "cross_reference_a", "purpose_180_days_beginning", "purpose_member", "scope_4"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_7"], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "transitional_health_care",
      "be_available", "available",
      ["adjunct_active_service", "adjunct_date", "adjunct_whichm_the_member_ism_separated", "cross_reference_a", "purpose_180_days_beginning", "purpose_member", "scope_4"], ["exception_exceptm_asm_provided_in_paragraph_7"],
      []) := rfl

#print axioms shardTransport1248
end cebefa388

-- Original draft: clause:sha256:ce3201699ea71bf8da9e532ff5bdb04ea9bffe82fbee45e37b2d5f70f0055b15
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c1076956c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_separated_from_active_service_asm_described_3392205a", "condition_same_rates_plus_conditions_asm_apply", "locative_paragraph_3_medical_plus_dental_care_under", "locative_same_manner_asm_a_dependent_described", "locative_subsection_a_2_of_such_section_plus_b_32b752a1", "recipient_persons_covered_under_thatm_section", "recipient_receive_a", "scope_1", "scope_a", "scope_for_the_time_period_described_in_paragraph_4", "scope_transitional_health_care"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_separated_from_active_service_asm_described_3392205a", "condition_same_rates_plus_conditions_asm_apply", "locative_paragraph_3_medical_plus_dental_care_under", "locative_same_manner_asm_a_dependent_described", "locative_subsection_a_2_of_such_section_plus_b_32b752a1", "recipient_persons_covered_under_thatm_section", "recipient_receive_a", "scope_1", "scope_a", "scope_for_the_time_period_described_in_paragraph_4", "scope_transitional_health_care"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1246
end c1076956c

-- Original draft: clause:sha256:e85fff09368015bac6343d64f88f466edd97cff090a492e8328e5d46fa334b02
-- 10 U.S.C. § 1145 (kernel_status=pass)
namespace c716cea34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "give", object := "special_consideration", conditions := ["condition_condition_ism_a_result_of_the_particular_circumstances_6f428076", "locative_cases", "locative_whichm_the_condition", "manner_member_alt_the_dependent", "purpose_such_care", "purpose_whichm_treatment_ism_required_wasm_incurred_alt_aggravated", "recipient_requests", "scope_2"], exceptions := [], temporal := ["before_the_date_of_the_separation_of_the_member_particularly"] }

theorem shardTransport1262 :
    readRule rule = ("O", "secretary_concerned",
      "give", "special_consideration",
      ["condition_condition_ism_a_result_of_the_particular_circumstances_6f428076", "locative_cases", "locative_whichm_the_condition", "manner_member_alt_the_dependent", "purpose_such_care", "purpose_whichm_treatment_ism_required_wasm_incurred_alt_aggravated", "recipient_requests", "scope_2"], [],
      ["before_the_date_of_the_separation_of_the_member_particularly"]) := rfl

#print axioms shardTransport1262
end c716cea34

-- Registration of usc:us:10:1145 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1145

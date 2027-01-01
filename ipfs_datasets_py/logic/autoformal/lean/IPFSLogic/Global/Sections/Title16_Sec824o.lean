-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e93aded1773cbf4160b9b21128bcc3f38dc650b21fa43798d9642ad5b150684
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cd2c9c21e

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_applicability_1_the_commission", action := "havem", object := "jurisdiction", conditions := ["adjunct_this_section", "cross_reference_c_any_regional_entities_plus_all_users_owners_3171ed10", "cross_reference_this_section", "locative_in", "manner_commission", "purpose_purposes_of_approving_reliability_standards_established", "recipient_entities_described", "scope_b"], exceptions := [], temporal := ["within_the_united_states_over_the_ero_certified"] }

theorem shardTransport12346 :
    readRule rule = ("O", "jurisdiction_plus_applicability_1_the_commission",
      "havem", "jurisdiction",
      ["adjunct_this_section", "cross_reference_c_any_regional_entities_plus_all_users_owners_3171ed10", "cross_reference_this_section", "locative_in", "manner_commission", "purpose_purposes_of_approving_reliability_standards_established", "recipient_entities_described", "scope_b"], [],
      ["within_the_united_states_over_the_ero_certified"]) := rfl

#print axioms shardTransport12346
end cd2c9c21e

-- Original draft: clause:sha256:0f060801054cbd2420a8d7e1d2b0f868ed75f6a46a058f92df29f140b0c594b2
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c2a05fea6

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

def rule : DefinitionRule := { terms := ["Interconnection"], verb := "means", body := "a geographic area in which the operation of bulk-power system components is synchronized such that the failure of one or more of such components may adversely affect the ability of the operators of other components within the system to maintain reliable operation of the facilities within their control", scope := ["(5)"], crossRefs := [] }

theorem shardTransport12342 :
    readDefinition rule = (["Interconnection"], "means", "a geographic area in which the operation of bulk-power system components is synchronized such that the failure of one or more of such components may adversely affect the ability of the operators of other components within the system to maintain reliable operation of the facilities within their control", ["(5)"], []) := rfl

#print axioms shardTransport12342
end c2a05fea6

-- Original draft: clause:sha256:0f0989297121d2e97e9dc398ab5bb61bb44d278639ff95dccecebcd2a9aa1536
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c066ab364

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

def rule : CanonicalRule := { modality := "O", actor := "electric_reliability_organization", action := "rebuttably", object := "presume", conditions := ["adjunct_interconnection_wide_basis", "adjunct_interconnection_wide_basis_ism_just_reasonable_plus_non_db2d122a", "adjunct_regional_entity_organized", "locative_public_interest", "object_qualifier_thatm_a_proposal", "purpose_reliability_standard_alt_modification", "recipient_be_applicable", "recipient_reliability_standard", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12352 :
    readRule rule = ("O", "electric_reliability_organization",
      "rebuttably", "presume",
      ["adjunct_interconnection_wide_basis", "adjunct_interconnection_wide_basis_ism_just_reasonable_plus_non_db2d122a", "adjunct_regional_entity_organized", "locative_public_interest", "object_qualifier_thatm_a_proposal", "purpose_reliability_standard_alt_modification", "recipient_be_applicable", "recipient_reliability_standard", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12352
end c066ab364

-- Original draft: clause:sha256:11b85cd89f4badf864f392b5efeebb709ac10efb60890aebaed00dc7a30b695e
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c3dce1fc3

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "propose", object := "change", conditions := ["condition_upon_its_own_motion_alt_complaint", "recipient_rules_of_the_ero"], exceptions := [], temporal := [] }

theorem shardTransport12369 :
    readRule rule = ("P", "commission",
      "propose", "change",
      ["condition_upon_its_own_motion_alt_complaint", "recipient_rules_of_the_ero"], [],
      []) := rfl

#print axioms shardTransport12369
end c3dce1fc3

-- Original draft: clause:sha256:160023136e653ed1784eece226fafc0a40e06d0717f0b50bbaf0cd2657cc8067
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace ce1484e13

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_the_ero", action := "impose", object := "subject_toward_paragraph_2_a_penalty", conditions := ["adjunct_commission", "adjunct_user_alt_owner_alt_operator_of_the_bulk_power_system", "condition_ero", "cross_reference_d", "cross_reference_d_plus_b_files_notice_plus_the_record_of_the_proceeding", "manner_commission", "purpose_hearing_a_finds_thatm_the_user_alt_owner_e9de9619", "purpose_violation_of_a_reliability_standard_approved", "scope_e"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport12356 :
    readRule rule = ("P", "enforcement_1_the_ero",
      "impose", "subject_toward_paragraph_2_a_penalty",
      ["adjunct_commission", "adjunct_user_alt_owner_alt_operator_of_the_bulk_power_system", "condition_ero", "cross_reference_d", "cross_reference_d_plus_b_files_notice_plus_the_record_of_the_proceeding", "manner_commission", "purpose_hearing_a_finds_thatm_the_user_alt_owner_e9de9619", "purpose_violation_of_a_reliability_standard_approved", "scope_e"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport12356
end ce1484e13

-- Original draft: clause:sha256:26470c58d0815cd311b3af7e3585865169632a516996154249028be0ed02b93a
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c36ed03e4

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

def rule : DefinitionRule := { terms := ["reliability standard"], verb := "means", body := "a requirement, approved by the Commission under this section, to provide for reliable operation of the bulk-power system", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport12340 :
    readDefinition rule = (["reliability standard"], "means", "a requirement, approved by the Commission under this section, to provide for reliable operation of the bulk-power system", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport12340
end c36ed03e4

-- Original draft: clause:sha256:2a7599d0f6d60d213394d9e9d2da50e80935320f6a2f80ebba8cda683a68cf22
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cd8679fa2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "implement", object := "expedited_procedures", conditions := ["purpose_such_hearings"], exceptions := [], temporal := [] }

theorem shardTransport12359 :
    readRule rule = ("O", "commission",
      "implement", "expedited_procedures",
      ["purpose_such_hearings"], [],
      []) := rfl

#print axioms shardTransport12359
end cd8679fa2

-- Original draft: clause:sha256:2ed0dc31eb8efc4cc31b7dd9b9364468fdbb808404104f47d43f6c1458421f18
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cc250e629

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

def rule : DefinitionRule := { terms := ["transmission organization"], verb := "means", body := "a Regional Transmission Organization, Independent System Operator, independent transmission provider, or other transmission organization finally approved by the Commission for the operation of transmission facilities", scope := ["(6)"], crossRefs := [] }

theorem shardTransport12343 :
    readDefinition rule = (["transmission organization"], "means", "a Regional Transmission Organization, Independent System Operator, independent transmission provider, or other transmission organization finally approved by the Commission for the operation of transmission facilities", ["(6)"], []) := rfl

#print axioms shardTransport12343
end cc250e629

-- Original draft: clause:sha256:3186c139f8fa94b867913eb82d11aeba871680b55b93313f71d9fe215ffaff76
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c0ae27019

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "file", object := "with_the_commission", conditions := ["locative_electric_reliability_organization_rules_the_electric_reliability_organization", "manner_explanation_of_its_basis_plus_purpose", "purpose_approval_any_proposed_rule_alt_proposed_rule_change_accompanied", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12368 :
    readRule rule = ("O", "changes",
      "file", "with_the_commission",
      ["locative_electric_reliability_organization_rules_the_electric_reliability_organization", "manner_explanation_of_its_basis_plus_purpose", "purpose_approval_any_proposed_rule_alt_proposed_rule_change_accompanied", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12368
end c0ae27019

-- Original draft: clause:sha256:3884b9b000318a361bef4508fa542820eb459d7aeff610d3de8871c2ef349a87
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cdf2c80e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_transmission_organization", action := "continue", object := "toward_comply", conditions := ["adjunct_such_function_rule_order_tariff_rate_schedule_alt_cdb173d2", "manner_commission", "recipient_plus_c_the_ordered_change_becomes_effective_under_this_subchapter", "recipient_such_provision_pursuant"], exceptions := [], temporal := ["until_a_the_commission_finds_a_conflict_exists_between_a_reliability_standard_plus_any_such_provision_b_the_commission_orders_a_change"] }

theorem shardTransport12355 :
    readRule rule = ("O", "such_transmission_organization",
      "continue", "toward_comply",
      ["adjunct_such_function_rule_order_tariff_rate_schedule_alt_cdb173d2", "manner_commission", "recipient_plus_c_the_ordered_change_becomes_effective_under_this_subchapter", "recipient_such_provision_pursuant"], [],
      ["until_a_the_commission_finds_a_conflict_exists_between_a_reliability_standard_plus_any_such_provision_b_the_commission_orders_a_change"]) := rfl

#print axioms shardTransport12355
end cdf2c80e6

-- Original draft: clause:sha256:4605df6a81630607772cd0c91aa988dc2a88443686b5b64a32db2148e8bf4ab9
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c00da8522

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

def rule : CanonicalRule := { modality := "O", actor := "reliability_reports_the_ero", action := "conduct", object := "periodic_assessments", conditions := ["locative_north_america", "object_qualifier_of_the_reliability_plus_adequacy_of_the_bulk_power_system", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12370 :
    readRule rule = ("O", "reliability_reports_the_ero",
      "conduct", "periodic_assessments",
      ["locative_north_america", "object_qualifier_of_the_reliability_plus_adequacy_of_the_bulk_power_system", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12370
end c00da8522

-- Original draft: clause:sha256:4eb32a601219ed447de9beb139d23c50a01f15181307654de843465196ba06cc
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c19c95c3e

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

def rule : DefinitionRule := { terms := ["Electric Reliability Organization", "ERO"], verb := "mean", body := "the organization certified by the Commission under subsection (c) the purpose of which is to establish and enforce reliability standards for the bulk-power system, subject to Commission review", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12339 :
    readDefinition rule = (["Electric Reliability Organization", "ERO"], "mean", "the organization certified by the Commission under subsection (c) the purpose of which is to establish and enforce reliability standards for the bulk-power system, subject to Commission review", ["(2)"], []) := rfl

#print axioms shardTransport12339
end c19c95c3e

-- Original draft: clause:sha256:5e44669cabce288dc38abb0a5a43c7a9214da913e7324b4c936579727c4de4c0
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c4de6b7d0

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "give", object := "deference", conditions := ["condition_thatm_body_ism_organized_on_an_interconnection_wide_basis", "recipient_advice_of_any_such_regional_advisory_body"], exceptions := [], temporal := [] }

theorem shardTransport12377 :
    readRule rule = ("P", "commission",
      "give", "deference",
      ["condition_thatm_body_ism_organized_on_an_interconnection_wide_basis", "recipient_advice_of_any_such_regional_advisory_body"], [],
      []) := rfl

#print axioms shardTransport12377
end c4de6b7d0

-- Original draft: clause:sha256:5f60b0d885d5b32112bdb6c6d9a795569943b3b034f4ae828a740479791b21ee
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c25a0844b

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

def rule : CanonicalRule := { modality := "O", actor := "savings_provisions_1_the_ero", action := "havem", object := "authority", conditions := ["adjunct_828e6a972e12", "purpose_153d3b17ec32", "recipient_0cddad25cc71", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12371 :
    readRule rule = ("O", "savings_provisions_1_the_ero",
      "havem", "authority",
      ["adjunct_828e6a972e12", "purpose_153d3b17ec32", "recipient_0cddad25cc71", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12371
end c25a0844b

-- Original draft: clause:sha256:6e8e8552e3c0268806aa9ff04be83e0c98954eb1e587a6e31f083782fc3957ec
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c75599ba3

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

def rule : CanonicalRule := { modality := "P", actor := "certification_following_the_issuance", action := "submit", object := "application", conditions := ["actor_qualifier_of_a_commission_rule", "cross_reference_b_2_any_person", "purpose_certification_asm_the_electric_reliability_organization", "recipient_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12348 :
    readRule rule = ("P", "certification_following_the_issuance",
      "submit", "application",
      ["actor_qualifier_of_a_commission_rule", "cross_reference_b_2_any_person", "purpose_certification_asm_the_electric_reliability_organization", "recipient_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12348
end c75599ba3

-- Original draft: clause:sha256:722e8ea9a61120627da7a928e54ba5b549b69f5f07a181ffc23eb853700ae76e
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cf64c4eb7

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

def rule : CanonicalRule := { modality := "O", actor := "regional_advisory_bodies_the_commission", action := "establish", object := "regional_advisory_body", conditions := ["adjunct_petition_of_at_least_two_thirds_of_the_states", "scope_j"], exceptions := [], temporal := ["within_a_region_thatm_havem_more_thanm_one_half_of_their_electric_load_served", "within_the_region"] }

theorem shardTransport12375 :
    readRule rule = ("O", "regional_advisory_bodies_the_commission",
      "establish", "regional_advisory_body",
      ["adjunct_petition_of_at_least_two_thirds_of_the_states", "scope_j"], [],
      ["within_a_region_thatm_havem_more_thanm_one_half_of_their_electric_load_served", "within_the_region"]) := rfl

#print axioms shardTransport12375
end cf64c4eb7

-- Original draft: clause:sha256:79dde31ea754295897ba0f254b333c18786673b706b16db917fcb7577a593410
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c37f3b9ad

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "impose", object := "penalty_against_a_user_alt_owner_alt_operator", conditions := ["condition_commission_finds", "locative_any_acts_alt_practices_thatm_constitute_alt_will_694c386c", "object_qualifier_of_the_bulk_power_system", "purpose_hearing_thatm_the_user_alt_owner_alt_operator_0712556b", "recipient_engage", "scope_3", "unclassified_prefix_on_its_own_motion_alt_upon_complaint"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport12361 :
    readRule rule = ("P", "commission",
      "impose", "penalty_against_a_user_alt_owner_alt_operator",
      ["condition_commission_finds", "locative_any_acts_alt_practices_thatm_constitute_alt_will_694c386c", "object_qualifier_of_the_bulk_power_system", "purpose_hearing_thatm_the_user_alt_owner_alt_operator_0712556b", "recipient_engage", "scope_3", "unclassified_prefix_on_its_own_motion_alt_upon_complaint"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport12361
end c37f3b9ad

-- Original draft: clause:sha256:7cea11dc567186340aa0fa73713a099e755ccb3f97942349c46b8100d662e46f
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace ccf08e34b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "final_rule", conditions := ["recipient_implement_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := ["after_august_8_2005", "within_180_days"] }

theorem shardTransport12347 :
    readRule rule = ("O", "commission",
      "issue", "final_rule",
      ["recipient_implement_the_requirements_of_this_section", "scope_2"], [],
      ["after_august_8_2005", "within_180_days"]) := rfl

#print axioms shardTransport12347
end ccf08e34b

-- Original draft: clause:sha256:7d8731b62a5fb141dc4b5cac188e4212905f1cf747df8f0f026e173ef0593862
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cca910adb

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "modify", object := "such_delegation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12363 :
    readRule rule = ("P", "commission",
      "modify", "such_delegation",
      [], [],
      []) := rfl

#print axioms shardTransport12363
end cca910adb

-- Original draft: clause:sha256:95459ed622bbf60407b6811316ca3f3c7d74a46274b09904a158433aa0825503
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cfe28a3c6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "regulations_authorizing_the_ero", conditions := ["condition_0ad300b33777", "condition_f980d940aa00", "locative_bca3b558472e", "manner_acb59e726a7a", "purpose_fece058a6552", "recipient_2b8a2901e08e", "recipient_71e1bcc467c0", "recipient_b4a7714704c0", "recipient_f7b19a0cd7ed", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12362 :
    readRule rule = ("O", "commission",
      "issue", "regulations_authorizing_the_ero",
      ["condition_0ad300b33777", "condition_f980d940aa00", "locative_bca3b558472e", "manner_acb59e726a7a", "purpose_fece058a6552", "recipient_2b8a2901e08e", "recipient_71e1bcc467c0", "recipient_b4a7714704c0", "recipient_f7b19a0cd7ed", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12362
end cfe28a3c6

-- Original draft: clause:sha256:98889824656629b765d20e5eed2e37f0d31ff9a49d542c7fb50dd6d16e730952
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c9dbb0f2c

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

def rule : DefinitionRule := { terms := ["reliable operation"], verb := "means", body := "operating the elements of the bulk-power system within equipment and electric system thermal, voltage, and stability limits so that instability, uncontrolled separation, or cascading failures of such system will not occur as a result of a sudden disturbance, including a cybersecurity incident, or unanticipated failure of system elements", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12341 :
    readDefinition rule = (["reliable operation"], "means", "operating the elements of the bulk-power system within equipment and electric system thermal, voltage, and stability limits so that instability, uncontrolled separation, or cascading failures of such system will not occur as a result of a sudden disturbance, including a cybersecurity incident, or unanticipated failure of system elements", ["(4)"], []) := rfl

#print axioms shardTransport12341
end c9dbb0f2c

-- Original draft: clause:sha256:99ee845d56eb4d663653e56ca01eb4ef3c4c24fdcaf3f46ef6b20d196d82adec
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c26dd05bc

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

def rule : CanonicalRule := { modality := "O", actor := "ero_plus_the_commission", action := "rebuttably", object := "presume", conditions := ["adjunct_interconnection_wide_basis_promotes_effective_plus_efficient_administration_692f07bc", "object_qualifier_thatm_a_proposal", "purpose_delegation", "recipient_regional_entity_organized"], exceptions := [], temporal := [] }

theorem shardTransport12364 :
    readRule rule = ("O", "ero_plus_the_commission",
      "rebuttably", "presume",
      ["adjunct_interconnection_wide_basis_promotes_effective_plus_efficient_administration_692f07bc", "object_qualifier_thatm_a_proposal", "purpose_delegation", "recipient_regional_entity_organized"], [],
      []) := rfl

#print axioms shardTransport12364
end c26dd05bc

-- Original draft: clause:sha256:a07e8063683c03268604b1b0b3ae806b382315d09e490057c11956a83041ec30
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cd536edcb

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "take", object := "such_action", conditions := ["adjunct_reliability_standard_alt_any_commission_order_affecting_the_9e0f592c", "object_qualifier_asm_ism_necessary_alt_appropriate_against_the_ero_alt_a_regional_entity", "recipient_ensure_compliance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12365 :
    readRule rule = ("P", "commission",
      "take", "such_action",
      ["adjunct_reliability_standard_alt_any_commission_order_affecting_the_9e0f592c", "object_qualifier_asm_ism_necessary_alt_appropriate_against_the_ero_alt_a_regional_entity", "recipient_ensure_compliance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12365
end cd536edcb

-- Original draft: clause:sha256:a59c92b0280cdfbf88250e3aaf3da67bc3a5cc0cccaf33d951271783eb79dc05
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c137ebf95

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

def rule : CanonicalRule := { modality := "O", actor := "reliability_standards_1_the_electric_reliability_organization", action := "file", object := "reliability_standard_alt_modification", conditions := ["adjunct_220f5254a241", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_a7d8fb73448f", "recipient_b224468b802e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport12350 :
    readRule rule = ("O", "reliability_standards_1_the_electric_reliability_organization",
      "file", "reliability_standard_alt_modification",
      ["adjunct_220f5254a241", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_a7d8fb73448f", "recipient_b224468b802e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport12350
end c137ebf95

-- Original draft: clause:sha256:aa59cfcbea43d110414dbc1e3d6c2ba2b6f99291603ae75cb421e16d24c8138a
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c90d9fa2d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "remand", object := "toward_the_electric_reliability_organization", conditions := ["locative_part", "locative_whole_alt", "purpose_further_consideration_a_proposed_reliability_standard_alt_a_modification", "recipient_reliability_standard_thatm_the_commission_disapproves", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12353 :
    readRule rule = ("O", "commission",
      "remand", "toward_the_electric_reliability_organization",
      ["locative_part", "locative_whole_alt", "purpose_further_consideration_a_proposed_reliability_standard_alt_a_modification", "recipient_reliability_standard_thatm_the_commission_disapproves", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12353
end c90d9fa2d

-- Original draft: clause:sha256:af34b1482feda11fa1cf01188e89bdd0ad8945300e2442fd362e11121a36d6b4
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c5f4ebdac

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_the_commission", action := "operate", object := "asm_a_stay_of_such_penalty", conditions := ["adjunct_its_own_motion", "manner_commission", "manner_user_owner_alt_operator_thatm_ism_the_subject_of_such_penalty", "purpose_review_alt_the_initiation_of_review"], exceptions := ["exception_commission_otherwisem_orders_upon_its_own_motion_alt_43e1d962", "exception_commission_otherwisem_orders_upon_its_own_motion_alt_upon_application"], temporal := [] }

theorem shardTransport12358 :
    readRule rule = ("F", "application_toward_the_commission",
      "operate", "asm_a_stay_of_such_penalty",
      ["adjunct_its_own_motion", "manner_commission", "manner_user_owner_alt_operator_thatm_ism_the_subject_of_such_penalty", "purpose_review_alt_the_initiation_of_review"], ["exception_commission_otherwisem_orders_upon_its_own_motion_alt_43e1d962", "exception_commission_otherwisem_orders_upon_its_own_motion_alt_upon_application"],
      []) := rfl

#print axioms shardTransport12358
end c5f4ebdac

-- Original draft: clause:sha256:ba7e5e7942ad29aa4677731265ddc085f5c82d9f8ebb72270e622e8bb8802414
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace ceab32aca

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "stay", object := "effectiveness", conditions := ["adjunct_ero_plus_the_state_taking_action", "object_qualifier_of_any_state_action_pending_the_commission_s_61355c0c", "scope_5"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport12374 :
    readRule rule = ("P", "commission",
      "stay", "effectiveness",
      ["adjunct_ero_plus_the_state_taking_action", "object_qualifier_of_any_state_action_pending_the_commission_s_61355c0c", "scope_5"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport12374
end ceab32aca

-- Original draft: clause:sha256:d18c64c40ed13ad0704d953656cad0faa3559ccbd1264c0cba8a1ba7ccfa6dbd
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c816dc8eb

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

def rule : DefinitionRule := { terms := ["regional entity"], verb := "means", body := "an entity having enforcement authority pursuant to subsection (e)(4)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport12344 :
    readDefinition rule = (["regional entity"], "means", "an entity having enforcement authority pursuant to subsection (e)(4)", ["(7)"], []) := rfl

#print axioms shardTransport12344
end c816dc8eb

-- Original draft: clause:sha256:d943d85862f772517d035e269db663be3d5107ad506ebaec86f815b09687ec87
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c3c7d4650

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_subject", object := "subject", conditions := ["adjunct_commission", "adjunct_its_own_motion_alt_upon_application", "manner_commission", "manner_user_owner_alt_operator_thatm_ism_the_subject_of_the_penalty_filed", "recipient_review"], exceptions := [], temporal := ["after_the_date_such_notice_ism_filed", "within_30_days"] }

theorem shardTransport12357 :
    readRule rule = ("O", "such_penalty",
      "be_subject", "subject",
      ["adjunct_commission", "adjunct_its_own_motion_alt_upon_application", "manner_commission", "manner_user_owner_alt_operator_thatm_ism_the_subject_of_the_penalty_filed", "recipient_review"], [],
      ["after_the_date_such_notice_ism_filed", "within_30_days"]) := rfl

#print axioms shardTransport12357
end c3c7d4650

-- Original draft: clause:sha256:e3e05de806e7c2337abc3a0610f05e4d8541d74c5dd2270bd536306c63e8522c
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c577cf584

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "order", object := "electric_reliability_organization", conditions := ["condition_commission_considers_such_a_new_alt_modified_reliability_3ca04aa1", "condition_commission_considers_such_a_new_alt_modified_reliability_standard_appropriate", "condition_upon_its_own_motion_alt_upon_complaint", "recipient_carry_out_this_section", "recipient_commission_a_proposed_reliability_standard_alt_a_modification", "recipient_reliability_standard_thatm_addresses_a_specific_matter", "recipient_submit", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12354 :
    readRule rule = ("P", "commission",
      "order", "electric_reliability_organization",
      ["condition_commission_considers_such_a_new_alt_modified_reliability_3ca04aa1", "condition_commission_considers_such_a_new_alt_modified_reliability_standard_appropriate", "condition_upon_its_own_motion_alt_upon_complaint", "recipient_carry_out_this_section", "recipient_commission_a_proposed_reliability_standard_alt_a_modification", "recipient_reliability_standard_thatm_addresses_a_specific_matter", "recipient_submit", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12354
end c577cf584

-- Original draft: clause:sha256:e642dc990ad0698c6063de4be8d9a8f2c295b52ae1953025e77b549c7d8d3eb2
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace cd819a372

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "certify", object := "one_such_ero", conditions := ["adjunct_activities_functions_alt_operations_alt_other_appropriate_sanctions_d_provide", "adjunct_imposition_of_penalties", "condition_commission_determines_thatm_such_ero_1_hasm_the_4e2ee030", "condition_commission_determines_thatm_such_ero_1_hasm_the_ability", "condition_subsection_e_2_reliability_standards_thatm_provide", "cross_reference_this_section", "locative_any_ero_committee_alt_subordinate_organizational_structure_b_72f9583e", "locative_canada_plus_mexico", "locative_developing_reliability_standards_plus_otherwisem_exercising_its_duties_plus_e_provide", "locative_selection_of_its_directors_plus_balanced_decisionmaking", "manner_subsection_e_including_limitations", "purpose_adequate_level_of_reliability_of_the_bulk_power_c59cab99", "purpose_all_activities", "purpose_enforcement_of_reliability_standards", "purpose_plus_operators_of_the_bulk_power_system_while_assuring_fair_stakeholder_representation", "purpose_public_comment_due_process_openness_plus_balance_of_interests", "purpose_reasonable_notice_plus_opportunity", "purpose_taking", "recipient_develop_plus_enforce", "recipient_gain_recognition"], exceptions := [], temporal := ["after_certification_appropriate_steps"] }

theorem shardTransport12349 :
    readRule rule = ("P", "commission",
      "certify", "one_such_ero",
      ["adjunct_activities_functions_alt_operations_alt_other_appropriate_sanctions_d_provide", "adjunct_imposition_of_penalties", "condition_commission_determines_thatm_such_ero_1_hasm_the_4e2ee030", "condition_commission_determines_thatm_such_ero_1_hasm_the_ability", "condition_subsection_e_2_reliability_standards_thatm_provide", "cross_reference_this_section", "locative_any_ero_committee_alt_subordinate_organizational_structure_b_72f9583e", "locative_canada_plus_mexico", "locative_developing_reliability_standards_plus_otherwisem_exercising_its_duties_plus_e_provide", "locative_selection_of_its_directors_plus_balanced_decisionmaking", "manner_subsection_e_including_limitations", "purpose_adequate_level_of_reliability_of_the_bulk_power_c59cab99", "purpose_all_activities", "purpose_enforcement_of_reliability_standards", "purpose_plus_operators_of_the_bulk_power_system_while_assuring_fair_stakeholder_representation", "purpose_public_comment_due_process_openness_plus_balance_of_interests", "purpose_reasonable_notice_plus_opportunity", "purpose_taking", "recipient_develop_plus_enforce", "recipient_gain_recognition"], [],
      ["after_certification_appropriate_steps"]) := rfl

#print axioms shardTransport12349
end cd819a372

-- Original draft: clause:sha256:ed841afbe899f10241d1e0985b80edd240164ad379e14cb86c2127a6b33ea1e6
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c69194b64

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

def rule : CanonicalRule := { modality := "P", actor := "regional_advisory_body", action := "provide", object := "advice", conditions := ["locative_public_interest_plus_any_other_responsibilities_requested", "locative_public_interest_whether_fees_proposed", "manner_commission", "recipient_apply", "recipient_be_assessed", "recipient_electric_reliability_organization_a_regional_entity_alt_the_acf5b255"], exceptions := [], temporal := ["within_the_region_arem_just_reasonable_non_unduly_discriminatory_alt_preferential_plus", "within_the_region_ism_just_reasonable_non_unduly_discriminatory_alt_preferential_plus", "within_the_same_region_whether_a_standard_proposed"] }

theorem shardTransport12376 :
    readRule rule = ("P", "regional_advisory_body",
      "provide", "advice",
      ["locative_public_interest_plus_any_other_responsibilities_requested", "locative_public_interest_whether_fees_proposed", "manner_commission", "recipient_apply", "recipient_be_assessed", "recipient_electric_reliability_organization_a_regional_entity_alt_the_acf5b255"], [],
      ["within_the_region_arem_just_reasonable_non_unduly_discriminatory_alt_preferential_plus", "within_the_region_ism_just_reasonable_non_unduly_discriminatory_alt_preferential_plus", "within_the_same_region_whether_a_standard_proposed"]) := rfl

#print axioms shardTransport12376
end c69194b64

-- Original draft: clause:sha256:ee0e3ae119b84f82fed0bdcde57682f328d028ab03fd5e33b5eb2445e3e139b6
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c5c28d8ce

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "approve", object := "by_rule_alt_order_a_proposed_reliability_standard_alt_modification", conditions := ["condition_6aeb87f83b08", "condition_884eabb80a3d", "locative_95e4bfb9d30b", "recipient_958dd350ab7d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12351 :
    readRule rule = ("P", "commission",
      "approve", "by_rule_alt_order_a_proposed_reliability_standard_alt_modification",
      ["condition_6aeb87f83b08", "condition_884eabb80a3d", "locative_95e4bfb9d30b", "recipient_958dd350ab7d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12351
end c5c28d8ce

-- Original draft: clause:sha256:eedf37bfd19c8c6d1df291bab5041802d13c69e79b190e52943d0f657a9b9ebf
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c937cb462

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preempt any authority of any State to take action to ensure the safety, adequacy, and reliability of electric service within that State, as long as such action is not inconsistent with any reliability standard, except that the State of New York may establish rules that result in greater reliability within that State, as long as such action does not result in lesser reliability outside the State than that provided by the reliability standards", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport12372 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preempt any authority of any State to take action to ensure the safety, adequacy, and reliability of electric service within that State, as long as such action is not inconsistent with any reliability standard, except that the State of New York may establish rules that result in greater reliability within that State, as long as such action does not result in lesser reliability outside the State than that provided by the reliability standards", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport12372
end c937cb462

-- Original draft: clause:sha256:f37905d670cb149035bd160bdbcb8e4c3e8f4705b8008ac25d382343fdfcdb27
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c38178b87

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

def rule : DefinitionRule := { terms := ["cybersecurity incident"], verb := "means", body := "a malicious act or suspicious event that disrupts, or was an attempt to disrupt, the operation of those programmable electronic devices and communication networks including hardware, software and data that are essential to the reliable operation of the bulk power system", scope := ["(8)"], crossRefs := [] }

theorem shardTransport12345 :
    readDefinition rule = (["cybersecurity incident"], "means", "a malicious act or suspicious event that disrupts, or was an attempt to disrupt, the operation of those programmable electronic devices and communication networks including hardware, software and data that are essential to the reliable operation of the bulk power system", ["(8)"], []) := rfl

#print axioms shardTransport12345
end c38178b87

-- Original draft: clause:sha256:f5413324a81177a00bfb058ffc2ef65fa4b88828aa772d2ce30e5be4de5c6a72
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c8caebbba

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

def rule : CanonicalRule := { modality := "O", actor := "any_penalty_imposed", action := "take", object := "into_consideration_the_efforts_of_such_user_owner_alt_operator", conditions := ["cross_reference_this_section", "locative_timely_manner", "recipient_remedy_the_violation", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport12367 :
    readRule rule = ("O", "any_penalty_imposed",
      "take", "into_consideration_the_efforts_of_such_user_owner_alt_operator",
      ["cross_reference_this_section", "locative_timely_manner", "recipient_remedy_the_violation", "scope_6"], [],
      []) := rfl

#print axioms shardTransport12367
end c8caebbba

-- Original draft: clause:sha256:f667742f31eafd4debd8ee819eab2248134d911d13cac78ad40b6b08aebd47b1
-- 16 U.S.C. § 824o (kernel_status=pass)
namespace c4dfcef60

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

def rule : CanonicalRule := { modality := "O", actor := "plus_later_notice_plus_opportunity", action := "issue", object := "final_order_determining_whether_a_state_action", conditions := ["adjunct_reliability_standard_taking", "locative_consideration_any_recommendation_of_the_ero", "object_qualifier_ism_inconsistent", "purpose_comment_the_commission", "scope_4", "temporal_inside_90_days_of_the_application_of_the_c37fc3ff"], exceptions := [], temporal := [] }

theorem shardTransport12373 :
    readRule rule = ("O", "plus_later_notice_plus_opportunity",
      "issue", "final_order_determining_whether_a_state_action",
      ["adjunct_reliability_standard_taking", "locative_consideration_any_recommendation_of_the_ero", "object_qualifier_ism_inconsistent", "purpose_comment_the_commission", "scope_4", "temporal_inside_90_days_of_the_application_of_the_c37fc3ff"], [],
      []) := rfl

#print axioms shardTransport12373
end c4dfcef60

-- Registration of usc:us:16:824o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824o

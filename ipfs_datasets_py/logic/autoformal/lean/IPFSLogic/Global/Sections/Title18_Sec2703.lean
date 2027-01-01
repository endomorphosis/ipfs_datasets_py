-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08254199bc49c9ad5f531412da51acd6e43ef48b8431987a53d88984b8f3c576
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c0fe3853c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "afford", object := "governmental_entity", conditions := ["condition_upon_receipt_of_a_motion_filed_pursuant_toward_subparagraph_a", "cross_reference_this_section", "object_qualifier_thatm_applied", "purpose_alt_issued_the_legal_process", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "court",
      "afford", "governmental_entity",
      ["condition_upon_receipt_of_a_motion_filed_pursuant_toward_subparagraph_a", "cross_reference_this_section", "object_qualifier_thatm_applied", "purpose_alt_issued_the_legal_process", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1425
end c0fe3853c

-- Original draft: clause:sha256:10e99fb5bab39f98945e651d3a705fcb576303ef06115c8e65de7716b98ff1b5
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace cfec6bf5c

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

def rule : CanonicalRule := { modality := "P", actor := "governmental_entity", action := "require", object := "disclosure", conditions := ["cross_reference_this_section", "locative_electronic_communications_system", "locative_electronic_storage", "manner_means_available", "manner_provider_of_electronic_communications_services_of_the_contents_c0db7af8", "purpose_more_thanm_one_hundred_plus_eighty_days"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "governmental_entity",
      "require", "disclosure",
      ["cross_reference_this_section", "locative_electronic_communications_system", "locative_electronic_storage", "manner_means_available", "manner_provider_of_electronic_communications_services_of_the_contents_c0db7af8", "purpose_more_thanm_one_hundred_plus_eighty_days"], [],
      []) := rfl

#print axioms shardTransport1418
end cfec6bf5c

-- Original draft: clause:sha256:1d2c9e16b74251046e6c2ece9f50bbe22230b0197ddf8018200f875d570fbd14
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace cdb097be8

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

def rule : CanonicalRule := { modality := "O", actor := "service_provider", action := "preserve", object := "but_non_be_obligated", conditions := ["cross_reference_this_subsection", "locative_section_2705_a_2", "recipient_prevent_an_adverse_result_identified", "recipient_produce_information_sought", "scope_4", "scope_disclosure_obligations_throughout_pendency_of_challenge"], exceptions := ["exception_court_finds_thatm_immediate_production_ism_necessary", "exception_court_finds_thatm_immediate_production_ism_necessary_toward_8b421f34"], temporal := ["during_the_pendency_of_a_motion_brought"] }

theorem shardTransport1428 :
    readRule rule = ("O", "service_provider",
      "preserve", "but_non_be_obligated",
      ["cross_reference_this_subsection", "locative_section_2705_a_2", "recipient_prevent_an_adverse_result_identified", "recipient_produce_information_sought", "scope_4", "scope_disclosure_obligations_throughout_pendency_of_challenge"], ["exception_court_finds_thatm_immediate_production_ism_necessary", "exception_court_finds_thatm_immediate_production_ism_necessary_toward_8b421f34"],
      ["during_the_pendency_of_a_motion_brought"]) := rfl

#print axioms shardTransport1428
end cdb097be8

-- Original draft: clause:sha256:20db571b98680315953de416120ab32a4fa8478ebeb96545f37e07353f5210cc
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace ca3631d8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_motion", action := "be_filed", object := "non_later_thanm_14_days", conditions := ["adjunct_0b55955a2359", "adjunct_3edafd52b604", "adjunct_7a7dc3283016", "adjunct_ce9d0f1ebc70", "adjunct_cfb2b8880547", "recipient_b1ee7b80dffd"], exceptions := [], temporal := ["after_the_date", "within_the_14_days"] }

theorem shardTransport1424 :
    readRule rule = ("O", "such_a_motion",
      "be_filed", "non_later_thanm_14_days",
      ["adjunct_0b55955a2359", "adjunct_3edafd52b604", "adjunct_7a7dc3283016", "adjunct_ce9d0f1ebc70", "adjunct_cfb2b8880547", "recipient_b1ee7b80dffd"], [],
      ["after_the_date", "within_the_14_days"]) := rfl

#print axioms shardTransport1424
end ca3631d8e

-- Original draft: clause:sha256:220db93ee05fc551446168814da8fd5c2591534bfd3c8dec6273928a447e4611
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c9c81f012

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "take", object := "all_necessary_steps", conditions := ["actor_qualifier_of_wire_alt_electronic_communication_services_alt_a_8f3f13b0", "locative_its_possession_pending_the_issuance_of_a_court_order_alt_other_process", "recipient_preserve_records_plus_other_evidence", "scope_1", "scope_f", "scope_in_general", "scope_requirement_toward_preserve_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "provider",
      "take", "all_necessary_steps",
      ["actor_qualifier_of_wire_alt_electronic_communication_services_alt_a_8f3f13b0", "locative_its_possession_pending_the_issuance_of_a_court_order_alt_other_process", "recipient_preserve_records_plus_other_evidence", "scope_1", "scope_f", "scope_in_general", "scope_requirement_toward_preserve_evidence"], [],
      []) := rfl

#print axioms shardTransport1421
end c9c81f012

-- Original draft: clause:sha256:5701225a69923d577e9d28e8eed8bac277e9647f1dbda1971093d805449517fe
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c6a3b7b0b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to modify or otherwise affect any other authority to make a motion to modify or quash a protective order issued under section 2705", scope := ["(B)"], crossRefs := ["section 2705"] }

theorem shardTransport1429 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to modify or otherwise affect any other authority to make a motion to modify or quash a protective order issued under section 2705", ["(B)"], ["section 2705"]) := rfl

#print axioms shardTransport1429
end c6a3b7b0b

-- Original draft: clause:sha256:8ebc77ed30190b082389f64cda5e750773a75462af5d2a6b6971e258c988e6e5
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace cac099b9b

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

def rule : CanonicalRule := { modality := "F", actor := "presence", action := "be_required", object := "required", conditions := ["actor_qualifier_of_an_officer", "manner_provider_of_electronic_communications_service_alt_remote_computing_73f0cf99", "manner_this_chapter_requiring_disclosure", "object_qualifier_issued", "purpose_service_alt_execution_of_a_search_warrant", "recipient_alt_customer_of_such_service", "recipient_subscriber", "scope_g", "scope_presence_of_officer_non_required"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("F", "presence",
      "be_required", "required",
      ["actor_qualifier_of_an_officer", "manner_provider_of_electronic_communications_service_alt_remote_computing_73f0cf99", "manner_this_chapter_requiring_disclosure", "object_qualifier_issued", "purpose_service_alt_execution_of_a_search_warrant", "recipient_alt_customer_of_such_service", "recipient_subscriber", "scope_g", "scope_presence_of_officer_non_required"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1422
end cac099b9b

-- Original draft: clause:sha256:acdddbce578742dee33a1ba417eb1d2bc19698b5cb3e085690f1fc003d1cccf3
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c9b616f87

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

def rule : CanonicalRule := { modality := "P", actor := "court_issuing_an_order_pursuant_toward_this_section_on_a_motion", action := "quash", object := "alt_modify_such_order", conditions := ["actor_qualifier_made_promptly_by_the_service_provider", "adjunct_such_order_otherwisem_wouldm_cause_an_undue_burden", "adjunct_such_provider", "condition_information_alt_records_requested_arem_unusually_voluminous", "condition_information_alt_records_requested_arem_unusually_voluminous_in_4b1bd504", "locative_nature_alt_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("P", "court_issuing_an_order_pursuant_toward_this_section_on_a_motion",
      "quash", "alt_modify_such_order",
      ["actor_qualifier_made_promptly_by_the_service_provider", "adjunct_such_order_otherwisem_wouldm_cause_an_undue_burden", "adjunct_such_provider", "condition_information_alt_records_requested_arem_unusually_voluminous", "condition_information_alt_records_requested_arem_unusually_voluminous_in_4b1bd504", "locative_nature_alt_compliance"], [],
      []) := rfl

#print axioms shardTransport1420
end c9b616f87

-- Original draft: clause:sha256:bd3d4824f19361f53d2f10403c244b5cff106a2b13c26fef8b674e241e0d74fd
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c39f6a810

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "take", object := "into_account", conditions := ["adjunct_behalf_of_a_foreign_authority", "adjunct_means_thatm_wouldm_cause_less_serious_negative_consequences_plus_h", "adjunct_provider_d_the_location_plus_nationality_of_the_f7ee88e2", "condition_known_plus_the_nature_plus_extent_of_the_d5e7c0e9", "condition_legal_process_hasm_beenm_sought", "cross_reference_section_3512", "locative_preventing_any_prohibited_disclosure_c_the_likelihood_extent_plus_nature_of_penalties", "locative_united_states_f_the_importance", "object_qualifier_asm_appropriate_a_the_interests_of_the_united_fe1eb6ca", "purpose_assistance", "recipient_be_disclosed", "recipient_be_disclosed_g_the_likelihood_of_timely_plus_effective_access", "recipient_foreign_authority_s_country_e_the_nature_plus_d3dab0a7", "recipient_information_required", "recipient_investigation_of_the_information_required", "recipient_plus_presence", "recipient_provider_alt_any_employees_of_the_provider_asm_7bdb9fb6", "recipient_require_the_disclosure_b_the_interests_of_the_qualifying_foreign_government", "recipient_united_states_alt", "scope_3", "scope_comity_analysis", "scope_for_purposes_of_making_a_determination_under_paragraph_2_b_ii"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "court",
      "take", "into_account",
      ["adjunct_behalf_of_a_foreign_authority", "adjunct_means_thatm_wouldm_cause_less_serious_negative_consequences_plus_h", "adjunct_provider_d_the_location_plus_nationality_of_the_f7ee88e2", "condition_known_plus_the_nature_plus_extent_of_the_d5e7c0e9", "condition_legal_process_hasm_beenm_sought", "cross_reference_section_3512", "locative_preventing_any_prohibited_disclosure_c_the_likelihood_extent_plus_nature_of_penalties", "locative_united_states_f_the_importance", "object_qualifier_asm_appropriate_a_the_interests_of_the_united_fe1eb6ca", "purpose_assistance", "recipient_be_disclosed", "recipient_be_disclosed_g_the_likelihood_of_timely_plus_effective_access", "recipient_foreign_authority_s_country_e_the_nature_plus_d3dab0a7", "recipient_information_required", "recipient_investigation_of_the_information_required", "recipient_plus_presence", "recipient_provider_alt_any_employees_of_the_provider_asm_7bdb9fb6", "recipient_require_the_disclosure_b_the_interests_of_the_qualifying_foreign_government", "recipient_united_states_alt", "scope_3", "scope_comity_analysis", "scope_for_purposes_of_making_a_determination_under_paragraph_2_b_ii"], [],
      []) := rfl

#print axioms shardTransport1427
end c39f6a810

-- Original draft: clause:sha256:cf2cee0a4330e26d55b3fbcfff2522630643f25c1c19c0dff502e45f4aebe7ed
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c72778d5d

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "disclose", object := "toward_a_governmental_entity_the_a_name_b_address_c_local_plus_long_distance_telephone_connection_records", conditions := ["actor_qualifier_of_electronic_communication_service_alt_remote_computing_service", "condition_governmental_entity_uses_an_administrative_subpoena_authorized", "manner_federal_alt_state_statute_alt_a_federal_alt_301595a8", "object_qualifier_alt_records_of_session_times_plus_durations_d_d8cdb092", "object_qualifier_including_any_temporarily_assigned_network_address_plus_f_5e35aa6c", "object_qualifier_plus_types_of_service_utilized_e_telephone_alt_d3a44375", "purpose_such_service_including_any_credit_card_alt_bank_e5a9b5c1", "recipient_alt_customer_of_such_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "provider",
      "disclose", "toward_a_governmental_entity_the_a_name_b_address_c_local_plus_long_distance_telephone_connection_records",
      ["actor_qualifier_of_electronic_communication_service_alt_remote_computing_service", "condition_governmental_entity_uses_an_administrative_subpoena_authorized", "manner_federal_alt_state_statute_alt_a_federal_alt_301595a8", "object_qualifier_alt_records_of_session_times_plus_durations_d_d8cdb092", "object_qualifier_including_any_temporarily_assigned_network_address_plus_f_5e35aa6c", "object_qualifier_plus_types_of_service_utilized_e_telephone_alt_d3a44375", "purpose_such_service_including_any_credit_card_alt_bank_e5a9b5c1", "recipient_alt_customer_of_such_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1419
end c72778d5d

-- Original draft: clause:sha256:d37ee005618a81ed33d941a51ef4b0bee7c7ef0f3a36961f1782a4ba12326cb1
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c736f9416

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

def rule : CanonicalRule := { modality := "P", actor := "governmental_entity", action := "require", object := "disclosure", conditions := ["condition_court_martial_alt_other_proceeding_under_chapter_47_c59e5c11", "condition_state_court_issued_using_state_warrant_procedures_plus", "cross_reference_section_846", "locative_electronic_communications_system", "locative_electronic_storage", "locative_federal_rules_of_criminal_procedure_alt", "manner_court_of_competent_jurisdiction", "manner_president", "manner_provider_of_electronic_communication_service_of_the_contents_321e9982", "manner_regulations_prescribed", "purpose_one_hundred_plus_eighty_days_alt_less_only_pursuant", "recipient_warrant_issued_using_the_procedures_described", "scope_a", "scope_contents_of_wire_alt_electronic_communications_in_electronic_storage"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("P", "governmental_entity",
      "require", "disclosure",
      ["condition_court_martial_alt_other_proceeding_under_chapter_47_c59e5c11", "condition_state_court_issued_using_state_warrant_procedures_plus", "cross_reference_section_846", "locative_electronic_communications_system", "locative_electronic_storage", "locative_federal_rules_of_criminal_procedure_alt", "manner_court_of_competent_jurisdiction", "manner_president", "manner_provider_of_electronic_communication_service_of_the_contents_321e9982", "manner_regulations_prescribed", "purpose_one_hundred_plus_eighty_days_alt_less_only_pursuant", "recipient_warrant_issued_using_the_procedures_described", "scope_a", "scope_contents_of_wire_alt_electronic_communications_in_electronic_storage"], [],
      []) := rfl

#print axioms shardTransport1417
end c736f9416

-- Original draft: clause:sha256:f4ea2f6307c294b966505aa7e1e857339263d1283f1d3914af6f9bb649fe8973
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace c612f89cb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "alt_quash_the_legal_process", conditions := ["adjunct_3e5528f03a7c", "adjunct_cf937b6d4550", "condition_0896d56ba25a", "condition_a3d37bfe8303", "locative_b820c2c2e816", "object_qualifier_1f3475a01061", "recipient_e826fb039dbd"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("P", "court",
      "modify", "alt_quash_the_legal_process",
      ["adjunct_3e5528f03a7c", "adjunct_cf937b6d4550", "condition_0896d56ba25a", "condition_a3d37bfe8303", "locative_b820c2c2e816", "object_qualifier_1f3475a01061", "recipient_e826fb039dbd"], [],
      []) := rfl

#print axioms shardTransport1426
end c612f89cb

-- Original draft: clause:sha256:fa300e01acd197c063939a067b945c52f4c7aa00b5a799d90d129cbc0cae3ab4
-- 18 U.S.C. § 2703 (kernel_status=pass)
namespace ce6f5b305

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "file", object := "motion", conditions := ["actor_qualifier_0ed93214008b", "actor_qualifier_59d1750f74d3", "condition_ffffc24c5f9d", "cross_reference_403f49d9c424", "locative_0fde220bb013", "locative_b820c2c2e816", "recipient_058c14838aa1", "recipient_d6a5997d4c73", "recipient_fbe1aac2538d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_e03020399ccb"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("P", "provider",
      "file", "motion",
      ["actor_qualifier_0ed93214008b", "actor_qualifier_59d1750f74d3", "condition_ffffc24c5f9d", "cross_reference_403f49d9c424", "locative_0fde220bb013", "locative_b820c2c2e816", "recipient_058c14838aa1", "recipient_d6a5997d4c73", "recipient_fbe1aac2538d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_e03020399ccb"], [],
      []) := rfl

#print axioms shardTransport1423
end ce6f5b305

-- Registration of usc:us:18:2703 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2703

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1a33c59655ad3541c344f7035691a439f6e5afa0c3c01456de9931bde07cae
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace cd7f7b56e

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

def rule : CanonicalRule := { modality := "F", actor := "party_toward_a_dispute_resolution_proceeding", action := "voluntarily", object := "disclose_alt", conditions := ["adjunct_discovery_alt_compulsory_process_be_required", "adjunct_dispute_resolution_proceeding_alt", "locative_future_cases_thatm_their_communications_will_remain_confidential_b702e251", "locative_general", "locative_particular_case", "locative_writing_3_the_dispute_resolution_communication_hasm_already_8336123c", "manner_neutral_the_dispute_resolution_communication_wasm_provided", "manner_party_seeking_disclosure_2_all_parties", "manner_reducing_the_confidence_of_parties", "manner_statute", "purpose_dispute_resolution_communications_generated", "recipient_a_prevent_a_manifest_injustice_b_help_establish_93b4e253", "recipient_all_parties", "recipient_alt_wasm_available", "recipient_be_made_public_5_a_court_determines_thatm_0a624799", "recipient_determining_the_existence_alt_meaning_of_an_agreement_alt_award_thatm_resulted", "recipient_disclose_any_dispute_resolution_communication", "recipient_dispute_resolution_proceeding", "recipient_dispute_resolution_proceeding_consent", "recipient_enforcement_of_such_an_agreement_alt_award_alt_7", "recipient_outweigh_the_integrity_of_dispute_resolution_proceedings", "recipient_public_health_plus_safety_of_sufficient_magnitude", "scope_b"], exceptions := ["exception_1_the_communication_wasm_prepared", "exception_1_the_communication_wasm_prepared_by_the_party_seeking_disclosure", "exception_exceptm"], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("F", "party_toward_a_dispute_resolution_proceeding",
      "voluntarily", "disclose_alt",
      ["adjunct_discovery_alt_compulsory_process_be_required", "adjunct_dispute_resolution_proceeding_alt", "locative_future_cases_thatm_their_communications_will_remain_confidential_b702e251", "locative_general", "locative_particular_case", "locative_writing_3_the_dispute_resolution_communication_hasm_already_8336123c", "manner_neutral_the_dispute_resolution_communication_wasm_provided", "manner_party_seeking_disclosure_2_all_parties", "manner_reducing_the_confidence_of_parties", "manner_statute", "purpose_dispute_resolution_communications_generated", "recipient_a_prevent_a_manifest_injustice_b_help_establish_93b4e253", "recipient_all_parties", "recipient_alt_wasm_available", "recipient_be_made_public_5_a_court_determines_thatm_0a624799", "recipient_determining_the_existence_alt_meaning_of_an_agreement_alt_award_thatm_resulted", "recipient_disclose_any_dispute_resolution_communication", "recipient_dispute_resolution_proceeding", "recipient_dispute_resolution_proceeding_consent", "recipient_enforcement_of_such_an_agreement_alt_award_alt_7", "recipient_outweigh_the_integrity_of_dispute_resolution_proceedings", "recipient_public_health_plus_safety_of_sufficient_magnitude", "scope_b"], ["exception_1_the_communication_wasm_prepared", "exception_1_the_communication_wasm_prepared_by_the_party_seeking_disclosure", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport2223
end cd7f7b56e

-- Original draft: clause:sha256:37102015293e57cf881b575bfb9a06cc558363c2d2c84817d82883b07bca71c5
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace c7f44a034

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

def rule : CanonicalRule := { modality := "F", actor := "subsections_a_plus_b", action := "prevent", object := "use_of_a_dispute_resolution_communication", conditions := ["locative_037c27cd9b78", "locative_7253c3c1d6b9", "recipient_4226c513a284", "recipient_514787204262", "recipient_97233d9d7c33", "recipient_a20140de7152", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("F", "subsections_a_plus_b",
      "prevent", "use_of_a_dispute_resolution_communication",
      ["locative_037c27cd9b78", "locative_7253c3c1d6b9", "recipient_4226c513a284", "recipient_514787204262", "recipient_97233d9d7c33", "recipient_a20140de7152", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2232
end c7f44a034

-- Original draft: clause:sha256:3db19a2a993f4200b3af2e1c037ab5e903ff712395273d1d8d237d30b6048b68
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace c69c79bae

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

def rule : CanonicalRule := { modality := "F", actor := "any_dispute_resolution_communication", action := "be_admissible", object := "in_any_proceeding_relating", conditions := ["actor_qualifier_thatm_ism_disclosed_in_violation_of_subsection_a_alt_b", "adjunct_respect", "locative_controversy", "recipient_issues", "recipient_whichm_the_communication_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("F", "any_dispute_resolution_communication",
      "be_admissible", "in_any_proceeding_relating",
      ["actor_qualifier_thatm_ism_disclosed_in_violation_of_subsection_a_alt_b", "adjunct_respect", "locative_controversy", "recipient_issues", "recipient_whichm_the_communication_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2224
end c69c79bae

-- Original draft: clause:sha256:55da60b5352ac69a8bebf9c016ff32747fcd0dce8f210b430c2fdd7e3f8ba165
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace ca842db3d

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

def rule : CanonicalRule := { modality := "O", actor := "upon_such_agreement_the_parties", action := "inform", object := "neutral", conditions := ["recipient_provisions_of_subsection_a_thatm_will_govern_the_0c1cdbf7"], exceptions := [], temporal := ["before_the_commencement_of_the_dispute_resolution_proceeding_of_any_modifications"] }

theorem shardTransport2226 :
    readRule rule = ("O", "upon_such_agreement_the_parties",
      "inform", "neutral",
      ["recipient_provisions_of_subsection_a_thatm_will_govern_the_0c1cdbf7"], [],
      ["before_the_commencement_of_the_dispute_resolution_proceeding_of_any_modifications"]) := rfl

#print axioms shardTransport2226
end ca842db3d

-- Original draft: clause:sha256:6c15c9d9b23df7f4c49c44142f080d703273d5f6fb44ee329ab422bc2f4544be
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace cdcf6820c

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

def rule : CanonicalRule := { modality := "F", actor := "alternative_confidential_procedure", action := "provide", object := "less_disclosure_thanm_the_confidential_procedures_otherwisem_provided", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_toward_qualify_for_the_exemption_established_under_subsection_j", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("F", "alternative_confidential_procedure",
      "provide", "less_disclosure_thanm_the_confidential_procedures_otherwisem_provided",
      ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_toward_qualify_for_the_exemption_established_under_subsection_j", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2227
end cdcf6820c

-- Original draft: clause:sha256:8b24fa706a38f7225fa055ae5442b3cf5108868899a27b65130601336071541c
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace c106b2919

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

def rule : CanonicalRule := { modality := "O", actor := "any_party_alt_affected_nonparty_participant", action := "havem", object := "waived_any_objection", conditions := ["actor_qualifier_whomarker_receives_such_notice_plus_inside_15_calendar_a1dc80b6", "recipient_such_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "any_party_alt_affected_nonparty_participant",
      "havem", "waived_any_objection",
      ["actor_qualifier_whomarker_receives_such_notice_plus_inside_15_calendar_a1dc80b6", "recipient_such_disclosure"], [],
      []) := rfl

#print axioms shardTransport2229
end c106b2919

-- Original draft: clause:sha256:8ff1bd06fc6b635619996b832e3702a25b14d1ac5f6398dc136ed9fdad1718f0
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace c97714674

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

def rule : CanonicalRule := { modality := "F", actor := "neutral", action := "voluntarily", object := "disclose_alt", conditions := ["adjunct_discovery_alt_compulsory_process_be_required", "condition_dispute_resolution_communication_wasm_provided", "condition_dispute_resolution_communication_wasm_provided_by_a_nonparty_participant", "condition_none_other_person_ism_reasonably_available", "locative_confidence", "locative_dispute_resolution_proceeding", "locative_future_cases_thatm_their_communications_will_remain_confidential", "locative_general", "locative_particular_case", "locative_writing_2_the_dispute_resolution_communication_hasm_already_1b037fc2", "locative_writing_plus", "manner_nonparty_participant_thatm_participant_also_consents", "manner_reducing_the_confidence_of_parties", "manner_statute", "recipient_a_prevent_a_manifest_injustice_b_help_establish_93b4e253", "recipient_be_made_public_but_a_neutral_should_make_such_communication_public_only", "recipient_disclose_any_dispute_resolution_communication_alt_any_communication_provided", "recipient_disclose_the_communication_alt_4_a_court_determines_33697ac7", "recipient_dispute_resolution_proceeding_plus_the_neutral_consent", "recipient_neutral", "recipient_outweigh_the_integrity_of_dispute_resolution_proceedings", "recipient_public_health_alt_safety_of_sufficient_magnitude", "scope_a"], exceptions := ["exception_1_all_parties", "exception_1_all_parties_toward_the_dispute_resolution_proceeding_ff6c93bb", "exception_exceptm_asm_provided_in_subsections_d_plus_e"], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("F", "neutral",
      "voluntarily", "disclose_alt",
      ["adjunct_discovery_alt_compulsory_process_be_required", "condition_dispute_resolution_communication_wasm_provided", "condition_dispute_resolution_communication_wasm_provided_by_a_nonparty_participant", "condition_none_other_person_ism_reasonably_available", "locative_confidence", "locative_dispute_resolution_proceeding", "locative_future_cases_thatm_their_communications_will_remain_confidential", "locative_general", "locative_particular_case", "locative_writing_2_the_dispute_resolution_communication_hasm_already_1b037fc2", "locative_writing_plus", "manner_nonparty_participant_thatm_participant_also_consents", "manner_reducing_the_confidence_of_parties", "manner_statute", "recipient_a_prevent_a_manifest_injustice_b_help_establish_93b4e253", "recipient_be_made_public_but_a_neutral_should_make_such_communication_public_only", "recipient_disclose_any_dispute_resolution_communication_alt_any_communication_provided", "recipient_disclose_the_communication_alt_4_a_court_determines_33697ac7", "recipient_dispute_resolution_proceeding_plus_the_neutral_consent", "recipient_neutral", "recipient_outweigh_the_integrity_of_dispute_resolution_proceedings", "recipient_public_health_alt_safety_of_sufficient_magnitude", "scope_a"], ["exception_1_all_parties", "exception_1_all_parties_toward_the_dispute_resolution_proceeding_ff6c93bb", "exception_exceptm_asm_provided_in_subsections_d_plus_e"],
      []) := rfl

#print axioms shardTransport2222
end c97714674

-- Original draft: clause:sha256:999341e6a4f74b032f823da677701917c29db441030e6878cc11cdc3194a52dd
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace cba527d1b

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_a_plus_b", action := "havem", object := "none_effect", conditions := ["adjunct_information_plus_data_thatm_arem_necessary", "recipient_dispute_resolution_proceeding", "recipient_document_an_agreement_reached_alt_order_issued_pursuant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "subsections_a_plus_b",
      "havem", "none_effect",
      ["adjunct_information_plus_data_thatm_arem_necessary", "recipient_dispute_resolution_proceeding", "recipient_document_an_agreement_reached_alt_order_issued_pursuant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2230
end cba527d1b

-- Original draft: clause:sha256:a51c53f67f1bd2bc51ad87eead272d02b736ed9eb0d59464c352583ba065364d
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace c65096731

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

def rule : CanonicalRule := { modality := "F", actor := "subsections_a_plus_b", action := "prevent", object := "gathering_of_information", conditions := ["adjunct_other_agencies_governmental_entities_alt_dispute_resolution_programs_82245c61", "locative_controversy_arem_non_identifiable", "locative_cooperation", "purpose_research_alt_educational_purposes", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("F", "subsections_a_plus_b",
      "prevent", "gathering_of_information",
      ["adjunct_other_agencies_governmental_entities_alt_dispute_resolution_programs_82245c61", "locative_controversy_arem_non_identifiable", "locative_cooperation", "purpose_research_alt_educational_purposes", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2231
end c65096731

-- Original draft: clause:sha256:b2e6d59f7013a167a2a4f3de1bfc0f60742a7112e4f52f2a7ac89ca9ea1d4c2c
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace cf66a03ea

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

def rule : CanonicalRule := { modality := "O", actor := "neutral", action := "make", object := "reasonable_efforts", conditions := ["condition_cond_a_demand_for_disclosure_by_way_of_fb15d171", "condition_demand_for_disclosure", "recipient_notify_the_parties_plus_any_affected_nonparty_participants_of_the_demand", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "neutral",
      "make", "reasonable_efforts",
      ["condition_cond_a_demand_for_disclosure_by_way_of_fb15d171", "condition_demand_for_disclosure", "recipient_notify_the_parties_plus_any_affected_nonparty_participants_of_the_demand", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2228
end cf66a03ea

-- Original draft: clause:sha256:f48ff6e63b5ba3aed94b1f850cedbbdfec12f78aed604be09045330911338af4
-- 5 U.S.C. § 574 (kernel_status=pass)
namespace cd7bac3fb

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "agree", object := "toward_alternative_confidential_procedures", conditions := ["manner_neutral", "purpose_disclosures", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("P", "parties",
      "agree", "toward_alternative_confidential_procedures",
      ["manner_neutral", "purpose_disclosures", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2225
end cd7bac3fb

-- Registration of usc:us:5:574 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec574

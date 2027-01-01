-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb1ec48df3374c82e883dc8bd52597a4015bb2f9582f8ec1f630e8d77936094
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c74906d2b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["adjunct_whichm_the_offense_wasm_committed", "condition_specified_unlawful_activity_constituting_the_violation_ism_the_35ae1668", "condition_specified_unlawful_activity_constituting_the_violation_ism_the_activity_defined", "locative_subsection_c_7_b_of_this_section", "purpose_violation_of_this_section_alt_section_1957", "scope_j", "scope_seven_year_limitation"], exceptions := ["exception_despite_section_3282", "exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_e4091056"], temporal := ["after_the_date", "within_7_years"] }

theorem shardTransport633 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["adjunct_whichm_the_offense_wasm_committed", "condition_specified_unlawful_activity_constituting_the_violation_ism_the_35ae1668", "condition_specified_unlawful_activity_constituting_the_violation_ism_the_activity_defined", "locative_subsection_c_7_b_of_this_section", "purpose_violation_of_this_section_alt_section_1957", "scope_j", "scope_seven_year_limitation"], ["exception_despite_section_3282", "exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_e4091056"],
      ["after_the_date", "within_7_years"]) := rfl

#print axioms shardTransport633
end c74906d2b

-- Original draft: clause:sha256:28d7b3e5a109ca8cbe266f3ad1a7415644f914cc642bb2fee6ea73d30e103541
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace ce5e1837e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_knowing", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_fe6824f5b34e", "adjunct_6f1ab7b9c611", "adjunct_b93de9971863", "adjunct_c1219f0e730b", "locative_13e75e943e90", "locative_21de7d47c455", "locative_4bb7e2da5dba", "locative_4bf4d88f3ddb", "locative_cf34abfb542b", "locative_d2facf584b1a", "object_qualifier_085eef61fd85", "purpose_f1d9788a4f3b", "recipient_0978b8bbf018", "recipient_52d8babc8022", "recipient_65cf715305df", "recipient_7abe92f8accc", "recipient_99fa4421c364", "recipient_e035688ed040", "scope_c24c18d8e300", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "whoever_knowing",
      "be_sentenced", "sentenced",
      ["actor_qualifier_fe6824f5b34e", "adjunct_6f1ab7b9c611", "adjunct_b93de9971863", "adjunct_c1219f0e730b", "locative_13e75e943e90", "locative_21de7d47c455", "locative_4bb7e2da5dba", "locative_4bf4d88f3ddb", "locative_cf34abfb542b", "locative_d2facf584b1a", "object_qualifier_085eef61fd85", "purpose_f1d9788a4f3b", "recipient_0978b8bbf018", "recipient_52d8babc8022", "recipient_65cf715305df", "recipient_7abe92f8accc", "recipient_99fa4421c364", "recipient_e035688ed040", "scope_c24c18d8e300", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport618
end ce5e1837e

-- Original draft: clause:sha256:3e35b5edb9cb6a5b92fe70a7857d31825e95744e21298c39ab629aa84eb70e79
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c74b10395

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

def rule : CanonicalRule := { modality := "P", actor := "prosecution", action := "be_brought", object := "in_a_any_district", conditions := ["adjunct_57759ba48f83", "condition_5c9cc2af3ea4", "condition_a5eda6162045", "condition_be837839bf98", "cross_reference_34073f9867c0", "locative_80c5fb4548ed", "locative_f199809f67b1", "purpose_b7cb0df70b89", "purpose_b8b86723e1bd", "recipient_6718510402af", "scope_272ab01808c9", "scope_e3c609048ac2", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "prosecution",
      "be_brought", "in_a_any_district",
      ["adjunct_57759ba48f83", "condition_5c9cc2af3ea4", "condition_a5eda6162045", "condition_be837839bf98", "cross_reference_34073f9867c0", "locative_80c5fb4548ed", "locative_f199809f67b1", "purpose_b7cb0df70b89", "purpose_b8b86723e1bd", "recipient_6718510402af", "scope_272ab01808c9", "scope_e3c609048ac2", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport629
end c74b10395

-- Original draft: clause:sha256:4d78116f226614ef06226132542edcd9536e10fc3e66d39d0c3bf06c80152013
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c1c82a9b9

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_over_any_foreign_person", conditions := ["condition_service_of_process_upon_the_foreign_person_ism_1ac2b668", "cross_reference_a_involving_a_financial_transaction_thatm_occurs", "locative_part", "locative_united_states", "locative_united_states_b_the_foreign_person_converts", "locative_whichm_the_foreign_person_ism_found", "locative_whichm_the_foreign_person_ism_found_plus_a_58135294", "locative_whichm_the_united_states_hasm_an_ownership_interest", "locative_whole_alt", "manner_alt_c_the_foreign_person_ism_a_financial_aa1a7fd7", "manner_court_of_the_united_states", "manner_virtue_of_the_entry_of_an_order_of_forfeiture", "object_qualifier_including_any_financial_institution_authorized_under_the_laws_77c74e4a", "recipient_his_alt_her_own_use_property", "scope_2", "scope_for_purposes_of_adjudicating_an_action_filed_alt_73b8513f", "scope_jurisdiction_over_foreign_persons"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_over_any_foreign_person",
      ["condition_service_of_process_upon_the_foreign_person_ism_1ac2b668", "cross_reference_a_involving_a_financial_transaction_thatm_occurs", "locative_part", "locative_united_states", "locative_united_states_b_the_foreign_person_converts", "locative_whichm_the_foreign_person_ism_found", "locative_whichm_the_foreign_person_ism_found_plus_a_58135294", "locative_whichm_the_united_states_hasm_an_ownership_interest", "locative_whole_alt", "manner_alt_c_the_foreign_person_ism_a_financial_aa1a7fd7", "manner_court_of_the_united_states", "manner_virtue_of_the_entry_of_an_order_of_forfeiture", "object_qualifier_including_any_financial_institution_authorized_under_the_laws_77c74e4a", "recipient_his_alt_her_own_use_property", "scope_2", "scope_for_purposes_of_adjudicating_an_action_filed_alt_73b8513f", "scope_jurisdiction_over_foreign_persons"], [],
      []) := rfl

#print axioms shardTransport624
end c1c82a9b9

-- Original draft: clause:sha256:583429490bc967f1b9bcbe2b04f8dca7ffc3cc34d4e145ce5c7fdfcfe9484884
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace cf9d1a0b6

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

def rule : CanonicalRule := { modality := "O", actor := "location_source_ownership_alt_control", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_property_believed_toward_be_the_proceeds_of_ee78342a", "cross_reference_this_title", "purpose_non_more_thanm_20_years_alt_both", "purpose_toward_promote_the_carrying_on_of_specified_unlawful_f729e3d3", "recipient_avoid_a_transaction_reporting_requirement_under_state_alt_b9eac698", "recipient_be_the_proceeds_of_specified_unlawful_activity_alt_property_used", "recipient_conduct_a_financial_transaction_involving_property_represented", "recipient_conduct_alt_facilitate_specified_unlawful_activity", "scope_3", "scope_a", "scope_whoever_with_the_intent"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "location_source_ownership_alt_control",
      "be_fined", "fined",
      ["actor_qualifier_of_property_believed_toward_be_the_proceeds_of_ee78342a", "cross_reference_this_title", "purpose_non_more_thanm_20_years_alt_both", "purpose_toward_promote_the_carrying_on_of_specified_unlawful_f729e3d3", "recipient_avoid_a_transaction_reporting_requirement_under_state_alt_b9eac698", "recipient_be_the_proceeds_of_specified_unlawful_activity_alt_property_used", "recipient_conduct_a_financial_transaction_involving_property_represented", "recipient_conduct_alt_facilitate_specified_unlawful_activity", "scope_3", "scope_a", "scope_whoever_with_the_intent"], [],
      []) := rfl

#print axioms shardTransport622
end cf9d1a0b6

-- Original draft: clause:sha256:5c2593ff6adfcf0b3ac5600b7f463ff68eb1cff9ea9fc94394f1cfe65880dd82
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace cba3bffcb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "federal_receiver", conditions := ["cross_reference_section_1957", "cross_reference_section_981", "cross_reference_this_subsection", "manner_subparagraph_b_of_this_paragraph", "recipient_any_victim_of_a_specified_unlawful_activity", "recipient_collect_marshal_plus_take_custody_control_plus_possession_bab4df18", "recipient_satisfy_a_civil_judgment", "scope_4", "scope_a", "scope_federal_receiver", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "court",
      "appoint", "federal_receiver",
      ["cross_reference_section_1957", "cross_reference_section_981", "cross_reference_this_subsection", "manner_subparagraph_b_of_this_paragraph", "recipient_any_victim_of_a_specified_unlawful_activity", "recipient_collect_marshal_plus_take_custody_control_plus_possession_bab4df18", "recipient_satisfy_a_civil_judgment", "scope_4", "scope_a", "scope_federal_receiver", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport626
end cba3bffcb

-- Original draft: clause:sha256:6002fbfea4e07a9e4e0a5dfa7ea93f4529c957064e72b0ff8699046dde130935
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c598a8dc9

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "constitute", object := "single_continuing_transaction", conditions := ["actor_qualifier_of_funds_from_1_place_toward_another_by_d29df76a", "scope_3", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "transfer",
      "constitute", "single_continuing_transaction",
      ["actor_qualifier_of_funds_from_1_place_toward_another_by_d29df76a", "scope_3", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport631
end c598a8dc9

-- Original draft: clause:sha256:60f19503d100fe36578d93e583a2747cb302291a8fa054916ec47e596652b1ef
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace cd4380f80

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "written_notice_of_such_fact", conditions := ["condition_any_financial_institution_alt_any_officer", "condition_cond_any_financial_institution_alt_any_officer_director_5b319dc7", "cross_reference_section_1957", "purpose_financial_institution", "recipient_appropriate_regulatory_agency", "scope_g", "scope_notice_of_conviction_of_financial_institutions"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "attorney_general",
      "provide", "written_notice_of_such_fact",
      ["condition_any_financial_institution_alt_any_officer", "condition_cond_any_financial_institution_alt_any_officer_director_5b319dc7", "cross_reference_section_1957", "purpose_financial_institution", "recipient_appropriate_regulatory_agency", "scope_g", "scope_notice_of_conviction_of_financial_institutions"], [],
      []) := rfl

#print axioms shardTransport627
end cd4380f80

-- Original draft: clause:sha256:635ebf1e088752cffb0475eac56341a1773d6e92627540bfadbad9ccde72c2e3
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace cb2a546ca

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "pretrial_restraining_order_alt_take_any_other_action_necessary", conditions := ["cross_reference_this_section", "locative_united_states_ism_available", "manner_defendant", "recipient_ensure_thatm_any_bank_account_alt_other_property_held", "recipient_satisfy_a_judgment", "scope_3", "scope_court_authority_over_assets"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "court",
      "issue", "pretrial_restraining_order_alt_take_any_other_action_necessary",
      ["cross_reference_this_section", "locative_united_states_ism_available", "manner_defendant", "recipient_ensure_thatm_any_bank_account_alt_other_property_held", "recipient_satisfy_a_judgment", "scope_3", "scope_court_authority_over_assets"], [],
      []) := rfl

#print axioms shardTransport625
end cb2a546ca

-- Original draft: clause:sha256:821dc86219dcff6cea032491116e3250fb3142844edf1c682a7deaffbf136551
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace ccfee8eca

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_conspires_toward_commit_any_offense_defined_in_0df5457f", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_conspires_toward_commit_any_offense_defined_in_0df5457f", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_h"], [],
      []) := rfl

#print axioms shardTransport628
end ccfee8eca

-- Original draft: clause:sha256:b73d0aae28b54206e2d2502e97f64514ab3e9f07b00debf28eaecba91633ca86
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c76ecaa42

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

def rule : DefinitionRule := { terms := ["represented"], verb := "means", body := "any representation made by a law enforcement officer or by another person at the direction of, or with the approval of, a Federal official authorized to investigate or prosecute violations of this section", scope := ["For purposes of this paragraph and paragraph (2)"], crossRefs := ["this section"] }

theorem shardTransport623 :
    readDefinition rule = (["represented"], "means", "any representation made by a law enforcement officer or by another person at the direction of, or with the approval of, a Federal official authorized to investigate or prosecute violations of this section", ["For purposes of this paragraph and paragraph (2)"], ["this section"]) := rfl

#print axioms shardTransport623
end c76ecaa42

-- Original draft: clause:sha256:c43468b80ac33d07c20206503b75fe6c12a26d5c44ab1b1285c0623593851ffa
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c9029ec10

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_charged", object := "in_any_district", conditions := ["actor_qualifier_whomarker_conducts_asm_thatm_term_ism_defined_in_d7f63da9", "locative_whichm_the_transaction_takes_place"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("P", "any_person",
      "be_charged", "in_any_district",
      ["actor_qualifier_whomarker_conducts_asm_thatm_term_ism_defined_in_d7f63da9", "locative_whichm_the_transaction_takes_place"], [],
      []) := rfl

#print axioms shardTransport632
end c9029ec10

-- Original draft: clause:sha256:d88920a92b4d742f7bd7b743c5da5ba0506fc2eeb2d3cb56be4f0953952ca37b
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c84567aef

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

def rule : CanonicalRule := { modality := "P", actor := "defendant_s_knowledge", action := "be_established", object := "established", conditions := ["locative_subparagraph_b_asm_true_plus_the_defendant_s_33a2c72f", "manner_proof", "object_qualifier_thatm_a_law_enforcement_officer_represented_the_matter_specified", "recipient_be_true", "scope_for_the_purpose_of_the_offense_described_in_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "defendant_s_knowledge",
      "be_established", "established",
      ["locative_subparagraph_b_asm_true_plus_the_defendant_s_33a2c72f", "manner_proof", "object_qualifier_thatm_a_law_enforcement_officer_represented_the_matter_specified", "recipient_be_true", "scope_for_the_purpose_of_the_offense_described_in_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport621
end c84567aef

-- Original draft: clause:sha256:dbdfd947a06f5e72c8d19800fb4f587ed18944b197ee0086bf461735cc05541b
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace cb00df771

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

def rule : CanonicalRule := { modality := "P", actor := "prosecution", action := "be_brought", object := "in_the_district", conditions := ["condition_act", "condition_venue_wouldm_lie", "cross_reference_section_1957", "locative_any_other_district", "locative_furtherance_of_the_attempt_alt_conspiracy_took_place", "purpose_attempt_alt_conspiracy_offense", "purpose_completed_offense_under_paragraph_1_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("P", "prosecution",
      "be_brought", "in_the_district",
      ["condition_act", "condition_venue_wouldm_lie", "cross_reference_section_1957", "locative_any_other_district", "locative_furtherance_of_the_attempt_alt_conspiracy_took_place", "purpose_attempt_alt_conspiracy_offense", "purpose_completed_offense_under_paragraph_1_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport630
end cb00df771

-- Original draft: clause:sha256:dd7a018a0b7f0bce69676e16a35ccf8332467c943391d85a3b2fe8c3482dc47b
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace c91b09fc5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_0ce110ec4088", "adjunct_166dc9c2db97", "adjunct_612fbc53ce17", "adjunct_814057b1e5d7", "adjunct_a2ae83b9a105", "adjunct_c1219f0e730b", "adjunct_f610520f4e69", "locative_13e75e943e90", "locative_b820c2c2e816", "locative_d2facf584b1a", "locative_df414e486e3c", "object_qualifier_6775441c6f1f", "purpose_f1d9788a4f3b", "recipient_0978b8bbf018", "recipient_24bd48711b0a", "recipient_52d8babc8022", "recipient_5b6476417e96", "recipient_7abe92f8accc", "recipient_8e38ad91b8a0", "recipient_99fa4421c364", "scope_0e77e68ba547", "scope_8b7b89cf1ca1", "scope_93e9988da1ff"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "whoever",
      "be_sentenced", "sentenced",
      ["actor_qualifier_0ce110ec4088", "adjunct_166dc9c2db97", "adjunct_612fbc53ce17", "adjunct_814057b1e5d7", "adjunct_a2ae83b9a105", "adjunct_c1219f0e730b", "adjunct_f610520f4e69", "locative_13e75e943e90", "locative_b820c2c2e816", "locative_d2facf584b1a", "locative_df414e486e3c", "object_qualifier_6775441c6f1f", "purpose_f1d9788a4f3b", "recipient_0978b8bbf018", "recipient_24bd48711b0a", "recipient_52d8babc8022", "recipient_5b6476417e96", "recipient_7abe92f8accc", "recipient_8e38ad91b8a0", "recipient_99fa4421c364", "scope_0e77e68ba547", "scope_8b7b89cf1ca1", "scope_93e9988da1ff"], [],
      []) := rfl

#print axioms shardTransport620
end c91b09fc5

-- Original draft: clause:sha256:fca3711e91a1021d416990c5929d45fa16ccbdc76ad810b410e0d4f32f64a123
-- 18 U.S.C. § 1956 (kernel_status=pass)
namespace cd22895b2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a financial transaction", verb := "shall be considered", complement := "to be one involving the proceeds of specified unlawful activity if it is part of a set of parallel or dependent transactions, any one of which involves the proceeds of specified unlawful activity, and all of which are part of a single plan or arrangement", scope := [], crossRefs := [] }

theorem shardTransport619 :
    readConstitutive rule = ("For purposes of this paragraph, a financial transaction", "shall be considered", "to be one involving the proceeds of specified unlawful activity if it is part of a set of parallel or dependent transactions, any one of which involves the proceeds of specified unlawful activity, and all of which are part of a single plan or arrangement", [], []) := rfl

#print axioms shardTransport619
end cd22895b2

-- Registration of usc:us:18:1956 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1956

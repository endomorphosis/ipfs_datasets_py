-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1422bbf82d1ba158e697520a4ed9f6751888a4b702166883ca5f13b5a0c75e31
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace c5867a8d7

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_sanctions", conditions := ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "condition_president_determines_plus_reports", "cross_reference_this_section", "locative_activity", "locative_activity_described", "locative_behavior_hasm_paid_an_appropriate_consequence", "locative_future_alt_4_the_termination_of_the_sanctions_ism", "locative_national_security_interests_of_the_united_states", "locative_subsection_a", "purpose_activity", "purpose_whichm_sanctions_werem_imposed", "purpose_whichm_sanctions_werem_imposed_2_the_person_hasm_beenm_prosecuted_appropriately", "purpose_whichm_sanctions_werem_imposed_3_the_person_hasm_dac22da7", "purpose_whichm_sanctions_werem_imposed_plus_hasm_credibly_committed", "recipient_appropriate_congressional_committees", "recipient_non_engage", "recipient_person", "scope_g"], exceptions := [], temporal := ["before_the_termination_of_the_sanctions_thatm_1_credible_information_exists_thatm_the_person_did_non_engage", "within_15_days"] }

theorem shardTransport16 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_sanctions",
      ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "condition_president_determines_plus_reports", "cross_reference_this_section", "locative_activity", "locative_activity_described", "locative_behavior_hasm_paid_an_appropriate_consequence", "locative_future_alt_4_the_termination_of_the_sanctions_ism", "locative_national_security_interests_of_the_united_states", "locative_subsection_a", "purpose_activity", "purpose_whichm_sanctions_werem_imposed", "purpose_whichm_sanctions_werem_imposed_2_the_person_hasm_beenm_prosecuted_appropriately", "purpose_whichm_sanctions_werem_imposed_3_the_person_hasm_dac22da7", "purpose_whichm_sanctions_werem_imposed_plus_hasm_credibly_committed", "recipient_appropriate_congressional_committees", "recipient_non_engage", "recipient_person", "scope_g"], [],
      ["before_the_termination_of_the_sanctions_thatm_1_credible_information_exists_thatm_the_person_did_non_engage", "within_15_days"]) := rfl

#print axioms shardTransport16
end c5867a8d7

-- Original draft: clause:sha256:2cac50b5e1eb37c5d87a9c415fd84a67e6e1b217b21812699aea990590d4c75b
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace c96b093f1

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_president", action := "issue", object := "such_regulations_licenses_plus_orders", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "regulatory_authority_the_president",
      "issue", "such_regulations_licenses_plus_orders",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17
end c96b093f1

-- Original draft: clause:sha256:5c8de7b2e202b58952513e458dda282296db919c46edb8faf03403ec5d8b8e2e
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace c24c8697c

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_behalf_of_a_foreign_person", "adjunct_credible_evidence_1_ism_responsible", "adjunct_respect", "locative_any_foreign_country_whomarker_seek_a", "locative_matter_relating", "locative_ordering_controlling_alt_otherwisem_directing_acts_of_significant_8158dc93", "locative_paragraph_1_3_ism_a_government_official_alt_067f7921", "locative_paragraph_3", "locative_subsection_b", "locative_support_of_an_activity_described", "manner_government_officials_alt_b", "object_qualifier_described", "purpose_alt_complicit", "purpose_alt_goods_alt_services", "purpose_extrajudicial_killings_torture_alt_other_gross_violations_of_18a9a5fc", "purpose_personal_gain_corruption_related", "recipient_activity_described", "recipient_alt_promote_internationally_recognized_human_rights_plus_freedoms_7112fa9f", "recipient_any_foreign_person_the_president_determines_based", "recipient_expose_illegal_activity_carried_out", "recipient_fair_trial_plus_democratic_elections_2_acted_asm_an_agent_of_alt", "recipient_foreign_jurisdictions_alt_4_hasm_materially_assisted_sponsored_5bddb133", "recipient_government_contracts_alt_the_extraction_of_natural_resources_ee8ae18f", "recipient_obtain_exercise_defend", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("P", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_behalf_of_a_foreign_person", "adjunct_credible_evidence_1_ism_responsible", "adjunct_respect", "locative_any_foreign_country_whomarker_seek_a", "locative_matter_relating", "locative_ordering_controlling_alt_otherwisem_directing_acts_of_significant_8158dc93", "locative_paragraph_1_3_ism_a_government_official_alt_067f7921", "locative_paragraph_3", "locative_subsection_b", "locative_support_of_an_activity_described", "manner_government_officials_alt_b", "object_qualifier_described", "purpose_alt_complicit", "purpose_alt_goods_alt_services", "purpose_extrajudicial_killings_torture_alt_other_gross_violations_of_18a9a5fc", "purpose_personal_gain_corruption_related", "recipient_activity_described", "recipient_alt_promote_internationally_recognized_human_rights_plus_freedoms_7112fa9f", "recipient_any_foreign_person_the_president_determines_based", "recipient_expose_illegal_activity_carried_out", "recipient_fair_trial_plus_democratic_elections_2_acted_asm_an_agent_of_alt", "recipient_foreign_jurisdictions_alt_4_hasm_materially_assisted_sponsored_5bddb133", "recipient_government_contracts_alt_the_extraction_of_natural_resources_ee8ae18f", "recipient_obtain_exercise_defend", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10
end c24c8697c

-- Original draft: clause:sha256:88421999dffb446663ca21a0b925308bd0b65dfc9fa0fd0fdb7cb3a332947bd6
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace c0b2d5e8d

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_blocking_of_property_a_person", "actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsection_b_2_thatm_ism_imposed", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "manner_president_alt_any_regulation_license_alt_order_issued", "recipient_carry_out_such_a_sanction", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_a_sanction_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "enforcement",
      "be_subject", "subject",
      ["actor_qualifier_of_blocking_of_property_a_person", "actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsection_b_2_thatm_ism_imposed", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "manner_president_alt_any_regulation_license_alt_order_issued", "recipient_carry_out_such_a_sanction", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_a_sanction_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport15
end c0b2d5e8d

-- Original draft: clause:sha256:a8a4e61ed078db950cd59f3f62883a73d826c9f189cf432396c97a4fd01d381e
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace cca5b0b3b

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "meet", object := "criteria", conditions := ["actor_coordination_5debaaeb84bb", "actor_qualifier_2fb65739def5", "adjunct_c668e54803b5", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "purpose_28841a864af8", "purpose_d2b596b9ee88", "recipient_5b4c41344661", "recipient_7b70e10b5c20", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("P", "identification",
      "meet", "criteria",
      ["actor_coordination_5debaaeb84bb", "actor_qualifier_2fb65739def5", "adjunct_c668e54803b5", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "purpose_28841a864af8", "purpose_d2b596b9ee88", "recipient_5b4c41344661", "recipient_7b70e10b5c20", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport18
end cca5b0b3b

-- Original draft: clause:sha256:a96ce17934beee31a18d749e8bb16594680978f7df1c84aa5e89fecebc333a91
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace cc5814b34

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

def rule : ConstitutiveRule := { preamble := "Exception to comply with United Nations Headquarters Agreement and law enforcement objectives Sanctions under subsection (b)(1)", verb := "shall not apply", complement := "to an individual if admitting the individual into the United States would further important law enforcement objectives or is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, or other applicable international obligations of the United States", scope := ["(e)"], crossRefs := [] }

theorem shardTransport14 :
    readConstitutive rule = ("Exception to comply with United Nations Headquarters Agreement and law enforcement objectives Sanctions under subsection (b)(1)", "shall not apply", "to an individual if admitting the individual into the United States would further important law enforcement objectives or is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, or other applicable international obligations of the United States", ["(e)"], []) := rfl

#print axioms shardTransport14
end cc5814b34

-- Original draft: clause:sha256:cda0dc70fc7e3fe4e46291507a252719a8751a2540993cb22882d203dd676c55
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace c193fd3b3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_requests_relating_toward_human_rights_violations_a_request", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_whether_a_84eb7d64", "locative_writing_jointly", "manner_chairperson_plus_ranking_member_of_one_of_the_appropriate_congressional_committees", "recipient_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "requirements_a_requests_relating_toward_human_rights_violations_a_request",
      "be_submitted", "submitted",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_whether_a_84eb7d64", "locative_writing_jointly", "manner_chairperson_plus_ranking_member_of_one_of_the_appropriate_congressional_committees", "recipient_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12
end c193fd3b3

-- Original draft: clause:sha256:e5ad2ac8b1a5034c62d9a4c8bcfa65b9489e350f38a62825118585ff1e9219a2
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace c491486bd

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

def rule : CanonicalRule := { modality := "O", actor := "requests_relating_toward_corruption_a_request", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_46d35cacb7f3", "locative_f5e9fb2a127c", "manner_629e13718774", "manner_d928fa620184", "recipient_c276947fbe33", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "requests_relating_toward_corruption_a_request",
      "be_submitted", "submitted",
      ["actor_qualifier_46d35cacb7f3", "locative_f5e9fb2a127c", "manner_629e13718774", "manner_d928fa620184", "recipient_c276947fbe33", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13
end c491486bd

-- Original draft: clause:sha256:ec3f4bc80e984e64eecaddf6cbf7f552bc696a254d0b33b12c8faa5ce938f7b8
-- 22 U.S.C. § 10102 (kernel_status=pass)
namespace c84d27bc7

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "1_information_provided_jointly", conditions := ["actor_qualifier_1e67744092b7", "cross_reference_4cb6607cb3d4", "manner_32e8f1ed2b78", "manner_f711d5542bbf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "consideration",
      "consider", "1_information_provided_jointly",
      ["actor_qualifier_1e67744092b7", "cross_reference_4cb6607cb3d4", "manner_32e8f1ed2b78", "manner_f711d5542bbf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11
end c84d27bc7

-- Registration of usc:us:22:10102 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10102

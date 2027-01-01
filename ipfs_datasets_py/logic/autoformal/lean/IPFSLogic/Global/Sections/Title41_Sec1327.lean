-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa87da1dac2a578775c6f8469c8e73afd9da7d9d74a5901e80392717ac1cf23
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace c12dcf89d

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_60_days_later_a_party_ism_notified", action := "file", object := "petition", conditions := ["actor_qualifier_of_an_exclusion_alt_removal_order_under_alt_c173c492", "locative_united_states_court_of_appeals", "purpose_district_of_columbia_circuit_claiming_thatm_the_issuance_369cc915", "purpose_judicial_review", "scope_1", "scope_b", "scope_in_general", "scope_petitions"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("P", "non_later_thanm_60_days_later_a_party_ism_notified",
      "file", "petition",
      ["actor_qualifier_of_an_exclusion_alt_removal_order_under_alt_c173c492", "locative_united_states_court_of_appeals", "purpose_district_of_columbia_circuit_claiming_thatm_the_issuance_369cc915", "purpose_judicial_review", "scope_1", "scope_b", "scope_in_general", "scope_petitions"], [],
      []) := rfl

#print axioms shardTransport91
end c12dcf89d

-- Original draft: clause:sha256:6b49fb309946353f36dcdc380e43a7af5203172f9f1f25dfc98a7f90fea0718d
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace c72d72914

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "return", object := "administrative_record", conditions := ["condition_later_the_expiration_of_the_time_toward_seek_78271c78", "object_qualifier_including_any_plus_all_copies", "recipient_united_states", "scope_return", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "court",
      "return", "administrative_record",
      ["condition_later_the_expiration_of_the_time_toward_seek_78271c78", "object_qualifier_including_any_plus_all_copies", "recipient_united_states", "scope_return", "scope_v"], [],
      []) := rfl

#print axioms shardTransport96
end c72d72914

-- Original draft: clause:sha256:7e54d5d709358c8cc1b180ee09356c272d03aaff10c52791c02ff05ac89cd758
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace cefa3fc92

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

def rule : CanonicalRule := { modality := "F", actor := "plus_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_an_action_taken", "cross_reference_section_1323", "locative_any_federal_court", "manner_executive_agency", "object_qualifier_including_bid_protests", "recipient_administrative_review_alt_judicial_review", "recipient_implement_such_an_action", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_plus_chapter_71_of_this_title"], temporal := ["before_the_government_accountability_office_alt"] }

theorem shardTransport90 :
    readRule rule = ("F", "plus_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_law_an_action_taken", "cross_reference_section_1323", "locative_any_federal_court", "manner_executive_agency", "object_qualifier_including_bid_protests", "recipient_administrative_review_alt_judicial_review", "recipient_implement_such_an_action", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_plus_chapter_71_of_this_title"],
      ["before_the_government_accountability_office_alt"]) := rfl

#print axioms shardTransport90
end cefa3fc92

-- Original draft: clause:sha256:812f4f4521f3915dbb259cbfa0adaa2f829bcb293ac50b15f1feba2bd46718fd
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace cd91afbf5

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

def rule : CanonicalRule := { modality := "O", actor := "all_unclassified_information_contained", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_ism_non_otherwisem_privileged_alt_subject_toward_statutory_protections", "adjunct_appropriate_protections", "locative_administrative_record", "purpose_any_privileged_alt_confidential_trade_secrets_plus_commercial_alt_financial_information", "recipient_petitioner", "scope_ii", "scope_unclassified_nonprivileged_information"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "all_unclassified_information_contained",
      "be_provided", "provided",
      ["actor_qualifier_thatm_ism_non_otherwisem_privileged_alt_subject_toward_statutory_protections", "adjunct_appropriate_protections", "locative_administrative_record", "purpose_any_privileged_alt_confidential_trade_secrets_plus_commercial_alt_financial_information", "recipient_petitioner", "scope_ii", "scope_unclassified_nonprivileged_information"], [],
      []) := rfl

#print axioms shardTransport95
end cd91afbf5

-- Original draft: clause:sha256:8868422b99d0b236014e7fc83bfacfe64cfe079ee8432be100e563964f4cce4b
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace cf1c9e2de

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "unlawful_a_covered_action_taken_under_sections_1323_alt_4713", conditions := ["adjunct_procedures_required", "locative_accord", "locative_administrative_record_taken_asm_a_whole_alt", "locative_classified_information_submitted", "locative_excess_of_statutory_jurisdiction_authority_alt_limitation_alt_aef02d9a", "locative_response", "manner_law", "manner_law_b_contrary", "object_qualifier_of_this_title", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity_c", "recipient_court_under_paragraph_3_alt_e_non", "recipient_petition_thatm_the_court_finds", "scope_2", "scope_standard_of_review"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "court",
      "hold", "unlawful_a_covered_action_taken_under_sections_1323_alt_4713",
      ["adjunct_procedures_required", "locative_accord", "locative_administrative_record_taken_asm_a_whole_alt", "locative_classified_information_submitted", "locative_excess_of_statutory_jurisdiction_authority_alt_limitation_alt_aef02d9a", "locative_response", "manner_law", "manner_law_b_contrary", "object_qualifier_of_this_title", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity_c", "recipient_court_under_paragraph_3_alt_e_non", "recipient_petition_thatm_the_court_finds", "scope_2", "scope_standard_of_review"], [],
      []) := rfl

#print axioms shardTransport92
end cf1c9e2de

-- Original draft: clause:sha256:b66514d2481c246e8d83167b11f25880d8c4e946615a7c893552680ec0c9be44
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace c5a74133b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "exclusive_jurisdiction_over_claims_arising_under_sections_1323_c_5_alt_4713", conditions := ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "condition_review", "manner_supreme_court_of_the_united_states_under", "object_qualifier_of_this_title_against_the_united_states_any_c379ef04", "scope_3", "scope_exclusive_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "united_states_court",
      "havem", "exclusive_jurisdiction_over_claims_arising_under_sections_1323_c_5_alt_4713",
      ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "condition_review", "manner_supreme_court_of_the_united_states_under", "object_qualifier_of_this_title_against_the_united_states_any_c379ef04", "scope_3", "scope_exclusive_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport93
end c5a74133b

-- Original draft: clause:sha256:c88c241724e9ac10f1915eddaa85c8f0eb1d52dd478f96cd7bb15f389b5d6c99
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace c2198895e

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_court", action := "be_the", object := "exclusive_judicial_remedy", conditions := ["cross_reference_this_subsection", "locative_this_section_against_the_united_states_any_united_a9e31676", "purpose_any_claim_described", "scope_c", "scope_exclusive_remedy"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "determination_by_the_court",
      "be_the", "exclusive_judicial_remedy",
      ["cross_reference_this_subsection", "locative_this_section_against_the_united_states_any_united_a9e31676", "purpose_any_claim_described", "scope_c", "scope_exclusive_remedy"], [],
      []) := rfl

#print axioms shardTransport97
end c2198895e

-- Original draft: clause:sha256:d13edb39497252ab4959fcb262ccb78cf195c307f35b1038594e9f4a15b75150
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace c0041faf3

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

def rule : ConstitutiveRule := { preamble := "The procedures described in this paragraph", verb := "shall apply", complement := "to the review of a petition under this section", scope := ["(4)", "Administrative record and procedures.—", "(A)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport94 :
    readConstitutive rule = ("The procedures described in this paragraph", "shall apply", "to the review of a petition under this section", ["(4)", "Administrative record and procedures.—", "(A)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport94
end c0041faf3

-- Original draft: clause:sha256:d3bd457084aaa113637302e39f67b3c4f6570a3673060139ab5df896e4e4e11e
-- 41 U.S.C. § 1327 (kernel_status=pass)
namespace c0c6f97f5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as limiting, superseding, or preventing the invocation of, any privileges or defenses that are otherwise available at law or in equity to protect against the disclosure of information", scope := ["(D)", "Rule of construction .—"], crossRefs := ["this section"] }

theorem shardTransport98 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as limiting, superseding, or preventing the invocation of, any privileges or defenses that are otherwise available at law or in equity to protect against the disclosure of information", ["(D)", "Rule of construction .—"], ["this section"]) := rfl

#print axioms shardTransport98
end c0c6f97f5

-- Registration of usc:us:41:1327 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1327

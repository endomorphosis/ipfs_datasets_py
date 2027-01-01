-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b60ec04fd05b73a40d3d6b0faf1f7203ff14d9fce084a3a1518ec9771ab322
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace cab69b233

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "promulgate", object := "such_regulations", conditions := ["manner_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_any_fishery_agreement_negotiated_plus_concluded_pursuant", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("P", "secretary_of_commerce",
      "promulgate", "such_regulations",
      ["manner_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_any_fishery_agreement_negotiated_plus_concluded_pursuant", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2055
end cab69b233

-- Original draft: clause:sha256:67b56c9eaaa92cb7cb09d964ffa1a4a1f8be98e443c81690269134b4cd48dd8f
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace c3a8497e8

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

def rule : CanonicalRule := { modality := "P", actor := "boundary_negotiations_the_secretary", action := "initiate", object := "plus_conduct_negotiations", conditions := ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_any_adjacent_alt_opposite_foreign_nation", "locative_relation", "recipient_any_such_nation", "recipient_establish_the_boundaries_of_the_exclusive_economic_zone_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("P", "boundary_negotiations_the_secretary",
      "initiate", "plus_conduct_negotiations",
      ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_any_adjacent_alt_opposite_foreign_nation", "locative_relation", "recipient_any_such_nation", "recipient_establish_the_boundaries_of_the_exclusive_economic_zone_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2049
end c3a8497e8

-- Original draft: clause:sha256:98ea003ed9720c174904492f696abddcd2bf68a3f332c0b8ebee27770c0ded7f
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace c94135ba9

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreement_negotiated", action := "be", object := "a_consistent", conditions := ["adjunct_policies_plus_purposes_of_this_chapter_plus_b", "condition_approval", "cross_reference_this_subsection", "manner_congress_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "international_agreement_negotiated",
      "be", "a_consistent",
      ["adjunct_policies_plus_purposes_of_this_chapter_plus_b", "condition_approval", "cross_reference_this_subsection", "manner_congress_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2057
end c94135ba9

-- Original draft: clause:sha256:9ac8eae89591a1c986a19e488c6c18ec548ff26096e25c5b9cf8cbe23f493fd3
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace c48e17450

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation_the_secretary", action := "undertake", object := "such_negotiations", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary", "adjunct_highly_migratory_species_asm_arem_necessary", "adjunct_respect", "recipient_correct_inadequacies_identified_asm_a_result_of_the_f46cb873", "recipient_international_fishery_agreements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "negotiation_the_secretary",
      "undertake", "such_negotiations",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary", "adjunct_highly_migratory_species_asm_arem_necessary", "adjunct_respect", "recipient_correct_inadequacies_identified_asm_a_result_of_the_f46cb873", "recipient_international_fishery_agreements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2053
end c48e17450

-- Original draft: clause:sha256:bcdeb2d57a41d2dd8fa0b97fbb910e2fb24b1548af2c107906953861e5bd1e80
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace cd8bdd299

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

def rule : CanonicalRule := { modality := "O", actor := "vessels_operating_under_a_fishery_agreement_negotiated_plus_concluded_pursuant_toward_paragraph_1", action := "be_subject", object := "subject", conditions := ["locative_thatm_agreement", "locative_whose_waters_the_fisheries_arem_conducted_only", "recipient_extent_such_regulations_plus_permit_requirements_arem_specified", "recipient_regulations_plus_permit_requirements_of_the_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "vessels_operating_under_a_fishery_agreement_negotiated_plus_concluded_pursuant_toward_paragraph_1",
      "be_subject", "subject",
      ["locative_thatm_agreement", "locative_whose_waters_the_fisheries_arem_conducted_only", "recipient_extent_such_regulations_plus_permit_requirements_arem_specified", "recipient_regulations_plus_permit_requirements_of_the_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2054
end cd8bdd299

-- Original draft: clause:sha256:c1977d579099e1acad6230a8d63004949c436037143d9b7955589ece0c0039b2
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace caf9c39b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "consider", object := "whether_the_agreement_provides", conditions := ["adjunct_07a94798dd42", "adjunct_bc5226d28c6e", "locative_2ec0166abfd4", "locative_4c342f9cd12f", "locative_a4ba45d2659f", "manner_74c76ee84142", "manner_7db1a1be92e2", "purpose_5f7d6bb6dc5e", "purpose_bc25c9c3acfc", "purpose_c77eeff453fb", "recipient_381b7038cb5a", "recipient_7294a5d7e525", "recipient_73a2dadfa1d6", "recipient_a8a0e7aff6d4", "recipient_b81a36fcc28a", "recipient_c39b1a501d50", "recipient_cd6b68b04af2"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "such_evaluation",
      "consider", "whether_the_agreement_provides",
      ["adjunct_07a94798dd42", "adjunct_bc5226d28c6e", "locative_2ec0166abfd4", "locative_4c342f9cd12f", "locative_a4ba45d2659f", "manner_74c76ee84142", "manner_7db1a1be92e2", "purpose_5f7d6bb6dc5e", "purpose_bc25c9c3acfc", "purpose_c77eeff453fb", "recipient_381b7038cb5a", "recipient_7294a5d7e525", "recipient_73a2dadfa1d6", "recipient_a8a0e7aff6d4", "recipient_b81a36fcc28a", "recipient_c39b1a501d50", "recipient_cd6b68b04af2"], [],
      []) := rfl

#print axioms shardTransport2050
end caf9c39b9

-- Original draft: clause:sha256:c30f65119e568fac6540bdef818dbf44221781f3951d93fe61615681c5b4fb0b
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace c20d36bb2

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

def rule : CanonicalRule := { modality := "O", actor := "bycatch_reduction_agreements_1_the_secretary", action := "seek", object := "toward_secure_an_international_agreement", conditions := ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_secretary_of_state_determines_thatm_such_an_international_a67cb949", "locative_any_fishery_regulated_pursuant", "locative_consultation", "purpose_bycatch_reduction_thatm_arem_comparable", "purpose_such_purposes", "purpose_whichm_the_secretary", "recipient_establish_standards_plus_measures", "recipient_standards_plus_measures_applicable", "recipient_this_chapter", "recipient_united_states_fishermen", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "bycatch_reduction_agreements_1_the_secretary",
      "seek", "toward_secure_an_international_agreement",
      ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_secretary_of_state_determines_thatm_such_an_international_a67cb949", "locative_any_fishery_regulated_pursuant", "locative_consultation", "purpose_bycatch_reduction_thatm_arem_comparable", "purpose_such_purposes", "purpose_whichm_the_secretary", "recipient_establish_standards_plus_measures", "recipient_standards_plus_measures_applicable", "recipient_this_chapter", "recipient_united_states_fishermen", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2056
end c20d36bb2

-- Original draft: clause:sha256:ca4324ab36561c2a1b3a84fc563ef8d0ad57bdfa8e9870d31598c76fedd71868
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace cf423f90d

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "report", object := "toward_the_congress_a", conditions := ["actor_qualifier_of_state", "adjunct_recommendations", "adjunct_results_of_the_access_negotiations_required_under_paragraph_2", "adjunct_results_of_the_evaluation_required_under_paragraph_1_together", "purpose_addressing_any_inadequacies_identified_plus_b", "scope_3"], exceptions := [], temporal := ["after_november_28_1990", "within_12_months", "within_six_months"] }

theorem shardTransport2052 :
    readRule rule = ("O", "reports_the_secretary",
      "report", "toward_the_congress_a",
      ["actor_qualifier_of_state", "adjunct_recommendations", "adjunct_results_of_the_access_negotiations_required_under_paragraph_2", "adjunct_results_of_the_evaluation_required_under_paragraph_1_together", "purpose_addressing_any_inadequacies_identified_plus_b", "scope_3"], [],
      ["after_november_28_1990", "within_12_months", "within_six_months"]) := rfl

#print axioms shardTransport2052
end cf423f90d

-- Original draft: clause:sha256:cc87e1cdedbd68504414d6486e42f4bfd7d90cd4a37e6c4a447e9e08c1715e67
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace cf798150e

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

def rule : CanonicalRule := { modality := "O", actor := "treaty_renegotiation_the_secretary", action := "initiate", object := "later_april_13_1976_the_renegotiation_of_any_treaty", conditions := ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_purposes_policy_alt_provisions_of_this_chapter", "locative_any_manner_inconsistent", "locative_order", "manner_promptly", "object_qualifier_whichm_pertains", "purpose_anadromous_species_alt_continental_shelf_fishery_resources_beyond_6b4c1360", "recipient_conform_such_treaty", "recipient_fishing", "recipient_such_purposes_policy_plus_provisions", "scope_b"], exceptions := [], temporal := ["after_february_28_1977_alt", "within_the_area_thatm_will_constitute_such_zone", "within_the_exclusive_economic_zone_alt"] }

theorem shardTransport2048 :
    readRule rule = ("O", "treaty_renegotiation_the_secretary",
      "initiate", "later_april_13_1976_the_renegotiation_of_any_treaty",
      ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_purposes_policy_alt_provisions_of_this_chapter", "locative_any_manner_inconsistent", "locative_order", "manner_promptly", "object_qualifier_whichm_pertains", "purpose_anadromous_species_alt_continental_shelf_fishery_resources_beyond_6b4c1360", "recipient_conform_such_treaty", "recipient_fishing", "recipient_such_purposes_policy_plus_provisions", "scope_b"], [],
      ["after_february_28_1977_alt", "within_the_area_thatm_will_constitute_such_zone", "within_the_exclusive_economic_zone_alt"]) := rfl

#print axioms shardTransport2048
end cf798150e

-- Original draft: clause:sha256:dda45fd1ebf5afb02aabd6efd78036325e69ca5c3a4fae38ae6c12db687391f7
-- 16 U.S.C. § 1822 (kernel_status=pass)
namespace c4eed7494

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

def rule : CanonicalRule := { modality := "O", actor := "access_negotiations_the_secretary", action := "initiate", object := "negotiations", conditions := ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_reasonable_terms_plus_conditions", "adjunct_respect", "purpose_tuna_species", "purpose_vessels_of_the_united_states_fishing", "recipient_obtaining_access", "scope_2"], exceptions := [], temporal := ["within_the_exclusive_economic_zones_of_other_nations"] }

theorem shardTransport2051 :
    readRule rule = ("O", "access_negotiations_the_secretary",
      "initiate", "negotiations",
      ["actor_qualifier_of_state_in_cooperation_with_the_secretary", "adjunct_reasonable_terms_plus_conditions", "adjunct_respect", "purpose_tuna_species", "purpose_vessels_of_the_united_states_fishing", "recipient_obtaining_access", "scope_2"], [],
      ["within_the_exclusive_economic_zones_of_other_nations"]) := rfl

#print axioms shardTransport2051
end c4eed7494

-- Registration of usc:us:16:1822 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1822

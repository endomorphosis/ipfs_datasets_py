-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bfb903980e279795b342d431fe4b925bcf8d90d8e5adaea1a35c7716dec8b1a
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace c3be47023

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

def rule : CanonicalRule := { modality := "O", actor := "information_collected_pursuant_toward_this_paragraph", action := "be_made", object := "available", conditions := ["condition_cond_non_classified_under_the_national_security_system_of_classification", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "information_collected_pursuant_toward_this_paragraph",
      "be_made", "available",
      ["condition_cond_non_classified_under_the_national_security_system_of_classification", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2085
end c3be47023

-- Original draft: clause:sha256:6572d7553b985469cfad1ba396917d5569810d752d96fbb0ea880fc324c923d5
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace c80cbe1ad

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_so_identified", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_6eea6d1efb79", "adjunct_9a05bfe1444c", "adjunct_f54c2032a4e0", "recipient_59ea5fce9107", "temporal_5b957e40e86a"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "proposals_so_identified",
      "be_transmitted", "transmitted",
      ["adjunct_6eea6d1efb79", "adjunct_9a05bfe1444c", "adjunct_f54c2032a4e0", "recipient_59ea5fce9107", "temporal_5b957e40e86a"], [],
      []) := rfl

#print axioms shardTransport2089
end c80cbe1ad

-- Original draft: clause:sha256:a5db354a0376ecb96e392b8f3b072cee0ab61bc1f1075841ed473860c07ca857
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace c74285ac6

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_major_shareholder_governments_prior_toward_bank_action_on_assistance_proposals_1_the_secretary", action := "instruct", object := "executive_directors_representing_the_united_states_at_the_multilateral_development_banks", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_19bfba8dca3c", "locative_582967534d0f", "locative_63be856a06e4", "manner_3fc76667549a", "object_qualifier_82d4db228da2", "recipient_6d9b0da87661", "recipient_7ee2cd4e2849", "recipient_a98a95294bef", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "evaluation_by_major_shareholder_governments_prior_toward_bank_action_on_assistance_proposals_1_the_secretary",
      "instruct", "executive_directors_representing_the_united_states_at_the_multilateral_development_banks",
      ["actor_qualifier_e291e9224ac0", "adjunct_19bfba8dca3c", "locative_582967534d0f", "locative_63be856a06e4", "manner_3fc76667549a", "object_qualifier_82d4db228da2", "recipient_6d9b0da87661", "recipient_7ee2cd4e2849", "recipient_a98a95294bef", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2086
end c74285ac6

-- Original draft: clause:sha256:abaa55ddb7f2748d53030924a09be6be3ebb33ea2730c2758fcb62fdd88db214
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace cc2d97bf1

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "those_assistance_proposals_likely", conditions := ["actor_qualifier_of_proposals_likely_toward_havem_adverse_impact_transmittal", "adjunct_environment_natural_resources_public_health_alt_indigenous_peoples", "adjunct_information_obtained", "adjunct_secretary_of_the_treasury_plus_the_secretary_of_state", "locative_consultation", "locative_subsection_a_plus_other_available_information_the_administrator_of_the_agency", "purpose_international_development", "recipient_congress_based", "recipient_havem_adverse_impacts", "recipient_toward", "scope_c"], exceptions := [], temporal := ["during_the_evaluation_referred"] }

theorem shardTransport2088 :
    readRule rule = ("O", "identification",
      "identify", "those_assistance_proposals_likely",
      ["actor_qualifier_of_proposals_likely_toward_havem_adverse_impact_transmittal", "adjunct_environment_natural_resources_public_health_alt_indigenous_peoples", "adjunct_information_obtained", "adjunct_secretary_of_the_treasury_plus_the_secretary_of_state", "locative_consultation", "locative_subsection_a_plus_other_available_information_the_administrator_of_the_agency", "purpose_international_development", "recipient_congress_based", "recipient_havem_adverse_impacts", "recipient_toward", "scope_c"], [],
      ["during_the_evaluation_referred"]) := rfl

#print axioms shardTransport2088
end cc2d97bf1

-- Original draft: clause:sha256:c12133f777cf96d60b2d6979aa6048cea977d6b4249a89f362205347b9d2758f
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace c727c86ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_reviews", action := "address", object := "economic_viability_of_the_project_adverse_impacts", conditions := ["adjunct_environment_natural_resources_public_health_plus_indigenous_peoples_plus_recommendations_asm", "purpose_toward_the_extent_possible", "recipient_measures_including_alternatives_thatm_couldm_eliminate_alt_mitigate_adverse_impacts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "such_reviews",
      "address", "economic_viability_of_the_project_adverse_impacts",
      ["adjunct_environment_natural_resources_public_health_plus_indigenous_peoples_plus_recommendations_asm", "purpose_toward_the_extent_possible", "recipient_measures_including_alternatives_thatm_couldm_eliminate_alt_mitigate_adverse_impacts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2083
end c727c86ad

-- Original draft: clause:sha256:c58d8c60ebcaef5516077266cb71ec778198671e09d716ee18f58633da295e91
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace c0fdf07ec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "affirmative_investigation", conditions := ["actor_qualifier_of_the_agency_for_international_development_in_consultation_c083c43d", "adjunct_relevant_federal_agencies", "condition_cond_there_ism_reason_toward_believe_thatm_any_d06243f8", "locative_consultation", "object_qualifier_of_such_impacts_ism_undertaken", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "administrator",
      "ensure", "affirmative_investigation",
      ["actor_qualifier_of_the_agency_for_international_development_in_consultation_c083c43d", "adjunct_relevant_federal_agencies", "condition_cond_there_ism_reason_toward_believe_thatm_any_d06243f8", "locative_consultation", "object_qualifier_of_such_impacts_ism_undertaken", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2084
end c0fdf07ec

-- Original draft: clause:sha256:d882ad73060ce0c689034b20f715d9809412af346f3fb39baa6fd6e6331bd701
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace c470777e2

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_executive_directors_elimination_alt_mitigation", action := "forward", object := "reports_concerning_information_received", conditions := ["actor_qualifier_of_adverse_impacts_the_secretary_of_the_treasury", "adjunct_instructions", "adjunct_proposal", "cross_reference_a", "locative_appropriate_bank", "recipient_eliminate_alt_mitigate_adverse_impacts_whichm_maym_result", "recipient_executive_director_representing_the_united_states", "recipient_seek", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "reports_toward_executive_directors_elimination_alt_mitigation",
      "forward", "reports_concerning_information_received",
      ["actor_qualifier_of_adverse_impacts_the_secretary_of_the_treasury", "adjunct_instructions", "adjunct_proposal", "cross_reference_a", "locative_appropriate_bank", "recipient_eliminate_alt_mitigate_adverse_impacts_whichm_maym_result", "recipient_executive_director_representing_the_united_states", "recipient_seek", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2090
end c470777e2

-- Original draft: clause:sha256:df5e850949b5b653cce9612f79e84d250b318a6c89ce372889029bc0c7c041a8
-- 22 U.S.C. § 262m-2 (kernel_status=pass)
namespace c1548167d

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

def rule : CanonicalRule := { modality := "O", actor := "progress", action := "be_incorporated", object := "into_treasury_s_required_annual_report", conditions := ["adjunct_environmental_performance_of_the_multilateral_development_banks", "cross_reference_this_subsection", "recipient_congress", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "progress",
      "be_incorporated", "into_treasury_s_required_annual_report",
      ["adjunct_environmental_performance_of_the_multilateral_development_banks", "cross_reference_this_subsection", "recipient_congress", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2087
end c1548167d

-- Registration of usc:us:22:262m-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262m2

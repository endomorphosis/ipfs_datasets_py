-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79d6f938aa0a5ee48140a542ac86631b4ae28bccb6dcddee4e6a75ba3d17a034
-- 7 U.S.C. § 3155 (kernel_status=pass)
namespace c31fef5c9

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_provided", object := "provided", conditions := ["adjunct_plus_applied_research_methods_3_collect_analyze", "adjunct_plus_disseminate_data", "adjunct_this_section_including_activities_thatm_1_quantify_the_95b6a7b1", "cross_reference_this_section", "purpose_disciplinary_plus_interdisciplinary_research_plus_education_concerning_policy_research_activities_consistent", "purpose_policymakers_analysts_plus_individuals_plus_4_develop_programs", "recipient_train_analysts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("P", "activities",
      "be_provided", "provided",
      ["adjunct_plus_applied_research_methods_3_collect_analyze", "adjunct_plus_disseminate_data", "adjunct_this_section_including_activities_thatm_1_quantify_the_95b6a7b1", "cross_reference_this_section", "purpose_disciplinary_plus_interdisciplinary_research_plus_education_concerning_policy_research_activities_consistent", "purpose_policymakers_analysts_plus_individuals_plus_4_develop_programs", "recipient_train_analysts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5654
end c31fef5c9

-- Original draft: clause:sha256:9dc94ec1d9a8330e20277e5b71f0bab7e6ebca1931d41b59991e5de97eb920e4
-- 7 U.S.C. § 3155 (kernel_status=pass)
namespace c11c6575a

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_under_this_section_the_secretary", "adjunct_agricultural_market_projections_rural_development_analysis_agricultural_policy_3cf810ff", "adjunct_plus_international_levels_alt_2_information_analysis", "adjunct_plus_research_relating", "locative_providing_congress", "recipient_drought_mitigation", "recipient_policy_research_centers_thatm_havem_1_extensive_databases_models_plus_demonstrated_experience", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5653 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_awards_under_this_section_the_secretary", "adjunct_agricultural_market_projections_rural_development_analysis_agricultural_policy_3cf810ff", "adjunct_plus_international_levels_alt_2_information_analysis", "adjunct_plus_research_relating", "locative_providing_congress", "recipient_drought_mitigation", "recipient_policy_research_centers_thatm_havem_1_extensive_databases_models_plus_demonstrated_experience", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5653
end c11c6575a

-- Registration of usc:us:7:3155 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3155

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b10a1514f88edb5c1360901ed18d8406f0c97d705c69c5bccca6c1686b1dbd8
-- 49 U.S.C. § 60140 (kernel_status=pass)
namespace c8c6c368c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "legislative_recommendations", conditions := ["adjunct_high_water_mark", "adjunct_width_of_at_least_100_feet", "condition_cond_the_secretary_determines_under_paragraph_1_thatm_1e65b4c2", "purpose_improving_the_safety_of_buried_pipelines_at_crossings_04086376", "recipient_high_water_mark", "scope_2", "scope_a", "scope_development", "scope_legislative_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport8833 :
    readRule rule = ("O", "secretary",
      "develop", "legislative_recommendations",
      ["adjunct_high_water_mark", "adjunct_width_of_at_least_100_feet", "condition_cond_the_secretary_determines_under_paragraph_1_thatm_1e65b4c2", "purpose_improving_the_safety_of_buried_pipelines_at_crossings_04086376", "recipient_high_water_mark", "scope_2", "scope_a", "scope_development", "scope_legislative_recommendations"], [],
      []) := rfl

#print axioms shardTransport8833
end c8c6c368c

-- Original draft: clause:sha256:54472ec386581950412183d0bee0f7450ef86098c5dc8246b3b8814d2170f875
-- 49 U.S.C. § 60140 (kernel_status=pass)
namespace cfa5ecc18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees_referred", conditions := ["condition_cond_the_secretary_develops_legislative_recommendations_under_subparagraph_a", "locative_subsection_a_2_a_report_containing_the_legislative_recommendations", "recipient_toward", "scope_c", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport8835 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees_referred",
      ["condition_cond_the_secretary_develops_legislative_recommendations_under_subparagraph_a", "locative_subsection_a_2_a_report_containing_the_legislative_recommendations", "recipient_toward", "scope_c", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport8835
end cfa5ecc18

-- Original draft: clause:sha256:69ddf5dc21858a6703d0dd1eead16775d6dd869ff6726979bee4410c35df4833
-- 49 U.S.C. § 60140 (kernel_status=pass)
namespace c63f55aeb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_study", "adjunct_transportation_plus_infrastructure_plus_the_committee", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8831 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_study", "adjunct_transportation_plus_infrastructure_plus_the_committee", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8831
end c63f55aeb

-- Original draft: clause:sha256:a492a39462b13eef538309c16f07586388e8a824309e006437f1ef999b0ae80a
-- 49 U.S.C. § 60140 (kernel_status=pass)
namespace cfcb02852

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "conduct", object := "study", conditions := ["adjunct_high_water_mark", "adjunct_width_of_at_least_100_feet", "condition_depth_of_cover_over_the_buried_pipeline_wasm_bda8a866", "object_qualifier_of_hazardous_liquid_pipeline_incidents_at_crossings_of_inland_bodies_of_water", "recipient_determine", "recipient_high_water_mark", "scope_1", "scope_a", "scope_hazardous_liquid_pipeline_incidents_involving_buried_pipelines", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport8830 :
    readRule rule = ("O", "secretary_of_transportation",
      "conduct", "study",
      ["adjunct_high_water_mark", "adjunct_width_of_at_least_100_feet", "condition_depth_of_cover_over_the_buried_pipeline_wasm_bda8a866", "object_qualifier_of_hazardous_liquid_pipeline_incidents_at_crossings_of_inland_bodies_of_water", "recipient_determine", "recipient_high_water_mark", "scope_1", "scope_a", "scope_hazardous_liquid_pipeline_incidents_involving_buried_pipelines", "scope_study"], [],
      []) := rfl

#print axioms shardTransport8830
end cfcb02852

-- Original draft: clause:sha256:b2273bc819c76b3c1f939eb0173c631b13a92fa57177fecff5e0247807dbe093
-- 49 U.S.C. § 60140 (kernel_status=pass)
namespace c7a0c7377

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "factors_specified", conditions := ["locative_section_60102_b_2", "scope_b", "scope_consideration_of_factors", "unclassified_prefix_in_developing_legislative_recommendations_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport8834 :
    readRule rule = ("O", "secretary",
      "consider", "factors_specified",
      ["locative_section_60102_b_2", "scope_b", "scope_consideration_of_factors", "unclassified_prefix_in_developing_legislative_recommendations_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport8834
end c7a0c7377

-- Original draft: clause:sha256:bc7731a08f8b6b410e08a4d71a93593933c02f8af5eaf54cb69e2d124cef85d1
-- 49 U.S.C. § 60140 (kernel_status=pass)
namespace cf5115249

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

def rule : CanonicalRule := { modality := "O", actor := "following_completion", action := "review", object := "plus_determine_the_sufficiency_of_current_requirements", conditions := ["actor_qualifier_of_the_study", "adjunct_pipelines_the_secretary", "condition_cond", "cross_reference_a_the_secretary_finds_thatm_the_depth_of_b8115608", "locative_accidental_release_of_hazardous_liquids", "purpose_depth_of_cover_over_buried_pipelines", "scope_assessment_of_current_requirements_for_depth_of_cover_dcfa114b", "scope_b"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_study", "within_1_year"] }

theorem shardTransport8832 :
    readRule rule = ("O", "following_completion",
      "review", "plus_determine_the_sufficiency_of_current_requirements",
      ["actor_qualifier_of_the_study", "adjunct_pipelines_the_secretary", "condition_cond", "cross_reference_a_the_secretary_finds_thatm_the_depth_of_b8115608", "locative_accidental_release_of_hazardous_liquids", "purpose_depth_of_cover_over_buried_pipelines", "scope_assessment_of_current_requirements_for_depth_of_cover_dcfa114b", "scope_b"], [],
      ["after_the_date_of_completion_of_the_study", "within_1_year"]) := rfl

#print axioms shardTransport8832
end cf5115249

-- Registration of usc:us:49:60140 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60140

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b18ad633d58c62dcd140193d1e5caa009d895e4a2e10e8989995a4377e6ee9
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace c3e63aca6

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

def rule : CanonicalRule := { modality := "F", actor := "total_diversion", action := "exceed", object := "three_thousand_two_hundred_cubic_feet_per_second", conditions := ["adjunct_annual_basis", "condition_level_of_lake_michigan_ism_below_its_average_level", "condition_when_the_level_of_lake_michigan_ism_below_its_average_level", "purpose_succeeding_accounting_year"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("F", "total_diversion",
      "exceed", "three_thousand_two_hundred_cubic_feet_per_second",
      ["adjunct_annual_basis", "condition_level_of_lake_michigan_ism_below_its_average_level", "condition_when_the_level_of_lake_michigan_ism_below_its_average_level", "purpose_succeeding_accounting_year"], [],
      []) := rfl

#print axioms shardTransport3629
end c3e63aca6

-- Original draft: clause:sha256:127e41ed4ebd9cf4403085eefa659cd377890b1c07a1b506e3d2ff41a3728982
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace cac1b825c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_study_plus_demonstration_program_determination", action := "conduct", object := "study_plus_a_demonstration_program", conditions := ["actor_qualifier_of_effects_on_great_lakes_levels_plus_illinois_7dbfc0f0", "adjunct_levels_of_the_great_lakes", "adjunct_susceptibility_of_the_illinois_waterway", "adjunct_water_quality_of_the_illinois_waterway_plus", "recipient_additional_flooding", "recipient_additional_flooding_plus_investigation_of_other_adverse_alt_cf1bafb5", "recipient_congress_the_chief_of_engineers", "recipient_determine_the_effects_of_the_increased_diversion", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "additional_study_plus_demonstration_program_determination",
      "conduct", "study_plus_a_demonstration_program",
      ["actor_qualifier_of_effects_on_great_lakes_levels_plus_illinois_7dbfc0f0", "adjunct_levels_of_the_great_lakes", "adjunct_susceptibility_of_the_illinois_waterway", "adjunct_water_quality_of_the_illinois_waterway_plus", "recipient_additional_flooding", "recipient_additional_flooding_plus_investigation_of_other_adverse_alt_cf1bafb5", "recipient_congress_the_chief_of_engineers", "recipient_determine_the_effects_of_the_increased_diversion", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3631
end cac1b825c

-- Original draft: clause:sha256:46f16f238f8b048dfed2a99bdd825332603696d24332caf2cdf3ec477b0a13ca
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace c13feada6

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

def rule : CanonicalRule := { modality := "O", actor := "average_level", action := "be_based", object := "upon_the_average_monthly_level", conditions := ["actor_qualifier_of_lake_michigan", "adjunct_1900", "purpose_period", "recipient_1975"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("O", "average_level",
      "be_based", "upon_the_average_monthly_level",
      ["actor_qualifier_of_lake_michigan", "adjunct_1900", "purpose_period", "recipient_1975"], [],
      []) := rfl

#print axioms shardTransport3630
end c13feada6

-- Original draft: clause:sha256:56896c04f655869bbaa14fa272f67960fe1baa09cc4c2a21569d4dc3131c5a21
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace cbb3469b3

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program", action := "increase", object := "controllable_diversion", conditions := ["manner_various_amounts_calculated", "recipient_raise_the_average_annual_diversion_above_three_thousand_c885fbdd", "recipient_ten_thousand_cubic_feet_per_second"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "demonstration_program",
      "increase", "controllable_diversion",
      ["manner_various_amounts_calculated", "recipient_raise_the_average_annual_diversion_above_three_thousand_c885fbdd", "recipient_ten_thousand_cubic_feet_per_second"], [],
      []) := rfl

#print axioms shardTransport3625
end cbb3469b3

-- Original draft: clause:sha256:6dd54e0bb9778093f500e4abd61e7b1e72269cfef4f4bb03924ea9a1bec3ed71
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace c910e9947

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_implemented", object := "implemented", conditions := ["manner_state", "object_qualifier_of_illinois_plus_the_metropolitan_sanitary_district_of_d67abbba"], exceptions := [], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("O", "program",
      "be_implemented", "implemented",
      ["manner_state", "object_qualifier_of_illinois_plus_the_metropolitan_sanitary_district_of_d67abbba"], [],
      []) := rfl

#print axioms shardTransport3627
end c910e9947

-- Original draft: clause:sha256:7d82abc7eddbe3fd4b72d25d5f9b6d8250447ee7789ca92a10e51f976528b399
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace ce8a8d36a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "established", conditions := ["actor_qualifier_c39aeff1bdf7", "adjunct_4523f1016bbe", "purpose_a27c5291de96", "purpose_fb47b0251a43", "recipient_a9c670206c39", "recipient_dea16b52662f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_demonstration_program_a_controllable_diversion_rate"] }

theorem shardTransport3628 :
    readRule rule = ("O", "establishment",
      "be_established", "established",
      ["actor_qualifier_c39aeff1bdf7", "adjunct_4523f1016bbe", "purpose_a27c5291de96", "purpose_fb47b0251a43", "recipient_a9c670206c39", "recipient_dea16b52662f", "scope_8cca9bdc8360"], [],
      ["during_the_demonstration_program_a_controllable_diversion_rate"]) := rfl

#print axioms shardTransport3628
end ce8a8d36a

-- Original draft: clause:sha256:9b222fbab37b195118b35ee313b33b6b007b4cdaa188d3fda43f563ddfc49d8b
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace c7fab8610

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_demonstration_program", action := "investigate", object := "any_adverse_alt_beneficial_impacts", conditions := ["adjunct_this_section", "discourse_also", "object_qualifier_whichm_result"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "study_plus_demonstration_program",
      "investigate", "any_adverse_alt_beneficial_impacts",
      ["adjunct_this_section", "discourse_also", "object_qualifier_whichm_result"], [],
      []) := rfl

#print axioms shardTransport3632
end c7fab8610

-- Original draft: clause:sha256:d6b88ba805d14f3b6db8018801e8a7571f7eddc6142e94540a2f5344ff603554
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace c3f2238ae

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_the_congress_the_results", conditions := ["actor_qualifier_of_engineers_at_the_end_of_five_years_later_october_22_1976", "locative_subsection_b_of_this_section", "object_qualifier_including_recommendations_whether", "object_qualifier_of_this_study_plus_demonstration_program", "recipient_change_the_criteria_stated", "recipient_continue_this_authority_alt"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "chief",
      "submit", "toward_the_congress_the_results",
      ["actor_qualifier_of_engineers_at_the_end_of_five_years_later_october_22_1976", "locative_subsection_b_of_this_section", "object_qualifier_including_recommendations_whether", "object_qualifier_of_this_study_plus_demonstration_program", "recipient_change_the_criteria_stated", "recipient_continue_this_authority_alt"], [],
      []) := rfl

#print axioms shardTransport3633
end c3f2238ae

-- Original draft: clause:sha256:d7b4c14486f3c73ae9ee45ca024606cdba0112c16b3e9ce6efb285dcdbcb5a3b
-- 33 U.S.C. § 426k (kernel_status=pass)
namespace cb300426c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "developed", conditions := ["adjunct_state_of_illinois_plus_the_metropolitan_sanitary_district_of_greater_chicago", "locative_cooperation", "manner_chief_of_engineers"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "program",
      "be_developed", "developed",
      ["adjunct_state_of_illinois_plus_the_metropolitan_sanitary_district_of_greater_chicago", "locative_cooperation", "manner_chief_of_engineers"], [],
      []) := rfl

#print axioms shardTransport3626
end cb300426c

-- Registration of usc:us:33:426k is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426k

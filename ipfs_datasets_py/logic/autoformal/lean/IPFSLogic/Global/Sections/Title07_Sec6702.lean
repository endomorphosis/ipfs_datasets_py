-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d33b73cc274ba4bb75151d646927f62ae1ff68a3e12539b741dec357449fde5
-- 7 U.S.C. § 6702 (kernel_status=pass)
namespace c058b1f5c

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "reports_of_the_studies_conducted_under_subsections_a_plus_b", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_november_28_1990", "within_3_plus_6_years_respectively"] }

theorem shardTransport8155 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "reports_of_the_studies_conducted_under_subsections_a_plus_b",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_c"], [],
      ["after_november_28_1990", "within_3_plus_6_years_respectively"]) := rfl

#print axioms shardTransport8155
end c058b1f5c

-- Original draft: clause:sha256:34a326ab29378043ddb2ff1a6c39698add8143feb9dffa60a2547d70af186298
-- 7 U.S.C. § 6702 (kernel_status=pass)
namespace c0d96e1e8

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

def rule : CanonicalRule := { modality := "O", actor := "forests_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_emissions_of_methane_nitrous_oxide_plus_hydrocarbons", "adjunct_management_practices", "adjunct_tropical_plus_temperate_forests_the_manner", "locative_whichm_global_climate_change_maym_affect_such_emissions_plus_the_manner", "locative_whichm_such_emissions_maym_affect_global_climate_change_the_manner", "locative_whichm_such_emissions_maym_be_reduced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8153 :
    readRule rule = ("O", "forests_the_secretary",
      "conduct", "study",
      ["adjunct_emissions_of_methane_nitrous_oxide_plus_hydrocarbons", "adjunct_management_practices", "adjunct_tropical_plus_temperate_forests_the_manner", "locative_whichm_global_climate_change_maym_affect_such_emissions_plus_the_manner", "locative_whichm_such_emissions_maym_affect_global_climate_change_the_manner", "locative_whichm_such_emissions_maym_be_reduced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8153
end c0d96e1e8

-- Original draft: clause:sha256:35e4e16233821d0752446d661284c2f1e8f80ac5ad3996cc3636ae8afbf265db
-- 7 U.S.C. § 6702 (kernel_status=pass)
namespace c36133e4c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall, at a minimum address", items := ["(A) the effects of simultaneous increases in temperature and carbon dioxide on crops of economic significance", "(B) the effects of more frequent or more severe weather events on such crops", "(C) the effects of potential changes in hydrologic regimes on current crop yields", "(D) the economic effects of widespread and increased drought frequency in the south, midwest, and plains States", "(E) changes in pest problems due to higher temperatures"], scope := [], crossRefs := [] }

theorem shardTransport8152 :
    readEnumerated rule = ("The study", "shall, at a minimum address", ["(A) the effects of simultaneous increases in temperature and carbon dioxide on crops of economic significance", "(B) the effects of more frequent or more severe weather events on such crops", "(C) the effects of potential changes in hydrologic regimes on current crop yields", "(D) the economic effects of widespread and increased drought frequency in the south, midwest, and plains States", "(E) changes in pest problems due to higher temperatures"], [], []) := rfl

#print axioms shardTransport8152
end c36133e4c

-- Original draft: clause:sha256:783a85835e2a0eee08b56f8afbe333b7be824750d5367724336a3fe8a540f128
-- 7 U.S.C. § 6702 (kernel_status=pass)
namespace c382c8ccf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall, at a minimum", items := ["(1) obtain measurements of nitrous oxide, methane, and nonmethane hydrocarbons from tropical and temperate forests", "(2) determine the manner in which the nitrous oxide, methane, and nonmethane hydrocarbon emissions from temperate and tropical forest systems will respond due to climate change", "(3) identify and address alternative management strategies for temperate and tropical forests that may mitigate any negative effects of global climate change"], scope := [], crossRefs := [] }

theorem shardTransport8154 :
    readEnumerated rule = ("The study", "shall, at a minimum", ["(1) obtain measurements of nitrous oxide, methane, and nonmethane hydrocarbons from tropical and temperate forests", "(2) determine the manner in which the nitrous oxide, methane, and nonmethane hydrocarbon emissions from temperate and tropical forest systems will respond due to climate change", "(3) identify and address alternative management strategies for temperate and tropical forests that may mitigate any negative effects of global climate change"], [], []) := rfl

#print axioms shardTransport8154
end c382c8ccf

-- Original draft: clause:sha256:ce509f339a7863e72705bac7071017bb3b23e481960b4c38423bf76d5bea956c
-- 7 U.S.C. § 6702 (kernel_status=pass)
namespace c222a4ef9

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

def rule : CanonicalRule := { modality := "O", actor := "crops_1", action := "study", object := "effects_of_global_climate_change", conditions := ["adjunct_agriculture_plus_forestry", "locative_general_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8151 :
    readRule rule = ("O", "crops_1",
      "study", "effects_of_global_climate_change",
      ["adjunct_agriculture_plus_forestry", "locative_general_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8151
end c222a4ef9

-- Original draft: clause:sha256:de66530ab0eb47d8b5f80bb54c4f1d3b47cd571e60e4dabdece220a342d5bb58
-- 7 U.S.C. § 6702 (kernel_status=pass)
namespace c37f88fec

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

def rule : CanonicalRule := { modality := "O", actor := "interim_reports_regarding_such_studies", action := "be_provided", object := "provided", conditions := ["adjunct_recommendations", "manner_secretary", "purpose_actions_whichm_maym_be_taken", "recipient_adapt", "recipient_global_climate_changes_plus_related_phenomena", "recipient_mitigate_the_negative_effects_of_global_climate_change_plus", "recipient_such_committees_annually", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport8156 :
    readRule rule = ("O", "interim_reports_regarding_such_studies",
      "be_provided", "provided",
      ["adjunct_recommendations", "manner_secretary", "purpose_actions_whichm_maym_be_taken", "recipient_adapt", "recipient_global_climate_changes_plus_related_phenomena", "recipient_mitigate_the_negative_effects_of_global_climate_change_plus", "recipient_such_committees_annually", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport8156
end c37f88fec

-- Registration of usc:us:7:6702 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6702

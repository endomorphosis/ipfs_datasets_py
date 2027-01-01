-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ded3f704b8917354aa2d5d06da04c35b07e0958e6cfef01172af75bbb7eb77
-- 16 U.S.C. § 460nnn-21 (kernel_status=pass)
namespace cd6410983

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(1) describe the appropriate uses and management of the Cooperative Management and Protection Area consistent with this subchapter", "(2) incorporate, as appropriate, decisions contained in any current or future management or activity plan for the Cooperative Management and Protection Area and use information developed in previous studies of the lands within or adjacent to the Cooperative Management and Protection Area", "(3) provide for coordination with State, county, and private local landowners and the Burns Paiute Tribe", "(4) determine measurable and achievable management objectives, consistent with the management objectives in , to ensure the ecological integrity of the area"], scope := [], crossRefs := [] }

theorem shardTransport7979 :
    readEnumerated rule = ("The plan", "shall", ["(1) describe the appropriate uses and management of the Cooperative Management and Protection Area consistent with this subchapter", "(2) incorporate, as appropriate, decisions contained in any current or future management or activity plan for the Cooperative Management and Protection Area and use information developed in previous studies of the lands within or adjacent to the Cooperative Management and Protection Area", "(3) provide for coordination with State, county, and private local landowners and the Burns Paiute Tribe", "(4) determine measurable and achievable management objectives, consistent with the management objectives in , to ensure the ecological integrity of the area"], [], []) := rfl

#print axioms shardTransport7979
end cd6410983

-- Original draft: clause:sha256:5050bcc079e9cb27d7f66e3b0f6e6b25cbc9f133636726d94bd57a2eeec33a9e
-- 16 U.S.C. § 460nnn-21 (kernel_status=pass)
namespace ca0da481e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "manage", object := "all_federal_lands_included", conditions := ["locative_cooperative_management_plus_protection_area_pursuant", "locative_manner_thatm_1_ensures_the_conservation_protection", "locative_plus_additional_cultural_plus_historic_sites_plus_2_f9451271", "locative_plus_improved_management_of_the_ecological_social_plus_621effdb", "locative_plus_scenic_resources_north_american_indian_tribal_plus_82fc794e", "recipient_federal_land_policy_plus_management_act_of_1976_f0d591a7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7977 :
    readRule rule = ("O", "in_general_the_secretary",
      "manage", "all_federal_lands_included",
      ["locative_cooperative_management_plus_protection_area_pursuant", "locative_manner_thatm_1_ensures_the_conservation_protection", "locative_plus_additional_cultural_plus_historic_sites_plus_2_f9451271", "locative_plus_improved_management_of_the_ecological_social_plus_621effdb", "locative_plus_scenic_resources_north_american_indian_tribal_plus_82fc794e", "recipient_federal_land_policy_plus_management_act_of_1976_f0d591a7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7977
end ca0da481e

-- Original draft: clause:sha256:b3873aed208e75ca50e07d3dd64f6cd4112cae44655eec4c9cb10473b09ce524
-- 16 U.S.C. § 460nnn-21 (kernel_status=pass)
namespace cc62afe91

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_secretary", action := "implement", object := "monitoring_program", conditions := ["locative_cooperative_management_plus_protection_area_so_thatm_progress_355c0219", "purpose_federal_lands", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("O", "monitoring_the_secretary",
      "implement", "monitoring_program",
      ["locative_cooperative_management_plus_protection_area_so_thatm_progress_355c0219", "purpose_federal_lands", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7980
end cc62afe91

-- Original draft: clause:sha256:ce3539545673308a1b1b096a7fad7e366572bb7e8813b326e26377ac3a8f50ad
-- 16 U.S.C. § 460nnn-21 (kernel_status=pass)
namespace c6444b89e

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_inside_4_years_later_october_30_2000_the_secretary", action := "develop", object := "comprehensive_plan", conditions := ["locative_cooperative_management_plus_protection_area_including_the_wilderness_area", "purpose_long_range_protection_plus_management_of_the_federal_lands_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7978 :
    readRule rule = ("O", "management_plan_inside_4_years_later_october_30_2000_the_secretary",
      "develop", "comprehensive_plan",
      ["locative_cooperative_management_plus_protection_area_including_the_wilderness_area", "purpose_long_range_protection_plus_management_of_the_federal_lands_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7978
end c6444b89e

-- Registration of usc:us:16:460nnn-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn21

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4ee1a551d06371fcf70c398f24fb6daa386a03fd75db16598f8734254c491b
-- 16 U.S.C. § 450jj-7 (kernel_status=pass)
namespace c68685bb7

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include", items := ["(1) measures for the preservation of the area’s resources", "(2) indications of types and general intensities of development (including visitor circulation and transportation patterns, systems, and modes) associated with public enjoyment and use of the area, including general locations, timing of implementation, and cost estimates", "(3) identification of any implementation commitments for visitor carrying capacities for all areas of the area", "(4) indications of potential modifications to the external boundaries of the area, the reasons therefore, and cost estimates", "(5) measures and commitments for insuring that the development, management, and operation of the area in the State of Illinois are compatible with the portion of the Memorial in the State of Missouri", "(6) opportunities and commitments for cooperative activities in the development, management, and operation of the East Saint Louis portion of the Memorial with other Federal, State, and local agencies, and the private sector", "(7) effective and appropriate ways to increase local participation in the management of the East Saint Louis portion of the Memorial to help reduce the day-to-day operational and management responsibilities of the National Park Service and to increase opportunities for local employment"], scope := [], crossRefs := [] }

theorem shardTransport6712 :
    readEnumerated rule = ("The plan", "shall include", ["(1) measures for the preservation of the area’s resources", "(2) indications of types and general intensities of development (including visitor circulation and transportation patterns, systems, and modes) associated with public enjoyment and use of the area, including general locations, timing of implementation, and cost estimates", "(3) identification of any implementation commitments for visitor carrying capacities for all areas of the area", "(4) indications of potential modifications to the external boundaries of the area, the reasons therefore, and cost estimates", "(5) measures and commitments for insuring that the development, management, and operation of the area in the State of Illinois are compatible with the portion of the Memorial in the State of Missouri", "(6) opportunities and commitments for cooperative activities in the development, management, and operation of the East Saint Louis portion of the Memorial with other Federal, State, and local agencies, and the private sector", "(7) effective and appropriate ways to increase local participation in the management of the East Saint Louis portion of the Memorial to help reduce the day-to-day operational and management responsibilities of the National Park Service and to increase opportunities for local employment"], [], []) := rfl

#print axioms shardTransport6712
end c68685bb7

-- Original draft: clause:sha256:9af2f55c8e7f99d4ae10bbf1b020288d3a77fa936476d51d33ed0d0d7693cc66
-- 16 U.S.C. § 450jj-7 (kernel_status=pass)
namespace c7db36e89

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "identify", object := "plus_include_1_needs_opportunities_plus_commitments", conditions := ["adjunct_plus_complementary", "discourse_also", "locative_manner_compatible", "purpose_aesthetic_plus_economic_rehabilitation_of_the_entire_east_dbd8b998", "purpose_federal_state_plus_local_administrative_plus_legislative_actions", "recipient_plus_local_governments_plus_the_private_sector_plus_73a68c97", "recipient_the_memorial_including_the_appropriate_commitments_plus_roles_of_the_federal_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("O", "plan",
      "identify", "plus_include_1_needs_opportunities_plus_commitments",
      ["adjunct_plus_complementary", "discourse_also", "locative_manner_compatible", "purpose_aesthetic_plus_economic_rehabilitation_of_the_entire_east_dbd8b998", "purpose_federal_state_plus_local_administrative_plus_legislative_actions", "recipient_plus_local_governments_plus_the_private_sector_plus_73a68c97", "recipient_the_memorial_including_the_appropriate_commitments_plus_roles_of_the_federal_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6713
end c7db36e89

-- Original draft: clause:sha256:b06e7837753747e208bc3f1cbd97959c17c75fb25636a2d05e6c9c387d9be025
-- 16 U.S.C. § 450jj-7 (kernel_status=pass)
namespace c70f855b0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_account_federal_state", conditions := ["adjunct_feasibility_of_a_museum_of_american_ethnic_culture", "manner_national_park_service", "object_qualifier_including_the_study", "object_qualifier_plus_local_plans_plus_studies_respecting_the_area", "purpose_memorial", "recipient_be_a_part_of_any_development_plans", "unclassified_prefix_in_carrying_out_its_duties_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6714 :
    readRule rule = ("O", "commission",
      "take", "into_account_federal_state",
      ["adjunct_feasibility_of_a_museum_of_american_ethnic_culture", "manner_national_park_service", "object_qualifier_including_the_study", "object_qualifier_plus_local_plans_plus_studies_respecting_the_area", "purpose_memorial", "recipient_be_a_part_of_any_development_plans", "unclassified_prefix_in_carrying_out_its_duties_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6714
end c70f855b0

-- Registration of usc:us:16:450jj-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj7

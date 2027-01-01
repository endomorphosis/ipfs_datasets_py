-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jjj4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218def8947b90e72d8e7af2474490fc3f5b0883929d6f59f028fe47b7b110002
-- 16 U.S.C. § 410jjj-4 (kernel_status=pass)
namespace c5ed1dc39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "such_additional_sums", conditions := ["adjunct_land_plus_water_conservation_fund", "locative_in", "object_qualifier_asm_arem_necessary", "purpose_acquisition_of_lands_described"], exceptions := [], temporal := [] }

theorem shardTransport5562 :
    readRule rule = ("P", "secretary",
      "expend", "such_additional_sums",
      ["adjunct_land_plus_water_conservation_fund", "locative_in", "object_qualifier_asm_arem_necessary", "purpose_acquisition_of_lands_described"], [],
      []) := rfl

#print axioms shardTransport5562
end c5ed1dc39

-- Original draft: clause:sha256:92af693c536a4b450601c6e416a4c5c02137f9d58bd56f6229820c8096f89ae6
-- 16 U.S.C. § 410jjj-4 (kernel_status=pass)
namespace cd2a22b81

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "expend", object := "more_thanm_60_500_000", conditions := ["adjunct_land_plus_water_conservation_fund", "purpose_development_of_essential_facilities", "purpose_land_acquisition_nor_more_thanm_2_000_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5561 :
    readRule rule = ("F", "in_general_the_secretary",
      "expend", "more_thanm_60_500_000",
      ["adjunct_land_plus_water_conservation_fund", "purpose_development_of_essential_facilities", "purpose_land_acquisition_nor_more_thanm_2_000_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5561
end cd2a22b81

-- Registration of usc:us:16:410jjj-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jjj4

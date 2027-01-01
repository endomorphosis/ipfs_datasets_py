-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b80fbfaed2adb9b6d33159ac042691cac94d7b286601631d9587cf636fc2b2c9
-- 33 U.S.C. § 467c (kernel_status=pass)
namespace c6a626b46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_possibility", conditions := ["adjunct_conduits_alt_other_conditions_whichm_exist_alt_whichm_might_occur", "locative_any_area", "locative_vicinity_of_the_dam", "manner_overtopping_seepage_settlement_erosion_sediment_cracking_earth_movement_51b84cb8", "object_qualifier_thatm_the_dam_might_be_endangered", "scope_for_the_purpose_of_determining_whether_a_dam_53d8d7c8"], exceptions := [], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_possibility",
      ["adjunct_conduits_alt_other_conditions_whichm_exist_alt_whichm_might_occur", "locative_any_area", "locative_vicinity_of_the_dam", "manner_overtopping_seepage_settlement_erosion_sediment_cracking_earth_movement_51b84cb8", "object_qualifier_thatm_the_dam_might_be_endangered", "scope_for_the_purpose_of_determining_whether_a_dam_53d8d7c8"], [],
      []) := rfl

#print axioms shardTransport3674
end c6a626b46

-- Registration of usc:us:33:467c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467c

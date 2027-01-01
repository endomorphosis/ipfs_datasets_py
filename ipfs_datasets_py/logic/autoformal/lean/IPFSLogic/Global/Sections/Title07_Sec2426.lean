-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae03347ff2b3ad5dc77e971ddff5198808b4d3ea484d1c5eaa3a4030e52c95be
-- 7 U.S.C. § 2426 (kernel_status=pass)
namespace c7d0650fd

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_kept", object := "in_confidence", conditions := ["locative_department_of_agriculture", "manner_board_plus", "manner_offices", "manner_plant_variety_protection_office", "purpose_plant_variety_protection_plus_their_contents", "recipient_whichm_access_maym_be_given_under_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5110 :
    readRule rule = ("O", "applications",
      "be_kept", "in_confidence",
      ["locative_department_of_agriculture", "manner_board_plus", "manner_offices", "manner_plant_variety_protection_office", "purpose_plant_variety_protection_plus_their_contents", "recipient_whichm_access_maym_be_given_under_regulations"], [],
      []) := rfl

#print axioms shardTransport5110
end c7d0650fd

-- Registration of usc:us:7:2426 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2426

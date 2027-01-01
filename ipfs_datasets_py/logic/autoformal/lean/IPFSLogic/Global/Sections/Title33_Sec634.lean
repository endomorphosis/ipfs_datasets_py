-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:905c222ee2e927d081939e2cb654d455bc082dfe1847a40ab84e7eb8c43e423c
-- 33 U.S.C. § 634 (kernel_status=pass)
namespace c9a7ab181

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["manner_construction_carried_out", "manner_corps_of_engineers", "recipient_municipalities_the_water_supply_of_whichm_ism_adversely_affected"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["manner_construction_carried_out", "manner_corps_of_engineers", "recipient_municipalities_the_water_supply_of_whichm_ism_adversely_affected"], [],
      []) := rfl

#print axioms shardTransport3983
end c9a7ab181

-- Registration of usc:us:33:634 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec634

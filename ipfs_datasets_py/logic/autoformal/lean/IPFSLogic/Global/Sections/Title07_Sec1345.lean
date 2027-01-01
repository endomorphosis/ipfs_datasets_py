-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd93124ef97ae360537383d3c89e4fac2a3e72484acc8569a7fe54d0be0b83c
-- 7 U.S.C. § 1345 (kernel_status=pass)
namespace c913f7bb7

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

def rule : CanonicalRule := { modality := "O", actor := "farm_marketing_quota", action := "be_the", object := "actual_production_of_the_acreage_planted", conditions := ["adjunct_farm_less_the_farm_marketing_excess", "purpose_any_crop_of_cotton", "recipient_cotton"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "farm_marketing_quota",
      "be_the", "actual_production_of_the_acreage_planted",
      ["adjunct_farm_less_the_farm_marketing_excess", "purpose_any_crop_of_cotton", "recipient_cotton"], [],
      []) := rfl

#print axioms shardTransport310
end c913f7bb7

-- Registration of usc:us:7:1345 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1345

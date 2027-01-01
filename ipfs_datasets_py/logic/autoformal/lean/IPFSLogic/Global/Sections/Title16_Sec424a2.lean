-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec424a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d20b99e7325adaf146e1c6a93f1ffbba7f9b3bb664c93a93b896bd5b573accb7
-- 16 U.S.C. § 424a-2 (kernel_status=pass)
namespace c7c9c47d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "advisable", conditions := ["actor_qualifier_of_the_interior_in_his_discretion_ism_authorized_8a6167ac", "recipient_plus_fifty_acres_of_lot_114_eleventh_district_151c6142", "recipient_state_of_georgia_all_of_lot_78_plus_approximately_one_hundred"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("P", "secretary",
      "deem", "advisable",
      ["actor_qualifier_of_the_interior_in_his_discretion_ism_authorized_8a6167ac", "recipient_plus_fifty_acres_of_lot_114_eleventh_district_151c6142", "recipient_state_of_georgia_all_of_lot_78_plus_approximately_one_hundred"], [],
      []) := rfl

#print axioms shardTransport6265
end c7c9c47d8

-- Registration of usc:us:16:424a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec424a2

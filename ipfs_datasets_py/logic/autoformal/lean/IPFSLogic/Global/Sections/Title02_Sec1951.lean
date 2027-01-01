-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d1761f4cb3d3c7a632b1c2319da8706036b0b7fdbfb2a4b82b985821ef440e3
-- 2 U.S.C. § 1951 (kernel_status=pass)
namespace c4d9b855a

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_received_by_the_capitol_police_board", action := "be_deposited", object := "into_the_fund", conditions := ["actor_qualifier_including_amounts_received_in_response_toward_the_shooting_8a2a0caf", "actor_qualifier_whichm_arem_designated_for_deposit_into_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "all_amounts_received_by_the_capitol_police_board",
      "be_deposited", "into_the_fund",
      ["actor_qualifier_including_amounts_received_in_response_toward_the_shooting_8a2a0caf", "actor_qualifier_whichm_arem_designated_for_deposit_into_the_fund"], [],
      []) := rfl

#print axioms shardTransport866
end c4d9b855a

-- Registration of usc:us:2:1951 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1951

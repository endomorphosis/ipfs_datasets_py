-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c9ee7fe2fe5c94e1de2a330a2404120a162346158b3bd0a153f81d8c5a6f54
-- 30 U.S.C. § 81 (kernel_status=pass)
namespace c2827965b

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

def rule : CanonicalRule := { modality := "O", actor := "owner_under_such_patent", action := "have", object := "right_to_mine_coal_for_use_on_the_land_for_domestic_purposes_prior_to_the_disposal_by_the_united_states_of_the_coal_deposit", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "owner_under_such_patent",
      "have", "right_to_mine_coal_for_use_on_the_land_for_domestic_purposes_prior_to_the_disposal_by_the_united_states_of_the_coal_deposit",
      [], [],
      []) := rfl

#print axioms shardTransport1482
end c2827965b

-- Registration of usc:us:30:81 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec81

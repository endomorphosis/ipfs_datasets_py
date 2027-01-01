-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b139c8e799f4ba8c48eec958d55597fa28c95fe5063f1b6fa166174a778bf7d
-- 20 U.S.C. § 3481 (kernel_status=pass)
namespace c542c93cf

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "be_available", object := "available", conditions := ["actor_coordination_bequests_plus_devises_of_money_plus_proceeds_from_c26e6bb3", "purpose_disbursement_upon_the_order_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "gifts",
      "be_available", "available",
      ["actor_coordination_bequests_plus_devises_of_money_plus_proceeds_from_c26e6bb3", "purpose_disbursement_upon_the_order_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3871
end c542c93cf

-- Registration of usc:us:20:3481 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3481

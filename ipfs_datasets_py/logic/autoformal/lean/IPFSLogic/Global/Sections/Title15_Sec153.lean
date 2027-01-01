-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb95ecca875fa7ad7b0e929d55a95cd7814d6639956b656db4882dea2d2962d7
-- 15 U.S.C. § 153 (kernel_status=pass)
namespace cf1e69ea7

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

def rule : CanonicalRule := { modality := "O", actor := "declared_by_a_china_trade_act_corporation", action := "be", object := "derived_wholly_from_the_surplus_profits_of_its_business", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "declared_by_a_china_trade_act_corporation",
      "be", "derived_wholly_from_the_surplus_profits_of_its_business",
      [], [],
      []) := rfl

#print axioms shardTransport746
end cf1e69ea7

-- Registration of usc:us:15:153 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec153

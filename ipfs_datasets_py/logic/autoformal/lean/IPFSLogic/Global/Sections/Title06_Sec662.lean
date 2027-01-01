-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf01846f1676b539eeacb71e7a363ccd7ccf9ffcd26b44dc544e9c31d325b2a4
-- 6 U.S.C. § 662 (kernel_status=pass)
namespace c152e2772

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_the_process_of_application", conditions := ["purpose_security_clearances_under_executive_order_13549_75_fed"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "secretary",
      "make", "available_the_process_of_application",
      ["purpose_security_clearances_under_executive_order_13549_75_fed"], [],
      []) := rfl

#print axioms shardTransport1795
end c152e2772

-- Registration of usc:us:6:662 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec662

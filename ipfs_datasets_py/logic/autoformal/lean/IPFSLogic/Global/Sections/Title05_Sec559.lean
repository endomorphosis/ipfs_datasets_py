-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fed5867dd6d0e3bbdd71998711a70f209f598817d2fabfdb8d0fd2ce2ac29fc
-- 5 U.S.C. § 559 (kernel_status=pass)
namespace ce7b0d380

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

def rule : CanonicalRule := { modality := "F", actor := "subsequent_statute", action := "be_held", object := "held", conditions := ["object_qualifier_056a58361dc6", "object_qualifier_f89305d01f5b", "recipient_14667a693cda", "recipient_36f9c0e09ef4", "recipient_475469c7e264"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("F", "subsequent_statute",
      "be_held", "held",
      ["object_qualifier_056a58361dc6", "object_qualifier_f89305d01f5b", "recipient_14667a693cda", "recipient_36f9c0e09ef4", "recipient_475469c7e264"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1987
end ce7b0d380

-- Registration of usc:us:5:559 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec559

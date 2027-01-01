-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5cc7fe85215b836ecf74d48900fc251875ce31fba57af7a21ac819cf15d3644
-- 16 U.S.C. § 825k (kernel_status=pass)
namespace c54f8c6d4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_section", "recipient_credit_of_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport12477 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_section", "recipient_credit_of_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport12477
end c54f8c6d4

-- Registration of usc:us:16:825k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825k

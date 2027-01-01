-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1667a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c33765832a748afbe9093456a3c3a9f88bb94e7f9f3323e810a17bb8f1da45d8
-- 15 U.S.C. § 1667a (kernel_status=pass)
namespace c38461947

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures_required", action := "be_made", object := "in_the_lease_contract", conditions := ["cross_reference_this_section", "manner_lessee", "recipient_be_signed"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("P", "disclosures_required",
      "be_made", "in_the_lease_contract",
      ["cross_reference_this_section", "manner_lessee", "recipient_be_signed"], [],
      []) := rfl

#print axioms shardTransport1225
end c38461947

-- Registration of usc:us:15:1667a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1667a

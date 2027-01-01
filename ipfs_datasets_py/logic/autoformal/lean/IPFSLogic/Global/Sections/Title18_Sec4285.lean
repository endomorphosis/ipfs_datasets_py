-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59635464e06089dad26813cdeb9dcd31759e6aba654f50406636ab433ac84248
-- 18 U.S.C. § 4285 (kernel_status=pass)
namespace ce1dce524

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

def rule : CanonicalRule := { modality := "O", actor := "such_expenses", action := "be_paid", object := "paid", conditions := ["condition_so_ordered", "condition_when_so_ordered", "manner_attorney_general", "manner_marshal_out_of_funds_authorized", "purpose_such_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("O", "such_expenses",
      "be_paid", "paid",
      ["condition_so_ordered", "condition_when_so_ordered", "manner_attorney_general", "manner_marshal_out_of_funds_authorized", "purpose_such_expenses"], [],
      []) := rfl

#print axioms shardTransport2890
end ce1dce524

-- Registration of usc:us:18:4285 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4285

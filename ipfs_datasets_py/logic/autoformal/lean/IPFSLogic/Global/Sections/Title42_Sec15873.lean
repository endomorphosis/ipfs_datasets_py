-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a35f23429a7f50eab5e6b572f282c2f7f8b3e66b7b363c7991bb5de19bcc026
-- 42 U.S.C. § 15873 (kernel_status=pass)
namespace c7939cacc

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "authorize", object := "expenditure_alt_transfer_of_such_funds", conditions := ["actor_qualifier_of_funds_for_the_purposes_of_coordination_plus_a19b9b04", "object_qualifier_asm_arem_necessary", "recipient_forest_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12634 :
    readRule rule = ("P", "transfer",
      "authorize", "expenditure_alt_transfer_of_such_funds",
      ["actor_qualifier_of_funds_for_the_purposes_of_coordination_plus_a19b9b04", "object_qualifier_asm_arem_necessary", "recipient_forest_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12634
end c7939cacc

-- Registration of usc:us:42:15873 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15873

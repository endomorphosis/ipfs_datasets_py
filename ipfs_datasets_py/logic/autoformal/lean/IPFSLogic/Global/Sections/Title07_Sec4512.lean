-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:262ae2933a778797ea054624faf7880e3a832bdcc2ea912412e43e52f8696996
-- 7 U.S.C. § 4512 (kernel_status=pass)
namespace cd6c498e1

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subchapter_applicable_toward_orders", "recipient_amendments", "recipient_orders", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subchapter_applicable_toward_orders", "recipient_amendments", "recipient_orders", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6329
end cd6c498e1

-- Registration of usc:us:7:4512 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4512

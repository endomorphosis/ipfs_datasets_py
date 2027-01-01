-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94976e8151ca6a98840849b5ae0150ed5281e04af8fd9111d8a7e37a1e86f8cd
-- 12 U.S.C. § 4306 (kernel_status=pass)
namespace c87957aba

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

def rule : CanonicalRule := { modality := "O", actor := "calculated_on_full_amount", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_4b938d77dc06", "adjunct_8f126f7fb840", "locative_437f821de8a2", "manner_ef507ec6b7b7", "purpose_33c4d7b7bb64", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6010 :
    readRule rule = ("O", "calculated_on_full_amount",
      "be_calculated", "calculated",
      ["actor_qualifier_4b938d77dc06", "adjunct_8f126f7fb840", "locative_437f821de8a2", "manner_ef507ec6b7b7", "purpose_33c4d7b7bb64", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6010
end c87957aba

-- Registration of usc:us:12:4306 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4306

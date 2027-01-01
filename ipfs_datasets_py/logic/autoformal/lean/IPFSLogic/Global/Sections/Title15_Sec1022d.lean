-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1022d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe0ecdae2ea07992617910340954b7fb04d0d32d30605a78f86e28e9fada4a33
-- 15 U.S.C. § 1022d (kernel_status=pass)
namespace cf1a7f47b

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_set", object := "forth_briefly", conditions := ["locative_7b313b96e5b2", "locative_9b058dd8508e", "locative_c3e618c4f1bb", "locative_c46a1f58b378", "locative_d91798dfece9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "inclusion",
      "be_set", "forth_briefly",
      ["locative_7b313b96e5b2", "locative_9b058dd8508e", "locative_c3e618c4f1bb", "locative_c46a1f58b378", "locative_d91798dfece9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport15
end cf1a7f47b

-- Registration of usc:us:15:1022d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1022d

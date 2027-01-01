-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38c0edad0c3e02ede81b73e96689c2edc1c78e55b1098d9f5a7f247a36983653
-- 49 U.S.C. § 41701 (kernel_status=pass)
namespace c39482fa1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "establish", object := "1_reasonable_classifications", conditions := ["condition_2b97a92a97da", "condition_3c13db114bac", "condition_4ef34b49af3c", "locative_95e4bfb9d30b", "manner_b225c2a216e4", "purpose_395f11148a4c", "purpose_a624c84b3b10"], exceptions := [], temporal := [] }

theorem shardTransport4730 :
    readRule rule = ("P", "secretary_of_transportation",
      "establish", "1_reasonable_classifications",
      ["condition_2b97a92a97da", "condition_3c13db114bac", "condition_4ef34b49af3c", "locative_95e4bfb9d30b", "manner_b225c2a216e4", "purpose_395f11148a4c", "purpose_a624c84b3b10"], [],
      []) := rfl

#print axioms shardTransport4730
end c39482fa1

-- Registration of usc:us:49:41701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41701

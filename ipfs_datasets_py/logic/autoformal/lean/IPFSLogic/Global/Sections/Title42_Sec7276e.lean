-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7276e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b472eb71e423f1cf1d01eed8bc0cb15d4f9a25fa74c13be82341636c20a84d8
-- 42 U.S.C. § 7276e (kernel_status=pass)
namespace c1a454768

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "value_of_1_000", conditions := ["actor_qualifier_of_any_one_such_reward_paid_toward_any_individual"], exceptions := [], temporal := [] }

theorem shardTransport34845 :
    readRule rule = ("F", "amount",
      "exceed", "value_of_1_000",
      ["actor_qualifier_of_any_one_such_reward_paid_toward_any_individual"], [],
      []) := rfl

#print axioms shardTransport34845
end c1a454768

-- Registration of usc:us:42:7276e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7276e

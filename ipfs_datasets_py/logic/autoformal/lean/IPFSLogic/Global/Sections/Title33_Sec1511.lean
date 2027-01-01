-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4545b52a7d54edc552c7705d93ce3c96ae333dcbd353449978b71cfbe3fe2c22
-- 33 U.S.C. § 1511 (kernel_status=pass)
namespace c9f3a3b38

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

def rule : CanonicalRule := { modality := "O", actor := "public_health_alt_safety_danger_toward_environment_completion", action := "order", object := "licensee", conditions := ["actor_qualifier_bff9acbf9418", "actor_qualifier_d7beab2a29f2", "condition_a4756eb6bb8b", "recipient_051a713a3810", "recipient_718371bbe88e", "recipient_7fe3f569d85e", "recipient_828736b21782", "recipient_a60d7821406b", "recipient_c386ad4cacf1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "public_health_alt_safety_danger_toward_environment_completion",
      "order", "licensee",
      ["actor_qualifier_bff9acbf9418", "actor_qualifier_d7beab2a29f2", "condition_a4756eb6bb8b", "recipient_051a713a3810", "recipient_718371bbe88e", "recipient_7fe3f569d85e", "recipient_828736b21782", "recipient_a60d7821406b", "recipient_c386ad4cacf1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1597
end c9f3a3b38

-- Registration of usc:us:33:1511 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1511

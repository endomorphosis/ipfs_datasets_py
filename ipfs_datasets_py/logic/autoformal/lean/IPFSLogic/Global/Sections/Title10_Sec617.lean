-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6243b8fc7db904f4992fc00fce3781205503888911866d173304d1764adca9f6
-- 10 U.S.C. § 617 (kernel_status=pass)
namespace c218fe3ba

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_4d4881ba53f8", "locative_4e502dcdf85d", "locative_51d5822543ba", "manner_dc7d6b203a24", "manner_e98380213998", "object_qualifier_68c807fd7aa2", "purpose_24cf5b990d67", "purpose_b6b414e48159", "recipient_1cba903908c6", "recipient_a76cfd3f8e95", "recipient_af56354b94c5"], exceptions := [], temporal := [] }

theorem shardTransport9980 :
    readRule rule = ("O", "reports",
      "submit", "toward_the_secretary",
      ["actor_qualifier_4d4881ba53f8", "locative_4e502dcdf85d", "locative_51d5822543ba", "manner_dc7d6b203a24", "manner_e98380213998", "object_qualifier_68c807fd7aa2", "purpose_24cf5b990d67", "purpose_b6b414e48159", "recipient_1cba903908c6", "recipient_a76cfd3f8e95", "recipient_af56354b94c5"], [],
      []) := rfl

#print axioms shardTransport9980
end c218fe3ba

-- Registration of usc:us:10:617 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec617

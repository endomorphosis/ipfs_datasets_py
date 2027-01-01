-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27bf3879d55582a9a0f38415bed2f1a44fa58d609c3c409c34be69abdf998021
-- 22 U.S.C. § 262p-4p (kernel_status=pass)
namespace c91ee8749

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0a85907e2301", "adjunct_6eea6d1efb79", "adjunct_e05e4057cc2d", "adjunct_f54c2032a4e0", "locative_42525d4ce5b3", "manner_325d94b34043", "recipient_552395c02002", "recipient_71ef99210290", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_e291e9224ac0", "adjunct_0a85907e2301", "adjunct_6eea6d1efb79", "adjunct_e05e4057cc2d", "adjunct_f54c2032a4e0", "locative_42525d4ce5b3", "manner_325d94b34043", "recipient_552395c02002", "recipient_71ef99210290", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2166
end c91ee8749

-- Registration of usc:us:22:262p-4p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4p

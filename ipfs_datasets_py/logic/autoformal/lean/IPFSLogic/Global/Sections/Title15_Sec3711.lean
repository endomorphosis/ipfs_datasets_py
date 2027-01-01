-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e48223376784fc923a3c4eefa8a9019e4f6cd0f50aa480c12f1d0957e5970ec0
-- 15 U.S.C. § 3711 (kernel_status=pass)
namespace cdb24fbab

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

def rule : CanonicalRule := { modality := "O", actor := "award_the_president", action := "periodically", object := "award_the_medal", conditions := ["adjunct_d2945a558c01", "basis_6a909ad0e299", "basis_d1fbe36e16ca", "locative_3dfb455ed2f2", "manner_fb587d43ab3c", "purpose_a964d1087b5f", "recipient_9e82d9e4c157", "recipient_f3f3a3cb6111", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "award_the_president",
      "periodically", "award_the_medal",
      ["adjunct_d2945a558c01", "basis_6a909ad0e299", "basis_d1fbe36e16ca", "locative_3dfb455ed2f2", "manner_fb587d43ab3c", "purpose_a964d1087b5f", "recipient_9e82d9e4c157", "recipient_f3f3a3cb6111", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4234
end cdb24fbab

-- Registration of usc:us:15:3711 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3711

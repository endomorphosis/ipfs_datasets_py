-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492b4a11a2a8244f404aaf6708c6e028e785c81fe95914406fecb7f54da574fd
-- 15 U.S.C. § 2504 (kernel_status=pass)
namespace c1741742f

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "carefully", object := "consider_any_written_request", conditions := ["actor_coordination_3bb1467e86a5", "adjunct_ad1af29047b8", "adjunct_cde22aa4aeae", "adjunct_e7ee2037a04c", "purpose_4e75b41d5eb9", "recipient_3bc558201145", "recipient_6c0bcb1ae7a1", "recipient_7142cc9bbbdf", "recipient_e9f499284bdb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "assistance",
      "carefully", "consider_any_written_request",
      ["actor_coordination_3bb1467e86a5", "adjunct_ad1af29047b8", "adjunct_cde22aa4aeae", "adjunct_e7ee2037a04c", "purpose_4e75b41d5eb9", "recipient_3bc558201145", "recipient_6c0bcb1ae7a1", "recipient_7142cc9bbbdf", "recipient_e9f499284bdb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2675
end c1741742f

-- Registration of usc:us:15:2504 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2504

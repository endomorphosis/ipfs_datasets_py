-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2097
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dca70225e2178686f5f8aacf27599f85633c4041804cf2b6d7a06416f34d785
-- 12 U.S.C. § 2097 (kernel_status=pass)
namespace cd3f183c8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_land_bank_association", action := "havem", object := "first_lien", conditions := ["actor_quantifier_a9531f640279", "adjunct_67988017f06b", "adjunct_7e25d0d58a96", "manner_2276a0b201ba", "purpose_7b4399eb2c3d", "recipient_07b66337bf84", "recipient_7592d8cda110", "recipient_c389812607f5"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "federal_land_bank_association",
      "havem", "first_lien",
      ["actor_quantifier_a9531f640279", "adjunct_67988017f06b", "adjunct_7e25d0d58a96", "manner_2276a0b201ba", "purpose_7b4399eb2c3d", "recipient_07b66337bf84", "recipient_7592d8cda110", "recipient_c389812607f5"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4062
end cd3f183c8

-- Registration of usc:us:12:2097 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2097

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c69b0b0098434fdabb5bfee0d3d6118f5b25322b33395de6deb09a9ec81bbad
-- 15 U.S.C. § 1153 (kernel_status=pass)
namespace ccd52db39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make", action := "deem", object := "necessary", conditions := ["actor_coordination_ea82a2256eae", "adjunct_cccc7489b3ba", "cross_reference_4fdfe3ad1158", "purpose_aeb1e1b77883", "purpose_c4cf9b6768e6", "recipient_32e4bbaffd05", "recipient_89f9389ef5fe", "recipient_b0d142b2985d"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make",
      "deem", "necessary",
      ["actor_coordination_ea82a2256eae", "adjunct_cccc7489b3ba", "cross_reference_4fdfe3ad1158", "purpose_aeb1e1b77883", "purpose_c4cf9b6768e6", "recipient_32e4bbaffd05", "recipient_89f9389ef5fe", "recipient_b0d142b2985d"], [],
      []) := rfl

#print axioms shardTransport276
end ccd52db39

-- Registration of usc:us:15:1153 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1153

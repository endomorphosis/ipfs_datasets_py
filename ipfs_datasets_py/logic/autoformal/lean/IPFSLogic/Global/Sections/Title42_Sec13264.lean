-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d958c9f8e38fa1a7279923915cd196027a26fea74bac6e00d27acc94c416c140
-- 42 U.S.C. § 13264 (kernel_status=pass)
namespace c9a563b7e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_0f44b864f7f8", "adjunct_e46ab85bd532", "purpose_2aa2f37282cc", "purpose_85ab800d4c70"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_coordination_0f44b864f7f8", "adjunct_e46ab85bd532", "purpose_2aa2f37282cc", "purpose_85ab800d4c70"], [],
      []) := rfl

#print axioms shardTransport4125
end c9a563b7e

-- Registration of usc:us:42:13264 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13264

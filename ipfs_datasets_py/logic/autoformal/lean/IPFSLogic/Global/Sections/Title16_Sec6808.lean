-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b345f8763074ac60952e974107015c5b286e0ecc8df00b8e29990151ec2a34e7
-- 16 U.S.C. § 6808 (kernel_status=pass)
namespace c6f51c42e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_1", action := "submit", object := "toward_congress_a_report_detailing_the_status", conditions := ["actor_coordination_870f728975c9", "adjunct_08f2e6c7b7e7", "locative_7339f2540858", "object_qualifier_3e0a1a5f9a1a", "purpose_3c4a907c192d", "purpose_75f709f8da03", "purpose_b13b41b51b3d", "purpose_cfca461bc081"], exceptions := [], temporal := [] }

theorem shardTransport11062 :
    readRule rule = ("O", "non_later_thanm_maym_1",
      "submit", "toward_congress_a_report_detailing_the_status",
      ["actor_coordination_870f728975c9", "adjunct_08f2e6c7b7e7", "locative_7339f2540858", "object_qualifier_3e0a1a5f9a1a", "purpose_3c4a907c192d", "purpose_75f709f8da03", "purpose_b13b41b51b3d", "purpose_cfca461bc081"], [],
      []) := rfl

#print axioms shardTransport11062
end c6f51c42e

-- Registration of usc:us:16:6808 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6808

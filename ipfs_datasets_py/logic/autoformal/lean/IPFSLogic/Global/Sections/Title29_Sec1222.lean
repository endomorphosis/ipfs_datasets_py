-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b08271808345c1437f79d75b7d3edf8d1d6b3bef6f20f6ced6e12989bd4c026f
-- 29 U.S.C. § 1222 (kernel_status=pass)
namespace c0782cf45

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

def rule : CanonicalRule := { modality := "O", actor := "joint_pension", action := "report", object := "results_of_its_study_plus_review", conditions := ["actor_coordination_ef7a71226f46", "locative_582967534d0f", "recipient_663ea1bfffe5", "recipient_74e0d1b79865", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "joint_pension",
      "report", "results_of_its_study_plus_review",
      ["actor_coordination_ef7a71226f46", "locative_582967534d0f", "recipient_663ea1bfffe5", "recipient_74e0d1b79865", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1205
end c0782cf45

-- Registration of usc:us:29:1222 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1222

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6753d41d65db5dc229158108ecb05802978d5fa0347f054601d4f501ab386d48
-- 44 U.S.C. § 1108 (kernel_status=pass)
namespace c88cad8df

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "use", object := "from_the_appropriations_available", conditions := ["actor_qualifier_f14857b9e265", "locative_0e40c37704ac", "locative_ca3138d0cd68", "manner_d72b54a95ef8", "purpose_315d51dd6e1c", "purpose_f9cabdf2a8c6", "recipient_80fed19be24f"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("P", "head",
      "use", "from_the_appropriations_available",
      ["actor_qualifier_f14857b9e265", "locative_0e40c37704ac", "locative_ca3138d0cd68", "manner_d72b54a95ef8", "purpose_315d51dd6e1c", "purpose_f9cabdf2a8c6", "recipient_80fed19be24f"], [],
      []) := rfl

#print axioms shardTransport10
end c88cad8df

-- Registration of usc:us:44:1108 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1108

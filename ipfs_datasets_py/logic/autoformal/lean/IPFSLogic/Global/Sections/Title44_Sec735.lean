-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23165dff17037bd657b87172cffac6a9f28028ab95d360feb19122e30dca1550
-- 44 U.S.C. § 735 (kernel_status=pass)
namespace c8a3b1c5e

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

def rule : CanonicalRule := { modality := "O", actor := "senator_ism_entitled_toward_the_binding", action := "be_kept", object := "kept", conditions := ["actor_qualifier_b0919f8263f0", "actor_quantifier_a9531f640279", "locative_8b098b9da932", "manner_1419b2ce887c", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "senator_ism_entitled_toward_the_binding",
      "be_kept", "kept",
      ["actor_qualifier_b0919f8263f0", "actor_quantifier_a9531f640279", "locative_8b098b9da932", "manner_1419b2ce887c", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport722
end c8a3b1c5e

-- Registration of usc:us:44:735 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec735

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dceb54b9db28ab64aaf267dff8d0ed838543b74706252b378d79b7b71546835f
-- 25 U.S.C. § 3404 (kernel_status=pass)
namespace c3da62f40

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_a1796ecc9a4f", "locative_377877d4a0d7", "manner_68e59e9a099c", "purpose_52ac07f291c6", "recipient_58c1a93c8fb3", "recipient_cacf89b46ac1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "treatment",
      "be_eligible", "eligible",
      ["actor_qualifier_a1796ecc9a4f", "locative_377877d4a0d7", "manner_68e59e9a099c", "purpose_52ac07f291c6", "recipient_58c1a93c8fb3", "recipient_cacf89b46ac1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1929
end c3da62f40

-- Registration of usc:us:25:3404 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3404

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8338c3a09b2261124003c8bb880f66b132a5314f1f7601f2e8019ad5ceaa6823
-- 42 U.S.C. § 12744 (kernel_status=pass)
namespace c9dfeda37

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

def rule : CanonicalRule := { modality := "O", actor := "participating_jurisdiction", action := "invest", object := "funds", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_464bad465083", "adjunct_ebd9280d9dac", "adjunct_f62aecbede82", "basis_7d3d0f2d155d", "basis_d9d52d9c4802", "basis_e37ba8a2d3d7", "locative_14d1c03ecd65", "manner_001d10633f26", "manner_137391fd414d", "manner_2f34879da620", "manner_53d356d4bff2", "manner_de1be218091f", "manner_ed53ddd6bfaa", "object_qualifier_6c3010e5e754", "purpose_32c13f29b494", "purpose_50fb76d87c38", "purpose_f425786ffc0e", "recipient_1dc93566248c", "recipient_2902cedb91f6", "recipient_2d6af72f9abc", "recipient_6906a5ce4189", "recipient_bd50b4b677b0", "temporal_5e94dfcbd240"], exceptions := ["exception_4baaf1dbfd23", "exception_c45a70dec898"], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "participating_jurisdiction",
      "invest", "funds",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_464bad465083", "adjunct_ebd9280d9dac", "adjunct_f62aecbede82", "basis_7d3d0f2d155d", "basis_d9d52d9c4802", "basis_e37ba8a2d3d7", "locative_14d1c03ecd65", "manner_001d10633f26", "manner_137391fd414d", "manner_2f34879da620", "manner_53d356d4bff2", "manner_de1be218091f", "manner_ed53ddd6bfaa", "object_qualifier_6c3010e5e754", "purpose_32c13f29b494", "purpose_50fb76d87c38", "purpose_f425786ffc0e", "recipient_1dc93566248c", "recipient_2902cedb91f6", "recipient_2d6af72f9abc", "recipient_6906a5ce4189", "recipient_bd50b4b677b0", "temporal_5e94dfcbd240"], ["exception_4baaf1dbfd23", "exception_c45a70dec898"],
      []) := rfl

#print axioms shardTransport2595
end c9dfeda37

-- Registration of usc:us:42:12744 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12744

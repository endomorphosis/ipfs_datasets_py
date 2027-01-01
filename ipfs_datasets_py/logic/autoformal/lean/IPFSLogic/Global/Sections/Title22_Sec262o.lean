-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98c1e2e09a01505daad28d047ef3fe09705a81e6eac70ae7cf8e456a4a1db653
-- 22 U.S.C. § 262o (kernel_status=pass)
namespace c3ae35920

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "propose", object := "asm_a_principal_point", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_fdbfbf9e08f2", "purpose_0285e3e50f23", "recipient_118ecd484a50", "recipient_3153a1db6632", "recipient_d79930aa3904", "recipient_d970aa13a2a4", "scope_f89bf797c3b1", "temporal_0c7d11178762", "unclassified_prefix_1bbbd6451212"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "secretary",
      "propose", "asm_a_principal_point",
      ["actor_qualifier_e291e9224ac0", "adjunct_fdbfbf9e08f2", "purpose_0285e3e50f23", "recipient_118ecd484a50", "recipient_3153a1db6632", "recipient_d79930aa3904", "recipient_d970aa13a2a4", "scope_f89bf797c3b1", "temporal_0c7d11178762", "unclassified_prefix_1bbbd6451212"], [],
      []) := rfl

#print axioms shardTransport2106
end c3ae35920

-- Registration of usc:us:22:262o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262o

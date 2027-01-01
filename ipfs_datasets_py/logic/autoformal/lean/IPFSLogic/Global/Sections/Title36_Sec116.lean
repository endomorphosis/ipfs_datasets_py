-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a37497ab92bb96e8c8b0c9ce37f71e2dbfea1b73feee1c3850600c6cdde5273
-- 36 U.S.C. § 116 (kernel_status=pass)
namespace c995bd578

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

def rule : CanonicalRule := { modality := "P", actor := "calling_on_the_people", action := "unite", object := "in_prayer", conditions := ["actor_qualifier_2bef771120ff", "actor_qualifier_3d4b31fc496e", "adjunct_2ce61d0dafaf", "adjunct_56dde3dd1ca3", "adjunct_e1b1a6e3e6c3", "locative_21194e104ffb", "locative_80996cce7e8d", "manner_4a45c7af2e89", "purpose_2e378778ae7d", "purpose_4582df9a912b", "recipient_8a0b2d5e73cc", "recipient_9d48c9edd547", "recipient_d454f1de3a5c", "scope_0b49705d3308", "scope_19eeb138ae2e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during"] }

theorem shardTransport48 :
    readRule rule = ("P", "calling_on_the_people",
      "unite", "in_prayer",
      ["actor_qualifier_2bef771120ff", "actor_qualifier_3d4b31fc496e", "adjunct_2ce61d0dafaf", "adjunct_56dde3dd1ca3", "adjunct_e1b1a6e3e6c3", "locative_21194e104ffb", "locative_80996cce7e8d", "manner_4a45c7af2e89", "purpose_2e378778ae7d", "purpose_4582df9a912b", "recipient_8a0b2d5e73cc", "recipient_9d48c9edd547", "recipient_d454f1de3a5c", "scope_0b49705d3308", "scope_19eeb138ae2e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["during"]) := rfl

#print axioms shardTransport48
end c995bd578

-- Registration of usc:us:36:116 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec116

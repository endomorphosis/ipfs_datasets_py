-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f7e9b107de375de49dab94733249a38b34a27366a3a2efe4dabdfa1c8d847d7
-- 10 U.S.C. § 3321 (kernel_status=pass)
namespace c979bbce0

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

def rule : CanonicalRule := { modality := "P", actor := "other_provisions", action := "enter", object := "into_any_kind_of_contract", conditions := ["actor_coordination_99d14cf0bc3b", "actor_qualifier_1b22be9f256d", "condition_99476ad7e727", "locative_2fe02145bf87", "object_qualifier_3e12f8b673cb", "scope_9aa489d047b1", "scope_f89bf797c3b1"], exceptions := ["exception_4547447a7c9e"], temporal := ["after_using_procedures"] }

theorem shardTransport7635 :
    readRule rule = ("P", "other_provisions",
      "enter", "into_any_kind_of_contract",
      ["actor_coordination_99d14cf0bc3b", "actor_qualifier_1b22be9f256d", "condition_99476ad7e727", "locative_2fe02145bf87", "object_qualifier_3e12f8b673cb", "scope_9aa489d047b1", "scope_f89bf797c3b1"], ["exception_4547447a7c9e"],
      ["after_using_procedures"]) := rfl

#print axioms shardTransport7635
end c979bbce0

-- Original draft: clause:sha256:c758fa3bcbebcaf7ea042314a41b2a26d75013aa508c90f0ed5bccde69027a41
-- 10 U.S.C. § 3321 (kernel_status=pass)
namespace c4c305202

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

def rule : CanonicalRule := { modality := "O", actor := "contract_awarded_under_chapter_137_legacy_provisions_later", action := "contain", object := "warranty_determined", conditions := ["actor_qualifier_0c49a7c3256e", "actor_quantifier_a9531f640279", "manner_b9adb91ee283", "manner_c58ff0021e3d", "purpose_eee4d03c9e4b", "recipient_24b05e8896b0", "recipient_28849d016aab", "recipient_ffcb65f66d7a", "scope_3ac249f42529", "scope_8a9ca709ce12", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_d5a51522e9ef"], temporal := [] }

theorem shardTransport7636 :
    readRule rule = ("O", "contract_awarded_under_chapter_137_legacy_provisions_later",
      "contain", "warranty_determined",
      ["actor_qualifier_0c49a7c3256e", "actor_quantifier_a9531f640279", "manner_b9adb91ee283", "manner_c58ff0021e3d", "purpose_eee4d03c9e4b", "recipient_24b05e8896b0", "recipient_28849d016aab", "recipient_ffcb65f66d7a", "scope_3ac249f42529", "scope_8a9ca709ce12", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_d5a51522e9ef"],
      []) := rfl

#print axioms shardTransport7636
end c4c305202

-- Registration of usc:us:10:3321 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3321

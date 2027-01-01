-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:265f9a07d98ad3e3e73aaa3a55adb63f1ad92e6ff8ff52f0b3ca3fb6a16306ff
-- 16 U.S.C. § 4741 (kernel_status=pass)
namespace c64e6c608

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_4e31f0e3536d", "adjunct_34643ee4bbb3", "adjunct_4bab539e8a3c", "locative_9ae2036d42f3", "manner_1ec98013d815", "purpose_10c22bcf4c76", "purpose_60895ff5d3e5", "purpose_652c5d1b2fc5", "purpose_85121afea560", "recipient_8ffdcaf0298e", "recipient_a6b7cc6ff2c1", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9026 :
    readRule rule = ("O", "grants",
      "be_used", "used",
      ["actor_qualifier_4e31f0e3536d", "adjunct_34643ee4bbb3", "adjunct_4bab539e8a3c", "locative_9ae2036d42f3", "manner_1ec98013d815", "purpose_10c22bcf4c76", "purpose_60895ff5d3e5", "purpose_652c5d1b2fc5", "purpose_85121afea560", "recipient_8ffdcaf0298e", "recipient_a6b7cc6ff2c1", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9026
end c64e6c608

-- Original draft: clause:sha256:6c20760f6043541b535073505cfa04c80542ede76c85e871af981d90a13193c6
-- 16 U.S.C. § 4741 (kernel_status=pass)
namespace c58413867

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "be_made", object := "available", conditions := ["actor_qualifier_2b94a432b84d", "actor_qualifier_b4e9d2727668", "adjunct_1c2885545e67", "adjunct_58a671839008", "adjunct_a65e44ab241f", "adjunct_cd7888e2fe88", "condition_9d64e3803e60", "manner_dbd06ef8b3f3", "purpose_3b6ea7ce863a", "purpose_85121afea560", "purpose_8a3714ebe834", "recipient_2b0b834953ad", "recipient_39de56e265ad", "recipient_428f4346a44e", "recipient_54ec24157b7a", "recipient_61a058dfa25e", "recipient_75b7d11e9878", "recipient_8ffdcaf0298e", "recipient_a09b62601a06", "recipient_a0d6ecd3ea3b", "recipient_a6b7cc6ff2c1", "recipient_b4b40c9b7a9d", "recipient_bfe9b77c26cc", "recipient_c96856c11bc0", "recipient_cabd46c9719c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_the_end_of_fiscal_year_1992"] }

theorem shardTransport9025 :
    readRule rule = ("O", "prevention",
      "be_made", "available",
      ["actor_qualifier_2b94a432b84d", "actor_qualifier_b4e9d2727668", "adjunct_1c2885545e67", "adjunct_58a671839008", "adjunct_a65e44ab241f", "adjunct_cd7888e2fe88", "condition_9d64e3803e60", "manner_dbd06ef8b3f3", "purpose_3b6ea7ce863a", "purpose_85121afea560", "purpose_8a3714ebe834", "recipient_2b0b834953ad", "recipient_39de56e265ad", "recipient_428f4346a44e", "recipient_54ec24157b7a", "recipient_61a058dfa25e", "recipient_75b7d11e9878", "recipient_8ffdcaf0298e", "recipient_a09b62601a06", "recipient_a0d6ecd3ea3b", "recipient_a6b7cc6ff2c1", "recipient_b4b40c9b7a9d", "recipient_bfe9b77c26cc", "recipient_c96856c11bc0", "recipient_cabd46c9719c", "scope_f89bf797c3b1"], [],
      ["until_the_end_of_fiscal_year_1992"]) := rfl

#print axioms shardTransport9025
end c58413867

-- Original draft: clause:sha256:fab03f1cc9993efa66861caef75df030a3c063608d46c877431a1d5a1d5f06ad
-- 16 U.S.C. § 4741 (kernel_status=pass)
namespace c7edb962d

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_made", object := "available", conditions := ["manner_department_of_environmental_management_of_the_state_of_rhode_island", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport9027 :
    readRule rule = ("O", "funds",
      "be_made", "available",
      ["manner_department_of_environmental_management_of_the_state_of_rhode_island", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport9027
end c7edb962d

-- Registration of usc:us:16:4741 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4741

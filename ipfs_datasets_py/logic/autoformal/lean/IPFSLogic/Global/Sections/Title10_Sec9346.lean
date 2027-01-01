-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4e6863eb60a39cb2446af39274a611ce2e4e9cba068e649b09c6710a514b31
-- 10 U.S.C. § 9346 (kernel_status=pass)
namespace c45622f19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["object_qualifier_4d11ece71cca", "object_qualifier_995b265598d5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13027 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["object_qualifier_4d11ece71cca", "object_qualifier_995b265598d5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13027
end c45622f19

-- Original draft: clause:sha256:725e02069e7ce29bab60d7b9e94b060e80b4aad6d32aafdf8f584796c5e6a5e0
-- 10 U.S.C. § 9346 (kernel_status=pass)
namespace c63d98512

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_2c9d6ee6d680", "cross_reference_f1f861494636", "object_qualifier_91ae796fcf43", "object_qualifier_b75050e63739", "scope_f89bf797c3b1"], exceptions := ["exception_e6ab85499827"], temporal := [] }

theorem shardTransport13023 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["actor_qualifier_11fa035d0a05", "adjunct_2c9d6ee6d680", "cross_reference_f1f861494636", "object_qualifier_91ae796fcf43", "object_qualifier_b75050e63739", "scope_f89bf797c3b1"], ["exception_e6ab85499827"],
      []) := rfl

#print axioms shardTransport13023
end c63d98512

-- Original draft: clause:sha256:80f7895502a3bc9500d80f72eac8ec803224b574f453629f4a41557a071d0192
-- 10 U.S.C. § 9346 (kernel_status=pass)
namespace c989a3442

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["object_qualifier_0e5540c778cb", "object_qualifier_7fd19e543161", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13026 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["object_qualifier_0e5540c778cb", "object_qualifier_7fd19e543161", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13026
end c989a3442

-- Original draft: clause:sha256:97cb4fd43aa23386c63b5f9e0166f7580d35b66760aab7d526f4a5b9852aaf2b
-- 10 U.S.C. § 9346 (kernel_status=pass)
namespace c6e2e5ae0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["object_qualifier_a18854306319", "purpose_bfe376868447", "recipient_7e1c6d25436f", "recipient_b3e6984bc43f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_3c5ea7e637ec"], temporal := [] }

theorem shardTransport13024 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["object_qualifier_a18854306319", "purpose_bfe376868447", "recipient_7e1c6d25436f", "recipient_b3e6984bc43f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_3c5ea7e637ec"],
      []) := rfl

#print axioms shardTransport13024
end c6e2e5ae0

-- Original draft: clause:sha256:ed9054069c320f807a5175a6cc0effdafa01ebffe7632504c847d0304fb0c6dd
-- 10 U.S.C. § 9346 (kernel_status=pass)
namespace cc85e7328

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["object_qualifier_a18854306319", "purpose_118b4ef6711f", "recipient_b3e6984bc43f", "recipient_ea92128301e6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13025 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["object_qualifier_a18854306319", "purpose_118b4ef6711f", "recipient_b3e6984bc43f", "recipient_ea92128301e6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13025
end cc85e7328

-- Registration of usc:us:10:9346 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9346

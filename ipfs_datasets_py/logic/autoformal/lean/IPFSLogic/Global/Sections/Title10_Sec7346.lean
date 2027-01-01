-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0153ecc8f142336da6d9ae1f411d1a2b6b809881202b3a823d234a4fdc0818c0
-- 10 U.S.C. § 7346 (kernel_status=pass)
namespace ccbdba2a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["object_qualifier_29435c18c679", "purpose_242c20a0790f", "recipient_7e1c6d25436f", "recipient_b3e6984bc43f", "scope_8cca9bdc8360"], exceptions := ["exception_c95d027ae278"], temporal := [] }

theorem shardTransport10856 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["object_qualifier_29435c18c679", "purpose_242c20a0790f", "recipient_7e1c6d25436f", "recipient_b3e6984bc43f", "scope_8cca9bdc8360"], ["exception_c95d027ae278"],
      []) := rfl

#print axioms shardTransport10856
end ccbdba2a0

-- Original draft: clause:sha256:8c4e8a55ec4dba0bd3db701f361b8efd1d5191082f3e36911afe2cec7655df89
-- 10 U.S.C. § 7346 (kernel_status=pass)
namespace c7cee155f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["actor_qualifier_efecfc192b78", "object_qualifier_0be4f3eec750", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10855 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["actor_qualifier_efecfc192b78", "object_qualifier_0be4f3eec750", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10855
end c7cee155f

-- Original draft: clause:sha256:c88af30ade26bca8f901c3207101c0d87575f0273e9b1cd3d97ea506004f78ed
-- 10 U.S.C. § 7346 (kernel_status=pass)
namespace cf2d716ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["object_qualifier_73f81b24c133", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10858 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["object_qualifier_73f81b24c133", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10858
end cf2d716ce

-- Original draft: clause:sha256:fc1ce50847aa4613d38e40f601aceaae02ec4d8b175e8cafa78dd13ff69faf53
-- 10 U.S.C. § 7346 (kernel_status=pass)
namespace c49603da4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "retired_list", conditions := ["object_qualifier_b531460b4a97", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10857 :
    readRule rule = ("O", "secretary",
      "maintain", "retired_list",
      ["object_qualifier_b531460b4a97", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10857
end c49603da4

-- Registration of usc:us:10:7346 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7346

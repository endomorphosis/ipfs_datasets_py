-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94259d621931c5f75a92205e69ec66891328f140f9ced211ddb90116c0c6f815
-- 33 U.S.C. § 702a-4 (kernel_status=pass)
namespace c4c5c977e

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_appropriated_under_authority", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_sections_702g_1_plus_702k_1_of_this_title", "purpose_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("P", "any_funds_appropriated_under_authority",
      "be_expended", "expended",
      ["actor_qualifier_of_sections_702g_1_plus_702k_1_of_this_title", "purpose_this_purpose"], [],
      []) := rfl

#print axioms shardTransport4116
end c4c5c977e

-- Original draft: clause:sha256:d341a835faaf2d768b7018f3922c914c6c7edee89d64d171ed9994572ab598ba
-- 33 U.S.C. § 702a-4 (kernel_status=pass)
namespace c05ae78f7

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

def rule : CanonicalRule := { modality := "O", actor := "fuse_plug_levees_at_the_head", action := "be_constructed", object := "constructed", conditions := ["actor_qualifier_of_the_atchafalaya_basin_on_the_west_side", "recipient_1914_grade_plus_the_1928_section"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("O", "fuse_plug_levees_at_the_head",
      "be_constructed", "constructed",
      ["actor_qualifier_of_the_atchafalaya_basin_on_the_west_side", "recipient_1914_grade_plus_the_1928_section"], [],
      []) := rfl

#print axioms shardTransport4114
end c05ae78f7

-- Original draft: clause:sha256:e7de4a757e8b570091559397cc1354d0c8e38ac55e9c85d41698bebe502ba868
-- 33 U.S.C. § 702a-4 (kernel_status=pass)
namespace c115b9a78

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_those_stretches", action := "be_reconstructed", object := "plus_maintained", conditions := ["actor_qualifier_of_said_levees", "actor_qualifier_whichm_arem_left_asm_fuse_plug_levees", "condition_provisions_of", "object_qualifier_asm_herein_provided"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "thereafter_those_stretches",
      "be_reconstructed", "plus_maintained",
      ["actor_qualifier_of_said_levees", "actor_qualifier_whichm_arem_left_asm_fuse_plug_levees", "condition_provisions_of", "object_qualifier_asm_herein_provided"], [],
      []) := rfl

#print axioms shardTransport4115
end c115b9a78

-- Registration of usc:us:33:702a-4 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702a4

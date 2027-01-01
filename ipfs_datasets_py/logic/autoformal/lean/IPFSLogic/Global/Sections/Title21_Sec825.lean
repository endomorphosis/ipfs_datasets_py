-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b957d8f90767190ff31dc39b6ddec2795b3f7b3d54c1ce2ebf17f4f534953d8
-- 21 U.S.C. § 825 (kernel_status=pass)
namespace cc28434b9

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

def rule : CanonicalRule := { modality := "O", actor := "different_symbol", action := "be_required", object := "required", conditions := ["purpose_63ccab0c5826"], exceptions := [], temporal := [] }

theorem shardTransport4468 :
    readRule rule = ("O", "different_symbol",
      "be_required", "required",
      ["purpose_63ccab0c5826"], [],
      []) := rfl

#print axioms shardTransport4468
end cc28434b9

-- Original draft: clause:sha256:8d2803c7969d131246dea1f09e4c27e0e8b842e6f616afc08fe52e68275acfd8
-- 21 U.S.C. § 825 (kernel_status=pass)
namespace c0049500c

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

def rule : CanonicalRule := { modality := "O", actor := "false_labeling", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_b2659c4792f3", "adjunct_b93de9971863", "manner_cd3c0d705f27", "manner_f6a2c3d4bf7e", "recipient_715a82e9f81a", "recipient_f16c023b9157", "scope_82386a7ffd73"], exceptions := ["exception_dc3baca2c0c1"], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("O", "false_labeling",
      "be_unlawful", "unlawful",
      ["actor_qualifier_b2659c4792f3", "adjunct_b93de9971863", "manner_cd3c0d705f27", "manner_f6a2c3d4bf7e", "recipient_715a82e9f81a", "recipient_f16c023b9157", "scope_82386a7ffd73"], ["exception_dc3baca2c0c1"],
      []) := rfl

#print axioms shardTransport4469
end c0049500c

-- Registration of usc:us:21:825 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec825

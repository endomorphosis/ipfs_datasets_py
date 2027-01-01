-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bedb4347b1f22828601efb79067ec1584e297ae81c5b71959ea45017b2a0c47
-- 40 U.S.C. § 9302 (kernel_status=pass)
namespace ced49b5de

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

def rule : CanonicalRule := { modality := "O", actor := "theodore_roosevelt_association", action := "approve", object := "general_plan", conditions := ["object_quantifier_66a424a9a958", "purpose_564cd84232af", "scope_4d18e676e410", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "theodore_roosevelt_association",
      "approve", "general_plan",
      ["object_quantifier_66a424a9a958", "purpose_564cd84232af", "scope_4d18e676e410", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1425
end ced49b5de

-- Original draft: clause:sha256:b6ad2214ca8fb6356446ce57ad4a53d3f0bda85727ecc53b42d7f0a15222d3f2
-- 40 U.S.C. § 9302 (kernel_status=pass)
namespace c5e56c82f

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

def rule : CanonicalRule := { modality := "F", actor := "development_inconsistent_with_the_general_plan", action := "be_carried", object := "out", conditions := ["adjunct_association_s_consent", "scope_b", "scope_development_inconsistent_with_plan", "unclassified_prefix_asm_long_asm_the_association_remains_in_existence"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("F", "development_inconsistent_with_the_general_plan",
      "be_carried", "out",
      ["adjunct_association_s_consent", "scope_b", "scope_development_inconsistent_with_plan", "unclassified_prefix_asm_long_asm_the_association_remains_in_existence"], [],
      []) := rfl

#print axioms shardTransport1426
end c5e56c82f

-- Registration of usc:us:40:9302 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9302

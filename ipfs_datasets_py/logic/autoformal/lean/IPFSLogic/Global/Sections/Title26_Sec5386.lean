-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e98f31806b19ecaa57ea7ef28e43be7995d535a3c9954e23aba3d63d7811fb
-- 26 U.S.C. § 5386 (kernel_status=pass)
namespace cc47db4db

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

def rule : CanonicalRule := { modality := "P", actor := "brix_degree", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_any_solution_of_pure_dry_sugar_plus_water_used", "manner_good_commercial_practice", "manner_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7205 :
    readRule rule = ("P", "brix_degree",
      "be_limited", "limited",
      ["actor_qualifier_of_any_solution_of_pure_dry_sugar_plus_water_used", "manner_good_commercial_practice", "manner_regulations_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7205
end cc47db4db

-- Original draft: clause:sha256:3e09304980331b668a1ac7500170a7bdfb53da3bfe0a4f0b40d06b13833d6b4e
-- 26 U.S.C. § 5386 (kernel_status=pass)
namespace c7a85a985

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

def rule : CanonicalRule := { modality := "P", actor := "cellar_treatment_special_natural_wines", action := "be_cellar", object := "treated", conditions := ["cross_reference_section_5382_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7206 :
    readRule rule = ("P", "cellar_treatment_special_natural_wines",
      "be_cellar", "treated",
      ["cross_reference_section_5382_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7206
end c7a85a985

-- Registration of usc:us:26:5386 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5386

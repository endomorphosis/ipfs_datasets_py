-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d8ecb4ded99238f9723d8121df181842c8717eb6c7b1d3377ccd961b38e7690
-- 42 U.S.C. § 8453 (kernel_status=pass)
namespace ce800a337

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_available", object := "available", conditions := ["actor_coordination_findings_plus_recommendations", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport38018 :
    readRule rule = ("O", "such_report",
      "be_available", "available",
      ["actor_coordination_findings_plus_recommendations", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport38018
end ce800a337

-- Original draft: clause:sha256:72eff6fa17b55eea95097a6477840455d4c0a40d409963fe5bc65f7528b9c0ee
-- 42 U.S.C. § 8453 (kernel_status=pass)
namespace cd0d3a318

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require or authorize the Secretary to modify or withdraw any prohibition under this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport38019 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require or authorize the Secretary to modify or withdraw any prohibition under this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport38019
end cd0d3a318

-- Original draft: clause:sha256:7d3143fecedd5054a9eba3efa60cc72555a2a0683730f2cf0f410235955b5e7c
-- 42 U.S.C. § 8453 (kernel_status=pass)
namespace c50a75564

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_recommendations", conditions := ["condition_a3f102a67bf4", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport38017 :
    readRule rule = ("O", "secretary",
      "make", "such_recommendations",
      ["condition_a3f102a67bf4", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport38017
end c50a75564

-- Original draft: clause:sha256:c41a1443a8a4c3f61f4bcd2053649b27a2182fa4dcb446f78b05ac4be1cb449c
-- 42 U.S.C. § 8453 (kernel_status=pass)
namespace c72aed63d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "conduct", object := "continuing_evaluations_of_potential_loss_alt_shifts_of_employment", conditions := ["adjunct_any_prohibition", "adjunct_such_prohibition", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "cross_reference_this_chapter", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38014 :
    readRule rule = ("O", "evaluation_the_secretary",
      "conduct", "continuing_evaluations_of_potential_loss_alt_shifts_of_employment",
      ["adjunct_any_prohibition", "adjunct_such_prohibition", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "cross_reference_this_chapter", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38014
end c72aed63d

-- Original draft: clause:sha256:e29698271b282c59cabbbf25fb80b82f9981b62905a97eb39b12694dfa9243a4
-- 42 U.S.C. § 8453 (kernel_status=pass)
namespace cf74e1eda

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_made", object := "available", conditions := ["actor_qualifier_3578a31fa8cd", "manner_abfaf122ceb0", "recipient_9df013ce8f19"], exceptions := [], temporal := [] }

theorem shardTransport38015 :
    readRule rule = ("O", "results",
      "be_made", "available",
      ["actor_qualifier_3578a31fa8cd", "manner_abfaf122ceb0", "recipient_9df013ce8f19"], [],
      []) := rfl

#print axioms shardTransport38015
end cf74e1eda

-- Registration of usc:us:42:8453 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8453

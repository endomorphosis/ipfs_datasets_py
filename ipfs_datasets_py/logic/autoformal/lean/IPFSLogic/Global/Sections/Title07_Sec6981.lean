-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67a9fa3a3a1fadac9f0763e0b47727aca1508b7725d0394f2858929e6cf00900
-- 7 U.S.C. § 6981 (kernel_status=pass)
namespace c49089288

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "delegate", object := "toward_the_under_secretary_of_agriculture", conditions := ["actor_qualifier_of_under_secretary_1_principal_functions_the_secretary", "purpose_food_safety_those_functions_plus_duties_under_the_3e7fed6c", "recipient_food_safety", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("O", "functions",
      "delegate", "toward_the_under_secretary_of_agriculture",
      ["actor_qualifier_of_under_secretary_1_principal_functions_the_secretary", "purpose_food_safety_those_functions_plus_duties_under_the_3e7fed6c", "recipient_food_safety", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8458
end c49089288

-- Original draft: clause:sha256:da8b44a37bccbb1454098b1376880fb55da6edcfde405789111a579ef7568f15
-- 7 U.S.C. § 6981 (kernel_status=pass)
namespace cf2b6fdef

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_the_under_secretary", action := "perform", object := "such_other_functions_plus_duties", conditions := ["actor_qualifier_of_agriculture_for_food_safety", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8459 :
    readRule rule = ("O", "additional_functions_the_under_secretary",
      "perform", "such_other_functions_plus_duties",
      ["actor_qualifier_of_agriculture_for_food_safety", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8459
end cf2b6fdef

-- Original draft: clause:sha256:e9235b1f2af06da9b9b4702e4e64033fc10f3268c86cc12661590451b18bed85
-- 7 U.S.C. § 6981 (kernel_status=pass)
namespace ce6820954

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_individuals", "adjunct_specialized_training_alt_significant_experience", "locative_food_safety_alt_public_health_programs", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport8457 :
    readRule rule = ("O", "under_secretary",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_individuals", "adjunct_specialized_training_alt_significant_experience", "locative_food_safety_alt_public_health_programs", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport8457
end ce6820954

-- Registration of usc:us:7:6981 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6981

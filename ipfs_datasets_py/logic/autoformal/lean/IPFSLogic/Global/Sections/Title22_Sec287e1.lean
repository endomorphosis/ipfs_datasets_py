-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04711fefc5d38657457b4b12b4ea1ee5e9f4d52060fd3558c24f6bad5097ffe8
-- 22 U.S.C. § 287e-1 (kernel_status=pass)
namespace cbc62d476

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "review", object := "program_established", conditions := ["adjunct_view", "manner_this_section_none_later_thanm_december_1989_plus_periodically_thereafter", "recipient_increasing_cost_savings_plus_making_other_appropriate_recommendations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "inspector_general",
      "review", "program_established",
      ["adjunct_view", "manner_this_section_none_later_thanm_december_1989_plus_periodically_thereafter", "recipient_increasing_cost_savings_plus_making_other_appropriate_recommendations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3402
end cbc62d476

-- Original draft: clause:sha256:3be41386d90c126e7e4feae5fad6f44fbcb8aa7794cb901653ee50df234885b9
-- 22 U.S.C. § 287e-1 (kernel_status=pass)
namespace c0a9b1bf1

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "occupy", object := "unit_under_this_provision", conditions := ["condition_unit_ism_owned_by_the_employee"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("F", "employee",
      "occupy", "unit_under_this_provision",
      ["condition_unit_ism_owned_by_the_employee"], [],
      []) := rfl

#print axioms shardTransport3400
end c0a9b1bf1

-- Original draft: clause:sha256:c5eac15a2a55dbc9190dc0dda826bd85d6b70bf8ec9938d493a193299df616cf
-- 22 U.S.C. § 287e-1 (kernel_status=pass)
namespace cf4085c65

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "reflect", object := "significant_reduction_over_the_number_of_persons_eligible", conditions := ["actor_qualifier_of_employees_toward", "actor_qualifier_whichm_such_quarters_will_be_made_available", "purpose_housing_benefits_asm_of_october_1_1988"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("O", "number",
      "reflect", "significant_reduction_over_the_number_of_persons_eligible",
      ["actor_qualifier_of_employees_toward", "actor_qualifier_whichm_such_quarters_will_be_made_available", "purpose_housing_benefits_asm_of_october_1_1988"], [],
      []) := rfl

#print axioms shardTransport3399
end cf4085c65

-- Original draft: clause:sha256:f461c8dfeea077844d9b98fb23fdc8809cb9259ca8eb5ffb332d74e362f6ec38
-- 22 U.S.C. § 287e-1 (kernel_status=pass)
namespace cc3de7da8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "employee_occupying_housing", conditions := ["cross_reference_d0997ebed22a", "locative_5cca30d5b71f", "manner_ce3c128d3c82", "object_quantifier_bec1687971e3", "recipient_a8165e81e0f3", "recipient_ca7110ed8807"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("O", "secretary",
      "require", "employee_occupying_housing",
      ["cross_reference_d0997ebed22a", "locative_5cca30d5b71f", "manner_ce3c128d3c82", "object_quantifier_bec1687971e3", "recipient_a8165e81e0f3", "recipient_ca7110ed8807"], [],
      []) := rfl

#print axioms shardTransport3401
end cc3de7da8

-- Registration of usc:us:22:287e-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287e1

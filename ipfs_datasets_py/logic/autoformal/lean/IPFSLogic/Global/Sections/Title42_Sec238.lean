-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045a28d91d075cada0f7b626bae5b5edf2944b6fa7593fb6c673f9d4c5025c88
-- 42 U.S.C. § 238 (kernel_status=pass)
namespace c461c21f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_gifts_plus_the_income", action := "be_available", object := "available", conditions := ["adjunct_such_investments", "condition_same_examination_plus_audit_asm_ism_provided", "locative_operation_of_the_service_plus_the_performance_of_its_functions", "manner_congress", "purpose_appropriations_made", "purpose_expenditure", "purpose_service"], exceptions := [], temporal := [] }

theorem shardTransport19288 :
    readRule rule = ("O", "such_gifts_plus_the_income",
      "be_available", "available",
      ["adjunct_such_investments", "condition_same_examination_plus_audit_asm_ism_provided", "locative_operation_of_the_service_plus_the_performance_of_its_functions", "manner_congress", "purpose_appropriations_made", "purpose_expenditure", "purpose_service"], [],
      []) := rfl

#print axioms shardTransport19288
end c461c21f4

-- Original draft: clause:sha256:58ceef0adb63845a60baf3210fc5af216acba7a1b62298e79425eae0bfcb831b
-- 42 U.S.C. § 238 (kernel_status=pass)
namespace c5d3aa915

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_by_secretary_the_secretary", action := "alt", object := "otherwisem", conditions := ["actor_qualifier_made_unconditionally_by", "actor_qualifier_of_health_plus_human_services_ism_authorized_toward_4cbe17dc", "purpose_benefit_of_the_service_alt", "purpose_carrying_out_of_any_of_its_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19287 :
    readRule rule = ("O", "acceptance_by_secretary_the_secretary",
      "alt", "otherwisem",
      ["actor_qualifier_made_unconditionally_by", "actor_qualifier_of_health_plus_human_services_ism_authorized_toward_4cbe17dc", "purpose_benefit_of_the_service_alt", "purpose_carrying_out_of_any_of_its_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19287
end c5d3aa915

-- Original draft: clause:sha256:75c40ccd4c2bd3ed4eda1dfaabbace81c09faabbff2b4e26acf3ffa5c17eb9b4
-- 42 U.S.C. § 238 (kernel_status=pass)
namespace c684afc0d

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_plus_income", action := "be_available", object := "available", conditions := ["adjunct_any_such_property_held", "locative_subsection_b_of_this_section", "manner_secretary_of_the_treasury", "object_qualifier_asm_ism_provided", "purpose_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport19289 :
    readRule rule = ("O", "proceeds_plus_income",
      "be_available", "available",
      ["adjunct_any_such_property_held", "locative_subsection_b_of_this_section", "manner_secretary_of_the_treasury", "object_qualifier_asm_ism_provided", "purpose_expenditure"], [],
      []) := rfl

#print axioms shardTransport19289
end c684afc0d

-- Registration of usc:us:42:238 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238

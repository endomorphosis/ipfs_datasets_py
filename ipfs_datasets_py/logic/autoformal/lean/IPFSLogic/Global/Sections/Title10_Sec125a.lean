-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec125a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114ad300c68926c7b7273cd39b7f681b7ce415ab03c722a9149081630457f4b4
-- 10 U.S.C. § 125a (kernel_status=pass)
namespace cdd655ad0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "policy_plus_issue_guidance", conditions := ["recipient_implement_reform", "recipient_improve_the_ability_of_the_department", "recipient_prioritize_among_plus_assess_the_costs_plus_benefits_d098c4ea", "scope_b", "scope_policy"], exceptions := [], temporal := ["within_the_department_plus"] }

theorem shardTransport1848 :
    readRule rule = ("O", "secretary",
      "develop", "policy_plus_issue_guidance",
      ["recipient_implement_reform", "recipient_improve_the_ability_of_the_department", "recipient_prioritize_among_plus_assess_the_costs_plus_benefits_d098c4ea", "scope_b", "scope_policy"], [],
      ["within_the_department_plus"]) := rfl

#print axioms shardTransport1848
end cdd655ad0

-- Original draft: clause:sha256:51d5425e0329311f62000669e5469dcb4564e4189805971fb0acc51b85bbf4e5
-- 10 U.S.C. § 125a (kernel_status=pass)
namespace cc1965829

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

def rule : CanonicalRule := { modality := "P", actor := "framework_required_by_paragraph_1", action := "address", object := "duties_under_the_following_a", conditions := ["scope_2", "scope_scope"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("P", "framework_required_by_paragraph_1",
      "address", "duties_under_the_following_a",
      ["scope_2", "scope_scope"], [],
      []) := rfl

#print axioms shardTransport1850
end cc1965829

-- Original draft: clause:sha256:52a817964a5911a0dfede06f269a535d614e450a9ba5f1d5bdd935bea04130e9
-- 10 U.S.C. § 125a (kernel_status=pass)
namespace c715cfe92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_deputy_secretary", conditions := ["cross_reference_this_subsection", "locative_carrying_out_activities", "object_qualifier_of_defense_the_performance_improvement_officer_of_the_3a618ed6", "purpose_administration_plus_management_of_the_department_of_defense_25874f30", "scope_3", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_deputy_secretary",
      ["cross_reference_this_subsection", "locative_carrying_out_activities", "object_qualifier_of_defense_the_performance_improvement_officer_of_the_3a618ed6", "purpose_administration_plus_management_of_the_department_of_defense_25874f30", "scope_3", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport1851
end c715cfe92

-- Original draft: clause:sha256:da0963e2cc3be67952d58eed547d4546fd95b21cb3f8739ab5de8158b31644eb
-- 10 U.S.C. § 125a (kernel_status=pass)
namespace cd59417f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "such_action", conditions := ["object_qualifier_asm_ism_necessary", "recipient_improve_the_ability_of_the_department", "recipient_improve_the_efficacy_plus_efficiency_of_the_department_plus", "recipient_prioritize_among_plus_assess_the_costs_plus_benefits_d098c4ea", "recipient_reform_the_department_of_defense", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "such_action",
      ["object_qualifier_asm_ism_necessary", "recipient_improve_the_ability_of_the_department", "recipient_improve_the_efficacy_plus_efficiency_of_the_department_plus", "recipient_prioritize_among_plus_assess_the_costs_plus_benefits_d098c4ea", "recipient_reform_the_department_of_defense", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1847
end cd59417f9

-- Original draft: clause:sha256:e19f677ce0b51967c142e54a819ec3f92c19b33fc332c45d68a8d8f25242fce8
-- 10 U.S.C. § 125a (kernel_status=pass)
namespace cbff25ca8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1_2023_the_secretary", action := "establish", object := "policies_guidance_plus_a_consistent_reporting_framework", conditions := ["manner_establishing_categories_of_reform_consistent_metrics_plus_a_process", "purpose_prioritization_of_reform_activities", "recipient_measure_the_progress_of_the_department_toward_covered_elements_of_reform_including", "scope_1", "scope_c", "scope_framework_for_reform", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "non_later_thanm_february_1_2023_the_secretary",
      "establish", "policies_guidance_plus_a_consistent_reporting_framework",
      ["manner_establishing_categories_of_reform_consistent_metrics_plus_a_process", "purpose_prioritization_of_reform_activities", "recipient_measure_the_progress_of_the_department_toward_covered_elements_of_reform_including", "scope_1", "scope_c", "scope_framework_for_reform", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1849
end cbff25ca8

-- Registration of usc:us:10:125a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec125a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2504a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34cf764a104417af91757d24684a44b53ebf90656ba28a093e2d8405f0a4bf97
-- 22 U.S.C. § 2504a (kernel_status=pass)
namespace c5ded4355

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_evaluation_1", action := "review", object := "plus_evaluate_the_performance_plus_health_care_delivery", conditions := ["adjunct_all_relevant_peace_corps_policies_practices_plus_guidelines_244b60ce", "adjunct_associate_director_of_the_office_of_health_services_plus_the_country_directors", "locative_general_the_director_of_the_peace_corps_acting", "manner_director", "object_qualifier_including_medical_officers", "object_qualifier_of_all_peace_corps_medical_staff", "recipient_a_ensure_compliance", "recipient_maintain_their_skills_plus_satisfy_licensing_plus_credentialing_standards_asm_designated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "review_plus_evaluation_1",
      "review", "plus_evaluate_the_performance_plus_health_care_delivery",
      ["adjunct_all_relevant_peace_corps_policies_practices_plus_guidelines_244b60ce", "adjunct_associate_director_of_the_office_of_health_services_plus_the_country_directors", "locative_general_the_director_of_the_peace_corps_acting", "manner_director", "object_qualifier_including_medical_officers", "object_qualifier_of_all_peace_corps_medical_staff", "recipient_a_ensure_compliance", "recipient_maintain_their_skills_plus_satisfy_licensing_plus_credentialing_standards_asm_designated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1826
end c5ded4355

-- Original draft: clause:sha256:658758aa558502bcb024e5bbed5c44e5e9ed1aa69b871d61cede18593a60cebf
-- 22 U.S.C. § 2504a (kernel_status=pass)
namespace c07c292ab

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "ensure", object := "overseas_post", conditions := ["adjunct_3e84f7c6a679", "condition_80ea8bc4ba2d", "locative_5aeaf1e96d2e", "manner_8af5cf6fccab", "object_qualifier_0b359c06138f", "object_quantifier_bec1687971e3", "recipient_40af203b72f0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "in_general_the_president",
      "ensure", "overseas_post",
      ["adjunct_3e84f7c6a679", "condition_80ea8bc4ba2d", "locative_5aeaf1e96d2e", "manner_8af5cf6fccab", "object_qualifier_0b359c06138f", "object_quantifier_bec1687971e3", "recipient_40af203b72f0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1823
end c07c292ab

-- Original draft: clause:sha256:7222e06ce80b92fa57388ff3e14e6fbdd1d9d803f1db31233c26710ea605e0b5
-- 22 U.S.C. § 2504a (kernel_status=pass)
namespace c03b25be4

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

def rule : CanonicalRule := { modality := "O", actor := "certain_training_the_director", action := "ensure", object := "peace_corps_medical_officer_serving", conditions := ["actor_qualifier_b4fbfe0bae75", "locative_93c5623502c6", "locative_b508848b9a17", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "certain_training_the_director",
      "ensure", "peace_corps_medical_officer_serving",
      ["actor_qualifier_b4fbfe0bae75", "locative_93c5623502c6", "locative_b508848b9a17", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1825
end c03b25be4

-- Original draft: clause:sha256:ae64d2238b768dec5c40948c853fe73522e6d028dde614e7f9c085c7e97d9b98
-- 22 U.S.C. § 2504a (kernel_status=pass)
namespace c291fee71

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

def rule : CanonicalRule := { modality := "O", actor := "hiring_criteria", action := "hire", object := "well_qualified_plus_capable_personnel", conditions := ["locative_11a0eb3555ac", "locative_3dee8498395a", "manner_4ec98873c278", "manner_59e350c17498", "purpose_9ac462431f76", "purpose_bea48af9fcc8", "recipient_1ce1c69da06f", "recipient_9db3afffaa57", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "hiring_criteria",
      "hire", "well_qualified_plus_capable_personnel",
      ["locative_11a0eb3555ac", "locative_3dee8498395a", "manner_4ec98873c278", "manner_59e350c17498", "purpose_9ac462431f76", "purpose_bea48af9fcc8", "recipient_1ce1c69da06f", "recipient_9db3afffaa57", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1824
end c291fee71

-- Original draft: clause:sha256:e716ec280b82ebf7693ccde0cf762aa85ce1b9794307a04162ceb768ff597d72
-- 22 U.S.C. § 2504a (kernel_status=pass)
namespace c90b49b57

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

def rule : CanonicalRule := { modality := "O", actor := "antimalarial_drugs_the_director", action := "consult", object := "with_experts_at_the_centers", conditions := ["actor_qualifier_of_the_peace_corps", "locative_order", "purpose_disease_control_plus_prevention_regarding_recommendations", "purpose_prescribing_malaria_prophylaxis", "recipient_provide_the_best_standard_of_care", "scope_e"], exceptions := [], temporal := ["within_the_context_of_the_peace_corps_environment"] }

theorem shardTransport1827 :
    readRule rule = ("O", "antimalarial_drugs_the_director",
      "consult", "with_experts_at_the_centers",
      ["actor_qualifier_of_the_peace_corps", "locative_order", "purpose_disease_control_plus_prevention_regarding_recommendations", "purpose_prescribing_malaria_prophylaxis", "recipient_provide_the_best_standard_of_care", "scope_e"], [],
      ["within_the_context_of_the_peace_corps_environment"]) := rfl

#print axioms shardTransport1827
end c90b49b57

-- Registration of usc:us:22:2504a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2504a

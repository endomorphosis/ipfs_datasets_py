-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f74571841af118cbb612a1383d7bec77fe6540b67a07f1020707ba6a19c7e10
-- 25 U.S.C. § 1665i (kernel_status=pass)
namespace c1bd80c30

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

def rule : CanonicalRule := { modality := "O", actor := "training_models", action := "develop", object := "plus_provide_community_based_training_models", conditions := ["actor_coordination_secretary_in_consultation_with_indian_tribes_tribal_organizations_89f216d8", "locative_carrying_out_the_education_plus_training_programs_required", "manner_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "training_models",
      "develop", "plus_provide_community_based_training_models",
      ["actor_coordination_secretary_in_consultation_with_indian_tribes_tribal_organizations_89f216d8", "locative_carrying_out_the_education_plus_training_programs_required", "manner_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport647
end c1bd80c30

-- Original draft: clause:sha256:b0247b10210b2a5a1e3cda8fa187df8d4df9f1fe78b8bc30d1f5bc415e774fa1
-- 25 U.S.C. § 1665i (kernel_status=pass)
namespace c088dd201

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

def rule : CanonicalRule := { modality := "P", actor := "such_program", action := "include", object := "community_based_training", conditions := ["discourse_also", "purpose_prevention_intervention_treatment_plus_aftercare", "recipient_develop_local_capacity_plus_tribal_community_provider_training"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("P", "such_program",
      "include", "community_based_training",
      ["discourse_also", "purpose_prevention_intervention_treatment_plus_aftercare", "recipient_develop_local_capacity_plus_tribal_community_provider_training"], [],
      []) := rfl

#print axioms shardTransport645
end c088dd201

-- Original draft: clause:sha256:c205c763e7a4178a81dd9aaccf1c6d12e4385e366412469f6a43030897c91b6d
-- 25 U.S.C. § 1665i (kernel_status=pass)
namespace c56af3763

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

def rule : CanonicalRule := { modality := "O", actor := "instruction_the_secretary_acting_through_the_service", action := "provide", object := "instruction", conditions := ["adjunct_bureau_of_indian_affairs_alt_the_service_including_8d61594a", "locative_area_of_behavioral_health_issues_including_instruction", "locative_context_of_alcohol_plus_substance_abuse_child_sexual_34c7088b", "locative_crisis_intervention_plus_family_relations", "locative_in", "locative_plus_the_causes_plus_effects_of_fetal_alcohol_spectrum_disorders", "locative_schools_alt_programs_operated_under_any_contract", "recipient_appropriate_employees_of_the_bureau_of_indian_affairs_plus_the_service_plus", "recipient_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "instruction_the_secretary_acting_through_the_service",
      "provide", "instruction",
      ["adjunct_bureau_of_indian_affairs_alt_the_service_including_8d61594a", "locative_area_of_behavioral_health_issues_including_instruction", "locative_context_of_alcohol_plus_substance_abuse_child_sexual_34c7088b", "locative_crisis_intervention_plus_family_relations", "locative_in", "locative_plus_the_causes_plus_effects_of_fetal_alcohol_spectrum_disorders", "locative_schools_alt_programs_operated_under_any_contract", "recipient_appropriate_employees_of_the_bureau_of_indian_affairs_plus_the_service_plus", "recipient_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport646
end c56af3763

-- Original draft: clause:sha256:fdb55f2535bbfa187b65e8f47d8204308e9fdda903f8941832769531c79c12e1
-- 25 U.S.C. § 1665i (kernel_status=pass)
namespace cf37bf38d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such models", verb := "shall address", items := ["(1) the elevated risk of alcohol abuse and other behavioral health problems faced by children of alcoholics", "(2) the cultural, spiritual, and multigenerational aspects of behavioral health problem prevention and recovery", "(3) community-based and multidisciplinary strategies for preventing and treating behavioral health problems"], scope := [], crossRefs := [] }

theorem shardTransport648 :
    readEnumerated rule = ("Such models", "shall address", ["(1) the elevated risk of alcohol abuse and other behavioral health problems faced by children of alcoholics", "(2) the cultural, spiritual, and multigenerational aspects of behavioral health problem prevention and recovery", "(3) community-based and multidisciplinary strategies for preventing and treating behavioral health problems"], [], []) := rfl

#print axioms shardTransport648
end cf37bf38d

-- Registration of usc:us:25:1665i is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665i

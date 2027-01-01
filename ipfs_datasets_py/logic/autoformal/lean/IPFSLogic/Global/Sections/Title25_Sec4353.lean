-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010febeebc9f7c5baf8135d413a64257d62fd65f02e8b18897356d627a274398
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace c6ff38a3c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_indian_tribes_plus_native_americans", action := "consult", object := "with_indian_tribes_plus_the_native_american_community", conditions := ["actor_qualifier_60395c5d3859", "adjunct_95b8f93f7a0c", "locative_7682dde6f121", "locative_ed812824a4f3", "recipient_656530237f78", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "consultation_with_indian_tribes_plus_native_americans",
      "consult", "with_indian_tribes_plus_the_native_american_community",
      ["actor_qualifier_60395c5d3859", "adjunct_95b8f93f7a0c", "locative_7682dde6f121", "locative_ed812824a4f3", "recipient_656530237f78", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2614
end c6ff38a3c

-- Original draft: clause:sha256:34b63dc9c1b6d1f0cf80c13ff3d25df207054061e482b51996b0b039aa752804
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace cb5d21371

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_1", action := "enter", object := "into_a_memorandum_of_understanding_alt_cooperative_agreement", conditions := ["adjunct_demonstrated_record", "adjunct_entity_alt_organization", "adjunct_secretary_of_commerce", "locative_consultation", "locative_general_the_secretary_of_the_interior", "locative_manner_thatm_respects_plus_honors_native_traditions_plus_values", "locative_tribal_communities_of_defining_introducing_developing_plus_sustaining_8ffa0025", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "technical_assistance_1",
      "enter", "into_a_memorandum_of_understanding_alt_cooperative_agreement",
      ["adjunct_demonstrated_record", "adjunct_entity_alt_organization", "adjunct_secretary_of_commerce", "locative_consultation", "locative_general_the_secretary_of_the_interior", "locative_manner_thatm_respects_plus_honors_native_traditions_plus_values", "locative_tribal_communities_of_defining_introducing_developing_plus_sustaining_8ffa0025", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2615
end cb5d21371

-- Original draft: clause:sha256:3803f5aa052f0c7d4895eddbcf5cccabfd58d03e6c8a56635b2bbfdb964e07e2
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace c0abe6ee7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "respective_management_plans_plus_tourism_initiatives", conditions := ["actor_qualifier_of_commerce_plus_secretary_of_the_interior_the_f6cd9145", "object_qualifier_of_the_department_of_commerce_plus_the_department_of_the_interior", "recipient_include_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "secretary",
      "update", "respective_management_plans_plus_tourism_initiatives",
      ["actor_qualifier_of_commerce_plus_secretary_of_the_interior_the_f6cd9145", "object_qualifier_of_the_department_of_commerce_plus_the_department_of_the_interior", "recipient_include_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2611
end c0abe6ee7

-- Original draft: clause:sha256:74223ba32f98a477e2cb0c7cfc92ac3cd2b6aff75122864bc293648a3df1c8ff
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace c02148467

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

def rule : CanonicalRule := { modality := "O", actor := "other_agencies_the_head", action := "update", object := "respective_management_plans_plus_tourism_strategies_of_the_agency", conditions := ["actor_qualifier_90fac0afa131", "actor_qualifier_d6120bb9897f", "recipient_20004a7ac810", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "other_agencies_the_head",
      "update", "respective_management_plans_plus_tourism_strategies_of_the_agency",
      ["actor_qualifier_90fac0afa131", "actor_qualifier_d6120bb9897f", "recipient_20004a7ac810", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2612
end c02148467

-- Original draft: clause:sha256:ac0d3fa4d41fe0ab8b5fd70034ab4483dbd353a441ea5cd939dab4f5aac1aef4
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace cb4941280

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "obligate", object := "any_funds", conditions := ["actor_coordination_31c076ee1f2a", "actor_coordination_77152dc012f1", "actor_coordination_99f4eda64a62", "condition_6257ea3540c2", "locative_01ef69f99f0a", "locative_6f2a4244131e", "manner_a2f2ccdc1b2e", "object_qualifier_dada937cc397", "recipient_0a4e0820b967", "recipient_8c4d89a03797", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "funding",
      "obligate", "any_funds",
      ["actor_coordination_31c076ee1f2a", "actor_coordination_77152dc012f1", "actor_coordination_99f4eda64a62", "condition_6257ea3540c2", "locative_01ef69f99f0a", "locative_6f2a4244131e", "manner_a2f2ccdc1b2e", "object_qualifier_dada937cc397", "recipient_0a4e0820b967", "recipient_8c4d89a03797", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2617
end cb4941280

-- Original draft: clause:sha256:d1e7de07b0931b8b0a571ff09911ab1c2d01be3b0c7f7963daa4764ec6559dae
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace c6b2c4374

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

def rule : CanonicalRule := { modality := "O", actor := "metrics_the_secretary", action := "coordinate", object := "with_the_organization_alt_entity", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_commerce", "locative_paragraph_1", "locative_strengthening_tourism_opportunities", "object_qualifier_described", "purpose_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_develop_metrics", "recipient_measure_the_effectiveness_of_the_entity_alt_organization", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "metrics_the_secretary",
      "coordinate", "with_the_organization_alt_entity",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_commerce", "locative_paragraph_1", "locative_strengthening_tourism_opportunities", "object_qualifier_described", "purpose_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_develop_metrics", "recipient_measure_the_effectiveness_of_the_entity_alt_organization", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2618
end c6b2c4374

-- Original draft: clause:sha256:d3784033487b852129852e061eec1ae72a1e2408ef79ad0c2d22ee273b3846fa
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace c8ee387eb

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

def rule : CanonicalRule := { modality := "O", actor := "native_american_tourism_plans_1", action := "outline", object := "policy_proposals_a", conditions := ["adjunct_e071ec23bcf1", "adjunct_f7c3278ab7c6", "locative_3b6cf00e8c9f", "locative_dd3a2fafe131", "manner_34666d138f8d", "purpose_814afa951804", "purpose_ca0579f5c4b5", "purpose_d6e8765c769b", "purpose_fd70bc9b22fb", "recipient_0258701d9421", "recipient_3896dc9fadcf", "recipient_3e1062c1ce75", "recipient_3f65c59186a7", "recipient_70b2070df6b5", "recipient_7bf9b4d2684a", "recipient_7c7f51112771", "recipient_8ba7f86ecb48", "recipient_9a23afb70038", "recipient_c9d43a46d6b3", "recipient_e0f463717db0", "recipient_e4ed8169487c", "recipient_ede4079985a2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "native_american_tourism_plans_1",
      "outline", "policy_proposals_a",
      ["adjunct_e071ec23bcf1", "adjunct_f7c3278ab7c6", "locative_3b6cf00e8c9f", "locative_dd3a2fafe131", "manner_34666d138f8d", "purpose_814afa951804", "purpose_ca0579f5c4b5", "purpose_d6e8765c769b", "purpose_fd70bc9b22fb", "recipient_0258701d9421", "recipient_3896dc9fadcf", "recipient_3e1062c1ce75", "recipient_3f65c59186a7", "recipient_70b2070df6b5", "recipient_7bf9b4d2684a", "recipient_7c7f51112771", "recipient_8ba7f86ecb48", "recipient_9a23afb70038", "recipient_c9d43a46d6b3", "recipient_e0f463717db0", "recipient_e4ed8169487c", "recipient_ede4079985a2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2613
end c8ee387eb

-- Original draft: clause:sha256:fdfb2fe2d0b5c42b004130f57265ee929de92e7133f4367ea60e02cd4c46daba
-- 25 U.S.C. § 4353 (kernel_status=pass)
namespace cae5937f2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_memorandum", action := "formalize", object := "role", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_understanding_alt_cooperative_agreement", "adjunct_consultations", "adjunct_distinctive_experience_asm_appropriate", "adjunct_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "adjunct_secretary_of_the_interior_the_secretary_of_commerce_plus_other_entities", "condition_technical_assistance_ism_needed", "locative_collaboration", "locative_tourism_industry_plus_b", "purpose_delivery_of_technical_assistance_plus_coordinate_the_delivery_of_the_assistance", "purpose_organization_alt_entity", "recipient_empower_the_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_identify_areas", "recipient_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_participate_fully", "recipient_plus_native_hawaiian_organizations_a", "recipient_provide_a_means", "recipient_serve_asm_a_facilitator_between_the_secretary_of_74a0cd7f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "coordination_the_memorandum",
      "formalize", "role",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_understanding_alt_cooperative_agreement", "adjunct_consultations", "adjunct_distinctive_experience_asm_appropriate", "adjunct_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "adjunct_secretary_of_the_interior_the_secretary_of_commerce_plus_other_entities", "condition_technical_assistance_ism_needed", "locative_collaboration", "locative_tourism_industry_plus_b", "purpose_delivery_of_technical_assistance_plus_coordinate_the_delivery_of_the_assistance", "purpose_organization_alt_entity", "recipient_empower_the_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_identify_areas", "recipient_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_participate_fully", "recipient_plus_native_hawaiian_organizations_a", "recipient_provide_a_means", "recipient_serve_asm_a_facilitator_between_the_secretary_of_74a0cd7f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2616
end cae5937f2

-- Registration of usc:us:25:4353 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4353

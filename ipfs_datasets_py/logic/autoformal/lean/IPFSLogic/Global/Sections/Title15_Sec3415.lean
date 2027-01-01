-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5c1829701a9e1accfab873e32e93813aa8f65b05d880ba3f96d85fc6d7eb0c
-- 15 U.S.C. § 3415 (kernel_status=pass)
namespace c7e07b0ce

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

def rule : CanonicalRule := { modality := "P", actor := "participation_asm_amicus_curiae", action := "participate", object := "amicus_curiae", conditions := ["discourse_also", "locative_addition", "locative_any_judicial_review_of_any_proceeding_described", "locative_subsection_a_1", "recipient_his_authority", "recipient_obtain_review_under_paragraph_1_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("P", "participation_asm_amicus_curiae",
      "participate", "amicus_curiae",
      ["discourse_also", "locative_addition", "locative_any_judicial_review_of_any_proceeding_described", "locative_subsection_a_1", "recipient_his_authority", "recipient_obtain_review_under_paragraph_1_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4063
end c7e07b0ce

-- Original draft: clause:sha256:7521fd1c4862a17399388d03ee88cf3e99889e488ebb48c059069c8c31e39042
-- 15 U.S.C. § 3415 (kernel_status=pass)
namespace cc660f8b6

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_asm_an_intervenor", action := "havem", object := "access", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "condition_such_information_ism_relevant_toward_the_issues_toward_e0344e6e", "locative_proceeding", "recipient_information_available", "recipient_other_parties", "recipient_proceeding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("O", "access_toward_information_asm_an_intervenor",
      "havem", "access",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "condition_such_information_ism_relevant_toward_the_issues_toward_e0344e6e", "locative_proceeding", "recipient_information_available", "recipient_other_parties", "recipient_proceeding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4060
end cc660f8b6

-- Original draft: clause:sha256:9c0f7d325bc76bb8ed8f181957456d8e1a52a67a136609730fb9fccf7cd3e263
-- 15 U.S.C. § 3415 (kernel_status=pass)
namespace cc2d43182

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_obtained", object := "through_reasonable_rules_relating", conditions := ["manner_state_agency", "recipient_discovery_of_information_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("P", "such_information",
      "be_obtained", "through_reasonable_rules_relating",
      ["manner_state_agency", "recipient_discovery_of_information_prescribed"], [],
      []) := rfl

#print axioms shardTransport4061
end cc2d43182

-- Original draft: clause:sha256:b041b592c05b661371a623c634797073552921d23e5ed0402443c25de0c36fb5
-- 15 U.S.C. § 3415 (kernel_status=pass)
namespace cf62aad18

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "bring", object := "action", conditions := ["actor_qualifier_of_right_toward_intervene_the_secretary", "locative_any_appropriate_court_of_the_united_states", "recipient_enforce_his_right", "recipient_intervene_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("P", "enforcement",
      "bring", "action",
      ["actor_qualifier_of_right_toward_intervene_the_secretary", "locative_any_appropriate_court_of_the_united_states", "recipient_enforce_his_right", "recipient_intervene_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4059
end cf62aad18

-- Original draft: clause:sha256:c6c18d72cc2431cc454b612d364ac245b941cd4b1902c9c5f144c5a0be5062f2
-- 15 U.S.C. § 3415 (kernel_status=pass)
namespace c5514027f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_intervene_1_intervention_asm_matter", action := "intervene", object := "asm_a_matter_of_right", conditions := ["actor_qualifier_of_right_the_secretary_of_energy", "locative_any_proceeding_relating", "manner_any_state_agency_having_regulatory_jurisdiction_over_the_production_of_natural_gas", "recipient_prorationing_of_alt_other_limitations_upon_natural_gas_production_whichm_ism_conducted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("P", "authority_toward_intervene_1_intervention_asm_matter",
      "intervene", "asm_a_matter_of_right",
      ["actor_qualifier_of_right_the_secretary_of_energy", "locative_any_proceeding_relating", "manner_any_state_agency_having_regulatory_jurisdiction_over_the_production_of_natural_gas", "recipient_prorationing_of_alt_other_limitations_upon_natural_gas_production_whichm_ism_conducted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4058
end c5514027f

-- Original draft: clause:sha256:d1ccbb3f3766f557ae5fa8cb5e9cc96bddca8d8ebf2732490153932e7e9cdbbb
-- 15 U.S.C. § 3415 (kernel_status=pass)
namespace cfab51127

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_state_courts_1_review", action := "obtain", object := "review_of_any_determination", conditions := ["condition_secretary_intervened_alt_otherwisem_participated", "condition_secretary_intervened_alt_otherwisem_participated_in_the_original_proceeding_alt", "condition_state_law_otherwisem_permits_such_review", "locative_any_proceeding_described", "locative_appropriate_state_court", "locative_original_proceeding_alt", "locative_state_courts_the_secretary", "locative_subsection_a_1", "object_qualifier_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("P", "access_toward_state_courts_1_review",
      "obtain", "review_of_any_determination",
      ["condition_secretary_intervened_alt_otherwisem_participated", "condition_secretary_intervened_alt_otherwisem_participated_in_the_original_proceeding_alt", "condition_state_law_otherwisem_permits_such_review", "locative_any_proceeding_described", "locative_appropriate_state_court", "locative_original_proceeding_alt", "locative_state_courts_the_secretary", "locative_subsection_a_1", "object_qualifier_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4062
end cfab51127

-- Registration of usc:us:15:3415 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3415

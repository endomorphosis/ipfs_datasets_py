-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31164f977a493e3995d46986246ed4fafbb3467ed49d9304c0beef3a34a7f3f2
-- 15 U.S.C. § 7464 (kernel_status=pass)
namespace ccbb52554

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_federal_plus_state_agencies_b_industry_c_potential_end_users_plus_individuals", conditions := ["adjunct_relevant_experience", "locative_carrying_out_this_subsection_the_director", "locative_systems_thatm_enable_digital_identity_verification_asm_determined", "manner_director", "object_qualifier_thatm_will_use_services_related", "recipient_digital_identity_verification_plus_d_experts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8039 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_federal_plus_state_agencies_b_industry_c_potential_end_users_plus_individuals",
      ["adjunct_relevant_experience", "locative_carrying_out_this_subsection_the_director", "locative_systems_thatm_enable_digital_identity_verification_asm_determined", "manner_director", "object_qualifier_thatm_will_use_services_related", "recipient_digital_identity_verification_plus_d_experts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8039
end ccbb52554

-- Original draft: clause:sha256:95c3a602ac947e9480efb968e6776c504670de3ac5a3d2364282859ef63c207c
-- 15 U.S.C. § 7464 (kernel_status=pass)
namespace c3aed3bd2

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

def rule : CanonicalRule := { modality := "O", actor := "digital_identity_technical_roadmap_the_director", action := "develop", object := "plus_maintain_a_technical_roadmap", conditions := ["adjunct_enabling_the_voluntary_use_plus_adoption_of_modern_e8ce01b7", "adjunct_four_criteria", "adjunct_other_relevant_federal_agencies_plus_stakeholders", "adjunct_private_sector", "locative_consultation", "locative_subsection_a", "purpose_digital_identity_management_research_plus_development_focused", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8036 :
    readRule rule = ("O", "digital_identity_technical_roadmap_the_director",
      "develop", "plus_maintain_a_technical_roadmap",
      ["adjunct_enabling_the_voluntary_use_plus_adoption_of_modern_e8ce01b7", "adjunct_four_criteria", "adjunct_other_relevant_federal_agencies_plus_stakeholders", "adjunct_private_sector", "locative_consultation", "locative_subsection_a", "purpose_digital_identity_management_research_plus_development_focused", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8036
end c3aed3bd2

-- Original draft: clause:sha256:9e1a1d4eb40ce5b6902f8a2a2ba70f105251326498ea20aa2439fd2d21380a0e
-- 15 U.S.C. § 7464 (kernel_status=pass)
namespace c1229c77a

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

def rule : CanonicalRule := { modality := "O", actor := "digital_identity_management_guidance_1", action := "develop", object := "plus_periodically_update", conditions := ["adjunct_other_public_plus_private_sector_organizations_common_definitions_plus_voluntary_guidance", "locative_collaboration", "locative_general_the_director", "manner_federal_state_plus_local_governments", "purpose_digital_identity_management_systems_including_identity_plus_attribute_validation_services_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8037 :
    readRule rule = ("O", "digital_identity_management_guidance_1",
      "develop", "plus_periodically_update",
      ["adjunct_other_public_plus_private_sector_organizations_common_definitions_plus_voluntary_guidance", "locative_collaboration", "locative_general_the_director", "manner_federal_state_plus_local_governments", "purpose_digital_identity_management_systems_including_identity_plus_attribute_validation_services_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8037
end c1229c77a

-- Original draft: clause:sha256:a321de34b39b712526bb28ffc688c4fc7103c20ae9738ecb5a5b3972ee3b4689
-- 15 U.S.C. § 7464 (kernel_status=pass)
namespace c6721ae13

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "carry", object := "out_a_program_of_research", conditions := ["adjunct_level_of_risk_including_identity_plus_attribute_validation_services_provided", "locative_account_appropriate_user_concerns", "locative_identity_management_systems_commensurate", "locative_identity_management_systems_plus_4_improve_the_accuracy_b691e38a", "manner_federal_state_plus_local_governments_3_improve_privacy_protection", "purpose_identity_management_taking", "recipient_1_improve_interoperability_plus_portability_among_identity_management_4e00b9ba", "recipient_support_the_development_of_voluntary_consensus_based_technical_9d885afa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8035 :
    readRule rule = ("O", "in_general_the_director",
      "carry", "out_a_program_of_research",
      ["adjunct_level_of_risk_including_identity_plus_attribute_validation_services_provided", "locative_account_appropriate_user_concerns", "locative_identity_management_systems_commensurate", "locative_identity_management_systems_plus_4_improve_the_accuracy_b691e38a", "manner_federal_state_plus_local_governments_3_improve_privacy_protection", "purpose_identity_management_taking", "recipient_1_improve_interoperability_plus_portability_among_identity_management_4e00b9ba", "recipient_support_the_development_of_voluntary_consensus_based_technical_9d885afa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8035
end c6721ae13

-- Original draft: clause:sha256:d59142d828f11ad0ae245069509e01e6357c4e5ad1dcf1a25849343df57a161d
-- 15 U.S.C. § 7464 (kernel_status=pass)
namespace c11af0884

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

def rule : EnumeratedObligationRule := { preamble := "Guidance The Guidance", verb := "shall", items := ["(A) align with the four criteria in subsection (a), as practicable", "(B) provide case studies of implementation of guidance", "(C) incorporate voluntary technical standards and industry best practices", "(D) not prescribe or otherwise require the use of specific technology products or services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8038 :
    readEnumerated rule = ("Guidance The Guidance", "shall", ["(A) align with the four criteria in subsection (a), as practicable", "(B) provide case studies of implementation of guidance", "(C) incorporate voluntary technical standards and industry best practices", "(D) not prescribe or otherwise require the use of specific technology products or services"], ["(2)"], []) := rfl

#print axioms shardTransport8038
end c11af0884

-- Registration of usc:us:15:7464 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7464

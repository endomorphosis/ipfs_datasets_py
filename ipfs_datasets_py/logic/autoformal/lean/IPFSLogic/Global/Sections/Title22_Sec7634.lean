-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f99ba17a271ea3bc98773f3b2bf7b473ded93d078b7d5f7a5c94614081f646c
-- 22 U.S.C. § 7634 (kernel_status=pass)
namespace cfc317a56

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "financial_assistance", conditions := ["adjunct_high_rates_of_malaria_plus_other_affected_countries", "locative_carrying_out_this_section_the_president", "purpose_world_health_organization", "recipient_implement_comprehensive_malaria_control_programs", "recipient_improve_the_capacity_of_countries", "recipient_roll_back_malaria_partnership_of_the_world_health_organization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6546 :
    readRule rule = ("P", "assistance",
      "provide", "financial_assistance",
      ["adjunct_high_rates_of_malaria_plus_other_affected_countries", "locative_carrying_out_this_section_the_president", "purpose_world_health_organization", "recipient_implement_comprehensive_malaria_control_programs", "recipient_improve_the_capacity_of_countries", "recipient_roll_back_malaria_partnership_of_the_world_health_organization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6546
end cfc317a56

-- Original draft: clause:sha256:0fa6a33780c7f408c7159b661b65ce790a3e26ea3526b0335e2c0715ddce4a95
-- 22 U.S.C. § 7634 (kernel_status=pass)
namespace c7e77ecfe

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of assistance efforts In carrying out this section and in accordance with , the Malaria Coordinator", verb := "shall coordinate the provision of assistance by working with", items := ["(1) relevant executive branch agencies, including— (A) the Department of State (including the Office of the Global AIDS Coordinator)", "(B) the Department of Health and Human Services", "(C) the Department of Defense", "(D) the Office of the United States Trade Representative", "(2) relevant multilateral institutions, including— (A) the World Health Organization", "(B) the United Nations Children’s Fund", "(C) the United Nations Development Programme", "(D) the Global Fund", "(E) the World Bank", "(F) the Roll Back Malaria Partnership", "(3) program delivery and efforts to lift barriers that would impede effective and comprehensive malaria control programs", "(4) partner or recipient country governments and national entities including universities and civil society organizations (including faith- and community-based organizations)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6547 :
    readEnumerated rule = ("Coordination of assistance efforts In carrying out this section and in accordance with , the Malaria Coordinator", "shall coordinate the provision of assistance by working with", ["(1) relevant executive branch agencies, including— (A) the Department of State (including the Office of the Global AIDS Coordinator)", "(B) the Department of Health and Human Services", "(C) the Department of Defense", "(D) the Office of the United States Trade Representative", "(2) relevant multilateral institutions, including— (A) the World Health Organization", "(B) the United Nations Children’s Fund", "(C) the United Nations Development Programme", "(D) the Global Fund", "(E) the World Bank", "(F) the Roll Back Malaria Partnership", "(3) program delivery and efforts to lift barriers that would impede effective and comprehensive malaria control programs", "(4) partner or recipient country governments and national entities including universities and civil society organizations (including faith- and community-based organizations)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6547
end c7e77ecfe

-- Original draft: clause:sha256:20142fb3439b3c94fada84216d26c80bda9c283e2ddd4a133b8b322e29c8604a
-- 22 U.S.C. § 7634 (kernel_status=pass)
namespace cc2fa995c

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report_required", action := "describe", object := "a_the_countries_plus_activities", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_029fab2d7924", "adjunct_11aa9167bf2f", "adjunct_6b4012b137fa", "adjunct_8d21c5964d18", "adjunct_9ca2fd7e98d1", "adjunct_b6c6d16f8914", "adjunct_d8ecb391cb9e", "adjunct_f719680a4a29", "adjunct_fa252e5c6c62", "manner_68ef20986fd3", "recipient_273f05c3f343", "recipient_74ccbcf426b6", "recipient_fd3d49b6c8fc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6550 :
    readRule rule = ("O", "contents_the_report_required",
      "describe", "a_the_countries_plus_activities",
      ["actor_qualifier_0c705dc906f1", "adjunct_029fab2d7924", "adjunct_11aa9167bf2f", "adjunct_6b4012b137fa", "adjunct_8d21c5964d18", "adjunct_9ca2fd7e98d1", "adjunct_b6c6d16f8914", "adjunct_d8ecb391cb9e", "adjunct_f719680a4a29", "adjunct_fa252e5c6c62", "manner_68ef20986fd3", "recipient_273f05c3f343", "recipient_74ccbcf426b6", "recipient_fd3d49b6c8fc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6550
end cc2fa995c

-- Original draft: clause:sha256:349dedd1b6d294aa79d4ed857c034c4495046ebec451442b054b0beb2aaf8a43
-- 22 U.S.C. § 7634 (kernel_status=pass)
namespace c60994bc7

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "complement", object := "rather_thanm_duplicate_the_work_of_the_world_health_organization", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6549 :
    readRule rule = ("O", "such_activities",
      "complement", "rather_thanm_duplicate_the_work_of_the_world_health_organization",
      [], [],
      []) := rfl

#print axioms shardTransport6549
end c60994bc7

-- Original draft: clause:sha256:8a62c35b6f3a82a41e697004780cc4088e649b5f41002f6ee542e1cf5eec7ac6
-- 22 U.S.C. § 7634 (kernel_status=pass)
namespace c562b819c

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_the_malaria_coordinator", action := "be_necessary", object := "plus_appropriate", conditions := ["actor_coordination_acting_through_nongovernmental_organizations_including_faith_based_plus_dbe0ce9b", "adjunct_nongovernmental_organizations_including_faith_based_organizations", "locative_contracts_plus_cooperative_agreements", "locative_paragraphs_1_plus_2", "purpose_purposes_described", "recipient_1_operate_internationally", "recipient_carry_out_prevention_care_treatment_support_capacity_development_plus_other_activities", "recipient_carry_out_this_section_ism_authorized", "recipient_carry_out_this_section_plus_3_transfer_plus_2af136ed", "recipient_plus_enter", "recipient_reduce_the_prevalence_mortality_plus_incidence_of_malaria_2_provide_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6544 :
    readRule rule = ("P", "authorities_the_malaria_coordinator",
      "be_necessary", "plus_appropriate",
      ["actor_coordination_acting_through_nongovernmental_organizations_including_faith_based_plus_dbe0ce9b", "adjunct_nongovernmental_organizations_including_faith_based_organizations", "locative_contracts_plus_cooperative_agreements", "locative_paragraphs_1_plus_2", "purpose_purposes_described", "recipient_1_operate_internationally", "recipient_carry_out_prevention_care_treatment_support_capacity_development_plus_other_activities", "recipient_carry_out_this_section_ism_authorized", "recipient_carry_out_this_section_plus_3_transfer_plus_2af136ed", "recipient_plus_enter", "recipient_reduce_the_prevalence_mortality_plus_incidence_of_malaria_2_provide_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6544
end c562b819c

-- Original draft: clause:sha256:c05fa4a5407870199b8efd57490837d5c62a322328f0fb1b0a068706a8dc6098
-- 22 U.S.C. § 7634 (kernel_status=pass)
namespace c85a59244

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

def rule : CanonicalRule := { modality := "O", actor := "research_toward_carry_out_this_section_the_malaria_coordinator", action := "ensure", object := "operations_plus_implementation_research_conducted", conditions := ["cross_reference_this_chapter", "manner_in_accordance_with", "manner_national_institutes_of_health", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6548 :
    readRule rule = ("O", "research_toward_carry_out_this_section_the_malaria_coordinator",
      "ensure", "operations_plus_implementation_research_conducted",
      ["cross_reference_this_chapter", "manner_in_accordance_with", "manner_national_institutes_of_health", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6548
end c85a59244

-- Original draft: clause:sha256:f1f33e24e9ddd06ad5553d801c3325545f6f6a4064f9f9cb10f8f347c417f127
-- 22 U.S.C. § 7634 (kernel_status=pass)
namespace caa7a34b5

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

def rule : EnumeratedObligationRule := { preamble := "Specific duties The Malaria Coordinator", verb := "shall", items := ["(A) facilitate program and policy coordination of antimalarial efforts among relevant executive branch agencies and nongovernmental organizations by auditing, monitoring, and evaluating such programs", "(B) ensure that each relevant executive branch agency undertakes antimalarial programs primarily in those areas in which the agency has the greatest expertise, technical capability, and potential for success", "(C) coordinate relevant executive branch agency activities in the field of malaria prevention and treatment", "(D) coordinate planning, implementation, and evaluation with the Global AIDS Coordinator in countries in which both programs have a significant presence", "(E) coordinate with national governments, international agencies, civil society, and the private sector", "(F) establish due diligence criteria for all recipients of funds appropriated by the Federal Government for malaria assistance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6545 :
    readEnumerated rule = ("Specific duties The Malaria Coordinator", "shall", ["(A) facilitate program and policy coordination of antimalarial efforts among relevant executive branch agencies and nongovernmental organizations by auditing, monitoring, and evaluating such programs", "(B) ensure that each relevant executive branch agency undertakes antimalarial programs primarily in those areas in which the agency has the greatest expertise, technical capability, and potential for success", "(C) coordinate relevant executive branch agency activities in the field of malaria prevention and treatment", "(D) coordinate planning, implementation, and evaluation with the Global AIDS Coordinator in countries in which both programs have a significant presence", "(E) coordinate with national governments, international agencies, civil society, and the private sector", "(F) establish due diligence criteria for all recipients of funds appropriated by the Federal Government for malaria assistance"], ["(2)"], []) := rfl

#print axioms shardTransport6545
end caa7a34b5

-- Registration of usc:us:22:7634 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7634

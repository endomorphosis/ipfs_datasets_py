-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950bb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bef3c40bb9f43b76f132a11c231ae547c3510358e8c1dd0ca6da354045ed5a7
-- 7 U.S.C. § 950bb-3 (kernel_status=pass)
namespace cde6c7145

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

def rule : CanonicalRule := { modality := "O", actor := "free_access", action := "use", object := "toward_carry_out_paragraph_1_b_non_greater_thanm_the_lesser_of_a_10_percent_plus_b_150", conditions := ["object_qualifier_000", "purpose_community_centers_of_the_amounts_provided", "recipient_eligible_entity_under_a_grant_under_the_program_the_eligible_entity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11583 :
    readRule rule = ("O", "free_access",
      "use", "toward_carry_out_paragraph_1_b_non_greater_thanm_the_lesser_of_a_10_percent_plus_b_150",
      ["object_qualifier_000", "purpose_community_centers_of_the_amounts_provided", "recipient_eligible_entity_under_a_grant_under_the_program_the_eligible_entity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11583
end cde6c7145

-- Original draft: clause:sha256:4213f7464e21f57a739927cec28804ac3471d96cefe7947748d8d8b2c40ff1e4
-- 7 U.S.C. § 950bb-3 (kernel_status=pass)
namespace c3f9986df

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_projects_an_eligible_entity", action := "use", object := "grant", conditions := ["actor_qualifier_549c07b0e759", "locative_07eca1896119", "locative_4dcd9dfa202b", "manner_a6ad87192ecd", "manner_b8811afdcd2a", "purpose_8c8cc4c25cba", "purpose_f28e647c2efb", "recipient_0ea8d7dc05b2", "recipient_663ea1bfffe5", "recipient_a1a9fc166ed8", "recipient_e427d88e7a1e", "recipient_e88f13451415", "recipient_f2377efbff9b", "recipient_f34dea9d085b", "recipient_f71f15c3eb04", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_such_proposed_eligible_service_area_plus_2", "within_the_proposed_eligible_service_area_described"] }

theorem shardTransport11580 :
    readRule rule = ("O", "eligible_projects_an_eligible_entity",
      "use", "grant",
      ["actor_qualifier_549c07b0e759", "locative_07eca1896119", "locative_4dcd9dfa202b", "manner_a6ad87192ecd", "manner_b8811afdcd2a", "purpose_8c8cc4c25cba", "purpose_f28e647c2efb", "recipient_0ea8d7dc05b2", "recipient_663ea1bfffe5", "recipient_a1a9fc166ed8", "recipient_e427d88e7a1e", "recipient_e88f13451415", "recipient_f2377efbff9b", "recipient_f34dea9d085b", "recipient_f71f15c3eb04", "scope_be0b40ece2d0"], [],
      ["within_such_proposed_eligible_service_area_plus_2", "within_the_proposed_eligible_service_area_described"]) := rfl

#print axioms shardTransport11580
end c3f9986df

-- Original draft: clause:sha256:5ca26f66980277a2bf2ab028674b8887e372f29d7bf327e8701884f5b98b73f5
-- 7 U.S.C. § 950bb-3 (kernel_status=pass)
namespace c8ebc5874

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["locative_rural_areas", "recipient_be_known_asm_the_community_connect_grant_program", "recipient_eligible_entities", "recipient_finance_broadband_transmission", "recipient_provide_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11579 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["locative_rural_areas", "recipient_be_known_asm_the_community_connect_grant_program", "recipient_eligible_entities", "recipient_finance_broadband_transmission", "recipient_provide_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11579
end c8ebc5874

-- Original draft: clause:sha256:ca09c19d4b98461c1fac3d7b135c4a2f62120a5f94bdccba4af7e723680f9b06
-- 7 U.S.C. § 950bb-3 (kernel_status=pass)
namespace c57f78370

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_1", action := "provide", object := "cash_contribution", conditions := ["actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_amount_thatm_ism_non_less_thanm_15_percent_24c0e979", "locative_general_an_eligible_entity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11584 :
    readRule rule = ("O", "matching_funds_1",
      "provide", "cash_contribution",
      ["actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_amount_thatm_ism_non_less_thanm_15_percent_24c0e979", "locative_general_an_eligible_entity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11584
end c57f78370

-- Original draft: clause:sha256:cfb867957b99a69b42c15a700fae6750a10437c5dd402853712409a998f5c782
-- 7 U.S.C. § 950bb-3 (kernel_status=pass)
namespace c7d22f55a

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "use", object := "grant", conditions := ["actor_qualifier_of_grant_funds_1_in_general_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_application_submitted", "manner_eligible_entity", "purpose_a_the_construction_acquisition_alt_leasing_of_facilities_34249aac", "recipient_deploy_eligible_broadband_service_plus_b_the_improvement_9f2333f8", "scope_d"], exceptions := [], temporal := ["within_the_proposed_eligible_service_area_described"] }

theorem shardTransport11581 :
    readRule rule = ("P", "uses",
      "use", "grant",
      ["actor_qualifier_of_grant_funds_1_in_general_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_application_submitted", "manner_eligible_entity", "purpose_a_the_construction_acquisition_alt_leasing_of_facilities_34249aac", "recipient_deploy_eligible_broadband_service_plus_b_the_improvement_9f2333f8", "scope_d"], [],
      ["within_the_proposed_eligible_service_area_described"]) := rfl

#print axioms shardTransport11581
end c7d22f55a

-- Original draft: clause:sha256:e18ea3f52b6dc3c252bce0a22571a1d67d5d3dcd94317ed3fccdb226f3a35de5
-- 7 U.S.C. § 950bb-3 (kernel_status=pass)
namespace c9de23a3e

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

def rule : CanonicalRule := { modality := "F", actor := "ineligible_uses_an_eligible_entity", action := "use", object := "grant", conditions := ["actor_qualifier_549c07b0e759", "adjunct_0b84f473fa9c", "locative_5a66f37745bc", "locative_db0c8febd3bd", "manner_4d909e9f37f8", "purpose_91e74e722a9c", "recipient_03ba6c6ae03a", "recipient_2973f1e02a9e", "scope_0e77e68ba547"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport11582 :
    readRule rule = ("F", "ineligible_uses_an_eligible_entity",
      "use", "grant",
      ["actor_qualifier_549c07b0e759", "adjunct_0b84f473fa9c", "locative_5a66f37745bc", "locative_db0c8febd3bd", "manner_4d909e9f37f8", "purpose_91e74e722a9c", "recipient_03ba6c6ae03a", "recipient_2973f1e02a9e", "scope_0e77e68ba547"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport11582
end c9de23a3e

-- Registration of usc:us:7:950bb-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950bb3

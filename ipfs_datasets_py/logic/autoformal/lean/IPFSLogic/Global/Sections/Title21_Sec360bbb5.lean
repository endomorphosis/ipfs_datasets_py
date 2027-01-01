-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b1b5643c65f91c00668732b6bf3c24105a13ac4b40bff91789c6b0fcac0cd13
-- 21 U.S.C. § 360bbb-5 (kernel_status=pass)
namespace ce2ea72c0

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary_acting_through_the_commissioner", action := "enter", object := "into_collaborative_agreements", conditions := ["actor_qualifier_of_food_plus_drugs", "adjunct_one_alt_more_eligible_entities", "locative_research_education_plus_outreach", "manner_developing_innovative_collaborative_projects", "purpose_purpose_of_fostering_medical_product_innovation_enabling_the_8ef12f0e", "recipient_be_known_asm_critical_path_public_private_partnerships", "recipient_implement_the_critical_path_initiative_of_the_food_plus_drug_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("P", "establishment_the_secretary_acting_through_the_commissioner",
      "enter", "into_collaborative_agreements",
      ["actor_qualifier_of_food_plus_drugs", "adjunct_one_alt_more_eligible_entities", "locative_research_education_plus_outreach", "manner_developing_innovative_collaborative_projects", "purpose_purpose_of_fostering_medical_product_innovation_enabling_the_8ef12f0e", "recipient_be_known_asm_critical_path_public_private_partnerships", "recipient_implement_the_critical_path_initiative_of_the_food_plus_drug_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2116
end ce2ea72c0

-- Original draft: clause:sha256:dee44fe5076d51e8bce7c5306f9706bee1fdda074f72de6eecc0952db26ff4ac
-- 21 U.S.C. § 360bbb-5 (kernel_status=pass)
namespace cc04984a7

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

def rule : CanonicalRule := { modality := "F", actor := "funding_the_secretary", action := "enter", object := "into_a_collaborative_agreement", conditions := ["adjunct_any_organization_thatm_manufactures_alt_distributes_products_regulated", "adjunct_food_plus_drug_administration_thatm_the_results_of_4a12cd13", "cross_reference_a", "locative_its_agreement", "manner_any_source_of_funding", "manner_food_plus_drug_administration", "purpose_critical_path_public_private_partnership_project", "scope_c"], exceptions := ["exception_eligible_entity_involved_provides_an_assurance_thatm_the_ed05ffc1", "exception_entity_provides_assurances"], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("F", "funding_the_secretary",
      "enter", "into_a_collaborative_agreement",
      ["adjunct_any_organization_thatm_manufactures_alt_distributes_products_regulated", "adjunct_food_plus_drug_administration_thatm_the_results_of_4a12cd13", "cross_reference_a", "locative_its_agreement", "manner_any_source_of_funding", "manner_food_plus_drug_administration", "purpose_critical_path_public_private_partnership_project", "scope_c"], ["exception_eligible_entity_involved_provides_an_assurance_thatm_the_ed05ffc1", "exception_entity_provides_assurances"],
      []) := rfl

#print axioms shardTransport2117
end cc04984a7

-- Registration of usc:us:21:360bbb-5 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb5

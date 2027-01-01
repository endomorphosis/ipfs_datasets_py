-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:639b9ccc1fc83d1536e73feec035d5073c4a1cfa96dfe2a20e98ee2bf8bac298
-- 31 U.S.C. § 6306 (kernel_status=pass)
namespace c404b31ee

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "vest", object := "title", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_amounts_provided_under_a_procurement_contract_grant_agreement_alt_cooperative_agreement", "adjunct_further_obligation", "adjunct_institution_alt_organization", "condition_head_of_the_agency_decides_the_vesting_furthers_513dff68", "condition_property_ism_bought", "condition_property_ism_bought_with_amounts_provided_under_a_procurement_contract", "locative_nonprofit_institution_of_higher_education_alt", "locative_nonprofit_organization_whose_primary_purpose_ism_conducting_scientific_research_1", "locative_tangible_personal_property", "recipient_conduct_basic_alt_applied_scientific_research_2", "recipient_united_states_government_plus_4_under_conditions_the_a100a2ed"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("P", "head",
      "vest", "title",
      ["actor_qualifier_of_an_executive_agency", "adjunct_amounts_provided_under_a_procurement_contract_grant_agreement_alt_cooperative_agreement", "adjunct_further_obligation", "adjunct_institution_alt_organization", "condition_head_of_the_agency_decides_the_vesting_furthers_513dff68", "condition_property_ism_bought", "condition_property_ism_bought_with_amounts_provided_under_a_procurement_contract", "locative_nonprofit_institution_of_higher_education_alt", "locative_nonprofit_organization_whose_primary_purpose_ism_conducting_scientific_research_1", "locative_tangible_personal_property", "recipient_conduct_basic_alt_applied_scientific_research_2", "recipient_united_states_government_plus_4_under_conditions_the_a100a2ed"], [],
      []) := rfl

#print axioms shardTransport2060
end c404b31ee

-- Registration of usc:us:31:6306 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6306

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec889
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b939bc5117858689c5f5bceba5eb70078c3540aa811acfc9dca08778e0046e4
-- 21 U.S.C. § 889 (kernel_status=pass)
namespace cdc600c5b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, or the Trust Territory of the Pacific Islands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4817 :
    readDefinition rule = (["State"], "means", "each of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, or the Trust Territory of the Pacific Islands", ["(3)"], []) := rfl

#print axioms shardTransport4817
end cdc600c5b

-- Original draft: clause:sha256:c5cd70529d9bd8b311c0a6e336cd59ca5f40f80ce7d8a2bafd95fce12e560945
-- 21 U.S.C. § 889 (kernel_status=pass)
namespace cd3c7a0b4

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

def rule : CanonicalRule := { modality := "O", actor := "persons_ineligible", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_ism_convicted_under_federal_alt_state_law_243bed4b", "cross_reference_alt_any_other_provision_of_law_administered", "cross_reference_alt_e_a_loan_made_insured", "cross_reference_alt_guaranteed_under_the_consolidated_farm_plus_rural_development_act_et_seq", "cross_reference_section_4", "cross_reference_section_4_h", "manner_alt_any_other_act_b_a_farm_storage_facility_loan_made", "manner_alt_payment_made_available_under_the_agricultural_act_55ceaff0", "manner_commodity_credit_corporation", "manner_farmers_home_administration_alt_2_a_payment_made", "manner_such_person_a_any_price_support", "manner_such_person_plus_b_acquired", "object_qualifier_asm", "purpose_1", "purpose_federal_agricultural_program_benefits", "purpose_storage_of_an_agricultural_commodity_thatm_ism_a_produced", "recipient_any_commodity_produced", "scope_b"], exceptions := ["exception_any_other_provision_of_law_following_december_23_1985_any_person"], temporal := ["during_thatm_crop_year_alt_any_of_the_four_succeeding_crop_years", "during_thatm_crop_year_plus_the_four_succeeding_crop_years"] }

theorem shardTransport4818 :
    readRule rule = ("O", "persons_ineligible",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_ism_convicted_under_federal_alt_state_law_243bed4b", "cross_reference_alt_any_other_provision_of_law_administered", "cross_reference_alt_e_a_loan_made_insured", "cross_reference_alt_guaranteed_under_the_consolidated_farm_plus_rural_development_act_et_seq", "cross_reference_section_4", "cross_reference_section_4_h", "manner_alt_any_other_act_b_a_farm_storage_facility_loan_made", "manner_alt_payment_made_available_under_the_agricultural_act_55ceaff0", "manner_commodity_credit_corporation", "manner_farmers_home_administration_alt_2_a_payment_made", "manner_such_person_a_any_price_support", "manner_such_person_plus_b_acquired", "object_qualifier_asm", "purpose_1", "purpose_federal_agricultural_program_benefits", "purpose_storage_of_an_agricultural_commodity_thatm_ism_a_produced", "recipient_any_commodity_produced", "scope_b"], ["exception_any_other_provision_of_law_following_december_23_1985_any_person"],
      ["during_thatm_crop_year_alt_any_of_the_four_succeeding_crop_years", "during_thatm_crop_year_plus_the_four_succeeding_crop_years"]) := rfl

#print axioms shardTransport4818
end cd3c7a0b4

-- Original draft: clause:sha256:cd5b53e487e8493eb6dd9f27a7077c13c72c3f990c9fc88908159e358140aa3b
-- 21 U.S.C. § 889 (kernel_status=pass)
namespace cf564ad5c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4816 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(2)"], []) := rfl

#print axioms shardTransport4816
end cf564ad5c

-- Registration of usc:us:21:889 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec889

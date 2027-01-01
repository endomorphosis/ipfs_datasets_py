-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67bd92b2643447729cb8d710a242aa4eb600f0c9a207b449ce07fd562887e941
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c80f357f7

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "begin", object := "inside_5_years", conditions := ["actor_qualifier_of_principal_plus_interest_on_such_loans"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "repayment",
      "begin", "inside_5_years",
      ["actor_qualifier_of_principal_plus_interest_on_such_loans"], [],
      []) := rfl

#print axioms shardTransport12
end c80f357f7

-- Original draft: clause:sha256:682b4cd0674c33ffa7516a0ec1ec868c7ecb726d5379659852ee6268d3145f74
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace ce92d8ae6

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_such_rules_plus_regulations", "manner_fine_of_non_more_thanm_500_alt_imprisonment", "purpose_non_more_thanm_six_months_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "any_violation",
      "be_punished", "punished",
      ["actor_qualifier_of_such_rules_plus_regulations", "manner_fine_of_non_more_thanm_500_alt_imprisonment", "purpose_non_more_thanm_six_months_alt_both"], [],
      []) := rfl

#print axioms shardTransport14
end ce92d8ae6

-- Original draft: clause:sha256:6876c80e262e765c82e8f8d2fc8ce440512f620ae47346dfa1890ad28548fa1e
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c41482066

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_made", object := "under_a_contract", conditions := ["adjunct_interest_at_a_rate_non", "adjunct_remaining_periods", "cross_reference_this_subsection", "locative_non_more_thanm_30_years", "object_qualifier_thatm_provides_under_such_terms_plus_conditions_asm_the_secretary_considers_appropriate", "purpose_loan_adjusted", "purpose_outstanding_municipal_obligations", "purpose_repayment_of_the_loan", "recipient_average_maturity", "recipient_exceed_the_current_market_yield", "recipient_maturity_comparable", "recipient_nearest_1_8_of_1_percent"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "loan",
      "be_made", "under_a_contract",
      ["adjunct_interest_at_a_rate_non", "adjunct_remaining_periods", "cross_reference_this_subsection", "locative_non_more_thanm_30_years", "object_qualifier_thatm_provides_under_such_terms_plus_conditions_asm_the_secretary_considers_appropriate", "purpose_loan_adjusted", "purpose_outstanding_municipal_obligations", "purpose_repayment_of_the_loan", "recipient_average_maturity", "recipient_exceed_the_current_market_yield", "recipient_maturity_comparable", "recipient_nearest_1_8_of_1_percent"], [],
      []) := rfl

#print axioms shardTransport11
end c41482066

-- Original draft: clause:sha256:8f0e654fd798ee77b897633300c7d30b58acffe4287f247d8cc97209ad15a87d
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c7d44a6c6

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation", action := "be_made", object := "made", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "cross_reference_this_subsection", "locative_excess_of_500_000", "manner_committee", "manner_resolutions_adopted", "purpose_any_single_loan"], exceptions := ["exception_such_loan_hasm_beenm_approved", "exception_such_loan_hasm_beenm_approved_by_resolutions_adopted_20dd084d"], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("F", "appropriation",
      "be_made", "made",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "cross_reference_this_subsection", "locative_excess_of_500_000", "manner_committee", "manner_resolutions_adopted", "purpose_any_single_loan"], ["exception_such_loan_hasm_beenm_approved", "exception_such_loan_hasm_beenm_approved_by_resolutions_adopted_20dd084d"],
      []) := rfl

#print axioms shardTransport10
end c7d44a6c6

-- Original draft: clause:sha256:95337c43bb5b3148648d5a3bdc987c3b116dc8cdacaefc42d30efc484b6f7886
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c2c3ee21d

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used", action := "be_the", object := "average_rate", conditions := ["adjunct_date_of_issue_2", "adjunct_necessary_water_withdrawal_appurtenances", "adjunct_unpaid_balance", "locative_consideration_of_national_needs_plus_assistance_authorized", "locative_reservoirs_farm_ponds_alt_other_impoundments_together", "locative_whichm_the_advancement", "manner_secretary", "manner_secretary_of_the_treasury_payable", "manner_treasury_upon_its_marketable_public_obligations_outstanding_at_a66507bd", "object_qualifier_asm_determined", "purpose_benefit_of_rural_communities_technical_plus_other_assistance_2f6ddc99", "purpose_control_plus_abatement_of_agriculture_related_pollution", "purpose_disposal_of_solid_wastes_plus", "purpose_fifteen_years", "purpose_purposes_of_computing_the_interest", "purpose_redemption", "purpose_rural_fire_protection_asm_ism_determined", "purpose_similar_purposes_under_other_federal_programs", "purpose_storage_of_water", "purpose_such_water_supply_ism_first_made_whichm_arem_neither_due_nor_callable", "purpose_water_quality_management", "recipient_be_equitable", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "interest_rate_used",
      "be_the", "average_rate",
      ["adjunct_date_of_issue_2", "adjunct_necessary_water_withdrawal_appurtenances", "adjunct_unpaid_balance", "locative_consideration_of_national_needs_plus_assistance_authorized", "locative_reservoirs_farm_ponds_alt_other_impoundments_together", "locative_whichm_the_advancement", "manner_secretary", "manner_secretary_of_the_treasury_payable", "manner_treasury_upon_its_marketable_public_obligations_outstanding_at_a66507bd", "object_qualifier_asm_determined", "purpose_benefit_of_rural_communities_technical_plus_other_assistance_2f6ddc99", "purpose_control_plus_abatement_of_agriculture_related_pollution", "purpose_disposal_of_solid_wastes_plus", "purpose_fifteen_years", "purpose_purposes_of_computing_the_interest", "purpose_redemption", "purpose_rural_fire_protection_asm_ism_determined", "purpose_similar_purposes_under_other_federal_programs", "purpose_storage_of_water", "purpose_such_water_supply_ism_first_made_whichm_arem_neither_due_nor_callable", "purpose_water_quality_management", "recipient_be_equitable", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport13
end c2c3ee21d

-- Original draft: clause:sha256:99f61d9ab60cb7cb95eb7f0fc6702dad059f9867e94d3fc0391678d2598508d1
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c391bcbbb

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

def rule : CanonicalRule := { modality := "O", actor := "loans_toward_state_plus_local_public_agencies_plus_toward_local_nonprofit_organizations", action := "be_made", object := "made", conditions := ["condition_only", "condition_such_plans", "condition_such_plans_havem_beenm_submitted_toward", "condition_there_ism_none_such_state_agency", "manner_governor", "manner_the_state_agency_having_supervisory_responsibility_over_such_plans_alt", "object_qualifier_havem_beenm_submitted", "recipient_plus_non_disapproved", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["within_45_days"] }

theorem shardTransport9 :
    readRule rule = ("O", "loans_toward_state_plus_local_public_agencies_plus_toward_local_nonprofit_organizations",
      "be_made", "made",
      ["condition_only", "condition_such_plans", "condition_such_plans_havem_beenm_submitted_toward", "condition_there_ism_none_such_state_agency", "manner_governor", "manner_the_state_agency_having_supervisory_responsibility_over_such_plans_alt", "object_qualifier_havem_beenm_submitted", "recipient_plus_non_disapproved", "temporal_lexeme_inside_45_days"], [],
      ["within_45_days"]) := rfl

#print axioms shardTransport9
end c391bcbbb

-- Original draft: clause:sha256:cd761b69773fdfaba92e02cb86d9a7442c5ec40e3c9eb3a80540b23cc57f8af7
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c8bfb4efe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recommend", object := "toward_the_president_other_federal_state_alt_territorial_agencies", conditions := ["adjunct_conditions_of_use_plus_administration_whichm_will_best_d78c872a", "recipient_administer_such_property_together", "recipient_such_agencies", "recipient_transfer_such_property"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "secretary",
      "recommend", "toward_the_president_other_federal_state_alt_territorial_agencies",
      ["adjunct_conditions_of_use_plus_administration_whichm_will_best_d78c872a", "recipient_administer_such_property_together", "recipient_such_agencies", "recipient_transfer_such_property"], [],
      []) := rfl

#print axioms shardTransport7
end c8bfb4efe

-- Original draft: clause:sha256:cff185c904b0c47083188d4370169c467d620b0786f24dc088347a1316dac329
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c503fa480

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_tried", object := "plus_sentenced", conditions := ["actor_qualifier_2813ced7e787", "condition_15bc600823a1", "locative_43867b710e18", "locative_4d9255f87813", "manner_5b4080de4224", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b", "recipient_e66bb54597dd"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("P", "any_person",
      "be_tried", "plus_sentenced",
      ["actor_qualifier_2813ced7e787", "condition_15bc600823a1", "locative_43867b710e18", "locative_4d9255f87813", "manner_5b4080de4224", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b", "recipient_e66bb54597dd"], [],
      []) := rfl

#print axioms shardTransport15
end c503fa480

-- Original draft: clause:sha256:d9faa32d60bb7ae690d1c64b33db79b15f5a2c8dab30c91edf075fa2c2552708
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c975d23bb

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

def rule : DefinitionRule := { terms := ["aquaculture"], verb := "means", body := "the culture or husbandry of aquatic animals or plants", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["aquaculture"], "means", "the culture or husbandry of aquatic animals or plants", ["As used in this subsection"], []) := rfl

#print axioms shardTransport8
end c975d23bb

-- Original draft: clause:sha256:e54e7d28d713b4561e7a8335b92d35ec95ebe2e07d5cf9fbfa00285e14fbecd8
-- 7 U.S.C. § 1011 (kernel_status=pass)
namespace c3a7a965c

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

def rule : CanonicalRule := { modality := "P", actor := "improve", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_1ba655c22dcd", "purpose_9a7a69414524", "recipient_1e19a06942cf", "recipient_90e32cf5dd7f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "improve",
      "be_necessary", "necessary",
      ["actor_coordination_1ba655c22dcd", "purpose_9a7a69414524", "recipient_1e19a06942cf", "recipient_90e32cf5dd7f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6
end c3a7a965c

-- Registration of usc:us:7:1011 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1011

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08261d03321d62202303f7d7966c54968c127c979ebb8c8bdae49bbbb94aeb65
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c625a8186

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subparagraph_a_thatm_ism_purchased_by_a_united_states_resident", "adjunct_duty_under_subheadings_9804_00_65_9804_00_ac509d31", "condition_resident_meets_the_eligibility_requirements", "condition_resident_meets_the_eligibility_requirements_for_the_exemption_claimed", "purpose_exemption", "purpose_exemption_claimed", "recipient_customs_territory_of_the_united_states", "scope_b"], exceptions := ["exception_exceptm_in_the_case_of_travel_involving_transit_dd81f773"], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "merchandise",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subparagraph_a_thatm_ism_purchased_by_a_united_states_resident", "adjunct_duty_under_subheadings_9804_00_65_9804_00_ac509d31", "condition_resident_meets_the_eligibility_requirements", "condition_resident_meets_the_eligibility_requirements_for_the_exemption_claimed", "purpose_exemption", "purpose_exemption_claimed", "recipient_customs_territory_of_the_united_states", "scope_b"], ["exception_exceptm_in_the_case_of_travel_involving_transit_dd81f773"],
      []) := rfl

#print axioms shardTransport632
end c625a8186

-- Original draft: clause:sha256:0e400267c5bdd1801cd4e6c50cb709a812769341f0447d784042dce169fa2b53
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c04b67392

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_toward_carry_out_this_paragraph", action := "take", object := "into_account_the_unique_characteristics", conditions := ["object_qualifier_of_the_different_types_of_duty_free_sales_enterprises"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "regulations_issued_toward_carry_out_this_paragraph",
      "take", "into_account_the_unique_characteristics",
      ["object_qualifier_of_the_different_types_of_duty_free_sales_enterprises"], [],
      []) := rfl

#print axioms shardTransport635
end c04b67392

-- Original draft: clause:sha256:3ddbca6c573aae9b135220579f47d694be6b65bb19b5c05ff343a1ce6c13d652
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c58c6956d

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection_does_non_prohibit_a_duty_free_sales_enterprise", action := "be_stored", object := "in_a_bonded_warehouse_facility", conditions := ["actor_qualifier_thatm_such_other_merchandise", "adjunct_behalf_of_individuals_departing", "adjunct_customs_territory_merchandise", "adjunct_offering", "purpose_retail_sales", "purpose_sale_plus_delivering", "recipient_alt", "scope_5"], exceptions := ["exception_bonded_facility_used", "exception_duty_free_merchandise", "exception_exceptm"], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("F", "this_subsection_does_non_prohibit_a_duty_free_sales_enterprise",
      "be_stored", "in_a_bonded_warehouse_facility",
      ["actor_qualifier_thatm_such_other_merchandise", "adjunct_behalf_of_individuals_departing", "adjunct_customs_territory_merchandise", "adjunct_offering", "purpose_retail_sales", "purpose_sale_plus_delivering", "recipient_alt", "scope_5"], ["exception_bonded_facility_used", "exception_duty_free_merchandise", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport631
end c58c6956d

-- Original draft: clause:sha256:463b001729eb88470f2878350c3269c37acc4487580951a5c1c19d77b4e8b653
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c4c3b949e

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

def rule : CanonicalRule := { modality := "O", actor := "bonded_warehouse", action := "by", object := "regulation_establish_a_separate_class_of_bonded_warehouse", conditions := ["adjunct_board_aircraft_departing", "purpose_foreign_destinations", "purpose_international_travel_merchandise_the_secretary", "purpose_storage_plus_manipulation_of_international_travel_merchandise_pending_its_placement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "bonded_warehouse",
      "by", "regulation_establish_a_separate_class_of_bonded_warehouse",
      ["adjunct_board_aircraft_departing", "purpose_foreign_destinations", "purpose_international_travel_merchandise_the_secretary", "purpose_storage_plus_manipulation_of_international_travel_merchandise_pending_its_placement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport643
end c4c3b949e

-- Original draft: clause:sha256:4e7930d8272cc2b89d8b74013d56b13f3077860e21b4cb4c7c6a4cc8953194bc
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c1c45e196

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

def rule : DefinitionRule := { terms := ["customs territory"], verb := "means", body := "the customs territory of the United States and foreign trade zones", scope := ["(C)"], crossRefs := [] }

theorem shardTransport638 :
    readDefinition rule = (["customs territory"], "means", "the customs territory of the United States and foreign trade zones", ["(C)"], []) := rfl

#print axioms shardTransport638
end c1c45e196

-- Original draft: clause:sha256:782ded5f2a425471c7229c40ce45b0f1a6293fc764aff941899d3124b16dbfb0
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c7cf914e3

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

def rule : DefinitionRule := { terms := ["personal use quantities"], verb := "means", body := "quantities that are only suitable for uses other than resale, and includes reasonable quantities for household or family consumption as well as for gifts to others", scope := ["(G)"], crossRefs := [] }

theorem shardTransport642 :
    readDefinition rule = (["personal use quantities"], "means", "quantities that are only suitable for uses other than resale, and includes reasonable quantities for household or family consumption as well as for gifts to others", ["(G)"], []) := rfl

#print axioms shardTransport642
end c7cf914e3

-- Original draft: clause:sha256:7baea6e5b93d9886e8b23edf2bcf84a5c1bd830319349e68c6592e637380a9da
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c3b713ca4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_establish_a_separate_class_of_bonded_warehouses", conditions := ["purpose_duty_free_sales_enterprises", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "secretary",
      "by", "regulation_establish_a_separate_class_of_bonded_warehouses",
      ["purpose_duty_free_sales_enterprises", "scope_7"], [],
      []) := rfl

#print axioms shardTransport634
end c3b713ca4

-- Original draft: clause:sha256:850152c22bde1d4f4e3caa613aebf88856ce4861a9833d1b28d4d766fb746227
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c4965fdd7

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

def rule : CanonicalRule := { modality := "P", actor := "duty_free_sales_enterprise", action := "be_located", object := "anywhere", conditions := ["adjunct_customs_territory", "adjunct_exit_point", "adjunct_international_airport_located", "adjunct_whichm_a_purchaser_of_duty_free_merchandise_departs_177868a5", "adjunct_whichm_the_purchaser_of_duty_free_merchandise_will_dfdd08cf", "condition_duty_free_merchandise_sold", "condition_reasonable_assurance_canm_be", "manner_enterprise_will_be_exported", "manner_individuals_departing", "scope_2"], exceptions := [], temporal := ["within_25_statute_miles_of_a_staffed_port_of_entry", "within_a_the_same_port_of_entry_asm_established_under", "within_the_customs_territory"] }

theorem shardTransport629 :
    readRule rule = ("P", "duty_free_sales_enterprise",
      "be_located", "anywhere",
      ["adjunct_customs_territory", "adjunct_exit_point", "adjunct_international_airport_located", "adjunct_whichm_a_purchaser_of_duty_free_merchandise_departs_177868a5", "adjunct_whichm_the_purchaser_of_duty_free_merchandise_will_dfdd08cf", "condition_duty_free_merchandise_sold", "condition_reasonable_assurance_canm_be", "manner_enterprise_will_be_exported", "manner_individuals_departing", "scope_2"], [],
      ["within_25_statute_miles_of_a_staffed_port_of_entry", "within_a_the_same_port_of_entry_asm_established_under", "within_the_customs_territory"]) := rfl

#print axioms shardTransport629
end c4965fdd7

-- Original draft: clause:sha256:946fb107792af17f5a4c8207aebd2a45b5b50db53daa3fde226dda4649b6cd12
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c54c2ffa1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, such merchandise", verb := "shall be considered", complement := "to be an article acquired abroad as an incident of the journey from which the resident is returning, for purposes of determining eligibility for any such exemption", scope := [], crossRefs := [] }

theorem shardTransport633 :
    readConstitutive rule = ("Notwithstanding any other provision of law, such merchandise", "shall be considered", "to be an article acquired abroad as an incident of the journey from which the resident is returning, for purposes of determining eligibility for any such exemption", [], []) := rfl

#print axioms shardTransport633
end c54c2ffa1

-- Original draft: clause:sha256:a2ccefc95a899b235f2073fc39a8589071e40ad306a32286d68c5f1d0b58558b
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c7c7b5bd5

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

def rule : DefinitionRule := { terms := ["duty-free merchandise"], verb := "means", body := "merchandise sold by a duty-free sales enterprise on which neither Federal duty nor Federal tax has been assessed pending exportation from the customs territory", scope := ["(E)"], crossRefs := [] }

theorem shardTransport640 :
    readDefinition rule = (["duty-free merchandise"], "means", "merchandise sold by a duty-free sales enterprise on which neither Federal duty nor Federal tax has been assessed pending exportation from the customs territory", ["(E)"], []) := rfl

#print axioms shardTransport640
end c7c7b5bd5

-- Original draft: clause:sha256:a3e40990c16c489dbc1fcd62de18d7521fe3b6e15a2e542581647dd0c1b08931
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace cd106af7f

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

def rule : DefinitionRule := { terms := ["duty-free sales enterprise"], verb := "means", body := "a person that sells, for use outside the customs territory, duty-free merchandise that is delivered from a bonded warehouse to an airport or other exit point for exportation by, or on behalf of, individuals departing from the customs territory", scope := ["(D)"], crossRefs := [] }

theorem shardTransport639 :
    readDefinition rule = (["duty-free sales enterprise"], "means", "a person that sells, for use outside the customs territory, duty-free merchandise that is delivered from a bonded warehouse to an airport or other exit point for exportation by, or on behalf of, individuals departing from the customs territory", ["(D)"], []) := rfl

#print axioms shardTransport639
end cd106af7f

-- Original draft: clause:sha256:a614d74ed515c245a31cfaaa6a3e8fe625d322d75763828c325056bb394a8769
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace ccd033b36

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

def rule : DefinitionRule := { terms := ["exit point"], verb := "means", body := "the area in close proximity to an actual exit for departing from the customs territory, including the gate holding area in the case of an airport, but only if there is reasonable assurance that duty-free merchandise delivered in the gate holding area will be exported from the customs territory", scope := ["(F)"], crossRefs := [] }

theorem shardTransport641 :
    readDefinition rule = (["exit point"], "means", "the area in close proximity to an actual exit for departing from the customs territory, including the gate holding area in the case of an airport, but only if there is reasonable assurance that duty-free merchandise delivered in the gate holding area will be exported from the customs territory", ["(F)"], []) := rfl

#print axioms shardTransport641
end ccd033b36

-- Original draft: clause:sha256:a6496a62c4bfa3b7acc4870bee14e169d9e3e9766d21a133fb02c1e5c4d9f704
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace cecde39d9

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

def rule : CanonicalRule := { modality := "O", actor := "warehouse_proprietor_s_bond", action := "secure", object := "manipulation_of_international_travel_merchandise", conditions := ["discourse_also", "locative_staging_area"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "warehouse_proprietor_s_bond",
      "secure", "manipulation_of_international_travel_merchandise",
      ["discourse_also", "locative_staging_area"], [],
      []) := rfl

#print axioms shardTransport645
end cecde39d9

-- Original draft: clause:sha256:b3272e04180f329da2242dde29ce29b739917273f26c9b1279eb6efdbcf2612f
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c9a8bc0bf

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_such_officer_of_the_customs_plus_other_30ed9085", "manner_proprietor_of_such_warehouse", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "compensation",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_such_officer_of_the_customs_plus_other_30ed9085", "manner_proprietor_of_such_warehouse", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport628
end c9a8bc0bf

-- Original draft: clause:sha256:b3d94b6b2e0c8818ff04d3c6137a222533256c4f1fbc266adced29c69d8cc568
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c467ef8e2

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

def rule : CanonicalRule := { modality := "F", actor := "merchandise_incident_toward_such_operation", action := "be_withdrawn", object := "from_a_bonded_warehouse_plus_transferred", conditions := ["adjunct_respect", "adjunct_such_facility", "adjunct_thatm_authority", "condition_cond_a_state_alt_local_alt_other_governmental_authority_incident", "condition_state_alt_local_alt_other_governmental_authority", "purpose_enterprise_hasm_beenm_obtained", "purpose_exportation", "recipient_alt", "recipient_its_jurisdiction_over_any_airport_seaport_alt_other_8cffb165", "recipient_operation_of_a_duty_free_sales_enterprise_under_whichm_merchandise_ism_delivered", "recipient_secretary_thatm_the_concession_alt_approval_required", "scope_4"], exceptions := ["exception_operator_of_the_duty_free_sales_enterprise_demonstrates", "exception_operator_of_the_duty_free_sales_enterprise_demonstrates_7577413c"], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("F", "merchandise_incident_toward_such_operation",
      "be_withdrawn", "from_a_bonded_warehouse_plus_transferred",
      ["adjunct_respect", "adjunct_such_facility", "adjunct_thatm_authority", "condition_cond_a_state_alt_local_alt_other_governmental_authority_incident", "condition_state_alt_local_alt_other_governmental_authority", "purpose_enterprise_hasm_beenm_obtained", "purpose_exportation", "recipient_alt", "recipient_its_jurisdiction_over_any_airport_seaport_alt_other_8cffb165", "recipient_operation_of_a_duty_free_sales_enterprise_under_whichm_merchandise_ism_delivered", "recipient_secretary_thatm_the_concession_alt_approval_required", "scope_4"], ["exception_operator_of_the_duty_free_sales_enterprise_demonstrates", "exception_operator_of_the_duty_free_sales_enterprise_demonstrates_7577413c"],
      []) := rfl

#print axioms shardTransport630
end c467ef8e2

-- Original draft: clause:sha256:c2c106bd7f20171a9286b47597507811dca6bd580ac9f079a2623078e62f86a8
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace cea5ac7a8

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

def rule : DefinitionRule := { terms := ["airport store"], verb := "means", body := "a duty-free sales enterprise which delivers merchandise to, or on behalf of, individuals departing from the customs territory from an international airport located within the customs territory", scope := ["(8)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport636 :
    readDefinition rule = (["airport store"], "means", "a duty-free sales enterprise which delivers merchandise to, or on behalf of, individuals departing from the customs territory from an international airport located within the customs territory", ["(8)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport636
end cea5ac7a8

-- Original draft: clause:sha256:cb3f864e46e3e1e6a5bf234c28833e3759f8144655b8e1b110a50fe7337ca3e5
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace c9ad14433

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

def rule : CanonicalRule := { modality := "P", actor := "designation_preconditions_bonding_requirements_supervision", action := "be_designated", object := "designated", conditions := ["condition_subsection_b_buildings_alt_parts_of_buildings_plus_other_enclosures", "locative_bond_alt", "manner_appropriate_customs_officer_alt_under_seizure_alt", "manner_secretary_of_the_treasury", "object_qualifier_asm_bonded_warehouses", "purpose_manufacture_of_merchandise", "purpose_repacking_sorting_alt_cleaning_of_imported_merchandise", "purpose_storage_of_imported_merchandise_entered", "purpose_warehousing_alt_taken_possession_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "designation_preconditions_bonding_requirements_supervision",
      "be_designated", "designated",
      ["condition_subsection_b_buildings_alt_parts_of_buildings_plus_other_enclosures", "locative_bond_alt", "manner_appropriate_customs_officer_alt_under_seizure_alt", "manner_secretary_of_the_treasury", "object_qualifier_asm_bonded_warehouses", "purpose_manufacture_of_merchandise", "purpose_repacking_sorting_alt_cleaning_of_imported_merchandise", "purpose_storage_of_imported_merchandise_entered", "purpose_warehousing_alt_taken_possession_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport627
end c9ad14433

-- Original draft: clause:sha256:cd0e77f909951db2da0b781b70d515db9bc45fabe1a80d068315220c4a2478b0
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace cd4abb9d5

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "give", object := "bond", conditions := ["adjunct_alt_arising", "adjunct_deposit_storage_alt_manipulation_of_merchandise", "adjunct_such_sureties_asm_maym_be_approved", "locative_such_sum_plus", "locative_such_warehouse", "manner_secretary_of_the_treasury", "purpose_storage_plus_manipulation_of_international_travel_merchandise", "purpose_treatment_of_international_travel_merchandise_plus_bonded_warehouses_728abc3e", "recipient_secure_the_government_against_any_loss_alt_expense_connected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "rules",
      "give", "bond",
      ["adjunct_alt_arising", "adjunct_deposit_storage_alt_manipulation_of_merchandise", "adjunct_such_sureties_asm_maym_be_approved", "locative_such_sum_plus", "locative_such_warehouse", "manner_secretary_of_the_treasury", "purpose_storage_plus_manipulation_of_international_travel_merchandise", "purpose_treatment_of_international_travel_merchandise_plus_bonded_warehouses_728abc3e", "recipient_secure_the_government_against_any_loss_alt_expense_connected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport644
end cd4abb9d5

-- Original draft: clause:sha256:f2caa93757dddc3756c7de12d48e551592e235d653a89e0af026027c890e2244
-- 19 U.S.C. § 1555 (kernel_status=pass)
namespace cb08406fd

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

def rule : DefinitionRule := { terms := ["border store"], verb := "means", body := "a duty-free sales enterprise which delivers merchandise to, or on behalf of, individuals departing from the customs territory through a land or water border by a means of conveyance other than an aircraft", scope := ["(B)"], crossRefs := [] }

theorem shardTransport637 :
    readDefinition rule = (["border store"], "means", "a duty-free sales enterprise which delivers merchandise to, or on behalf of, individuals departing from the customs territory through a land or water border by a means of conveyance other than an aircraft", ["(B)"], []) := rfl

#print axioms shardTransport637
end cb08406fd

-- Registration of usc:us:19:1555 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1555

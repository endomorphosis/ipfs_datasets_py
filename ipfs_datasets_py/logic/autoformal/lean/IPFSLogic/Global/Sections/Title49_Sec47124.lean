-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0319f4267ad41603bbc1efa990f38a211651f88d8d15dd12e3f3984a836e759b
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace ccdccb867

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "throughout_such_fiscal_year_the_amount_non_so", conditions := ["condition_cond_the_secretary_finds_thatm_all_alt_part_1c752db6", "object_qualifier_required", "recipient_carry_out_the_contract_tower_program", "scope_f", "scope_use_of_excess_funds"], exceptions := [], temporal := [] }

theorem shardTransport6815 :
    readRule rule = ("P", "secretary",
      "use", "throughout_such_fiscal_year_the_amount_non_so",
      ["condition_cond_the_secretary_finds_thatm_all_alt_part_1c752db6", "object_qualifier_required", "recipient_carry_out_the_contract_tower_program", "scope_f", "scope_use_of_excess_funds"], [],
      []) := rfl

#print axioms shardTransport6815
end ccdccb867

-- Original draft: clause:sha256:119f43d11a1f76d0af995ffaf09ca060ec3e1344d6440e14e136967175dea3a5
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cab17b79f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_c8d22b0a7a88", "locative_8447edf2d3dc", "locative_912f5ce647cf", "purpose_816b4cb20350", "recipient_001830da629a", "recipient_1cb6121ccd91", "scope_ab0531c9d894", "scope_bbc4558838ad", "unclassified_prefix_67643023248f"], exceptions := [], temporal := [] }

theorem shardTransport6812 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_c8d22b0a7a88", "locative_8447edf2d3dc", "locative_912f5ce647cf", "purpose_816b4cb20350", "recipient_001830da629a", "recipient_1cb6121ccd91", "scope_ab0531c9d894", "scope_bbc4558838ad", "unclassified_prefix_67643023248f"], [],
      []) := rfl

#print axioms shardTransport6812
end cab17b79f

-- Original draft: clause:sha256:179a88c7f29d36fda62ec425baab37b317c7d55ca1483a61f67dd32763528002
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c92aaf1bd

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

def rule : CanonicalRule := { modality := "O", actor := "airport_sponsor_alt_state_alt_local_government", action := "pay", object := "portion_of_the_costs", conditions := ["actor_qualifier_having_jurisdiction_over_the_airport", "adjunct_maximum_allowable_local_cost_share_capped_at_20_percent", "condition_cond_the_costs_of_operating_an_air_traffic_adba040a", "object_qualifier_thatm_exceed_such_benefit", "scope_costs_exceeding_benefits", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("O", "airport_sponsor_alt_state_alt_local_government",
      "pay", "portion_of_the_costs",
      ["actor_qualifier_having_jurisdiction_over_the_airport", "adjunct_maximum_allowable_local_cost_share_capped_at_20_percent", "condition_cond_the_costs_of_operating_an_air_traffic_adba040a", "object_qualifier_thatm_exceed_such_benefit", "scope_costs_exceeding_benefits", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6813
end c92aaf1bd

-- Original draft: clause:sha256:1a8d7949bfccbf595f0429875546205efed99a14b54f586d57a1994a2036c5c7
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cdc26412b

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

def rule : CanonicalRule := { modality := "F", actor := "airport_sponsor_alt_state_alt_local_government", action := "be_required", object := "required", conditions := ["actor_qualifier_33d8ee0cf638", "condition_025810ec39a5", "condition_68ff10e96091", "locative_e45a5296d3ee", "object_qualifier_25435dcd6425", "purpose_3f9c88075347", "purpose_9f65d6ac29ed", "recipient_4ed6d243979c", "scope_2ff59414e68f", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_determination_ism_made_alt_ii"] }

theorem shardTransport6805 :
    readRule rule = ("F", "airport_sponsor_alt_state_alt_local_government",
      "be_required", "required",
      ["actor_qualifier_33d8ee0cf638", "condition_025810ec39a5", "condition_68ff10e96091", "locative_e45a5296d3ee", "object_qualifier_25435dcd6425", "purpose_3f9c88075347", "purpose_9f65d6ac29ed", "recipient_4ed6d243979c", "scope_2ff59414e68f", "scope_79398e2d8cad"], [],
      ["after_such_determination_ism_made_alt_ii"]) := rfl

#print axioms shardTransport6805
end cdc26412b

-- Original draft: clause:sha256:1ff9bbf2dfeeaef98c6afed46db9fe39e8fd6c4c4a769646023d7f259c20b78a
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cfedfd3f2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "create", object := "program_plus_publish_milestones", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_administrator_of_the_federal_aviation_administration", "purpose_remote_tower_system", "recipient_achieve_system_design_plus_operational_approval", "scope_1", "scope_h", "scope_in_general", "scope_milestones_for_design_approval_of_remote_towers"], exceptions := [], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "create", "program_plus_publish_milestones",
      ["actor_qualifier_of_enactment_of_this_subsection_the_administrator_of_the_federal_aviation_administration", "purpose_remote_tower_system", "recipient_achieve_system_design_plus_operational_approval", "scope_1", "scope_h", "scope_in_general", "scope_milestones_for_design_approval_of_remote_towers"], [],
      []) := rfl

#print axioms shardTransport6834
end cfedfd3f2

-- Original draft: clause:sha256:25b09f82363978607d82c11568c23d82035345acd0bf854a474d29aa1f503a3e
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cc3c741be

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_24_months_later_the_date", action := "brief", object := "committee", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_findings_conclusions_plus_actions_taken_plus_planned", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_f8cbb85c", "recipient_be_taken", "recipient_carry_out_this_subsection", "scope_3", "scope_briefing"], exceptions := [], temporal := [] }

theorem shardTransport6833 :
    readRule rule = ("O", "non_later_thanm_24_months_later_the_date",
      "brief", "committee",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_findings_conclusions_plus_actions_taken_plus_planned", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_f8cbb85c", "recipient_be_taken", "recipient_carry_out_this_subsection", "scope_3", "scope_briefing"], [],
      []) := rfl

#print axioms shardTransport6833
end cc3c741be

-- Original draft: clause:sha256:288b4134c6b8e5b4e910b6df7654e5e9cacdfa5c45d1f377fa42cca605c1f5ab
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cf1a867e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "require", object := "air_traffic_control_contractors", conditions := ["actor_qualifier_of_enactment_of_this_subsection_plus_till_the_2426066c", "actor_qualifier_under_paragraph_1_the_secretary", "manner_secretary", "recipient_ensure_continuity_of_such_coverage_should_a_major_accident_occur", "recipient_havem_excess_liability_insurance_asm_determined", "scope_2", "scope_interim_steps"], exceptions := [], temporal := [] }

theorem shardTransport6832 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "require", "air_traffic_control_contractors",
      ["actor_qualifier_of_enactment_of_this_subsection_plus_till_the_2426066c", "actor_qualifier_under_paragraph_1_the_secretary", "manner_secretary", "recipient_ensure_continuity_of_such_coverage_should_a_major_accident_occur", "recipient_havem_excess_liability_insurance_asm_determined", "scope_2", "scope_interim_steps"], [],
      []) := rfl

#print axioms shardTransport6832
end cf1a867e7

-- Original draft: clause:sha256:3551ad17a2a53c7218ea0ebd57919e2c4f23a24ba643880eed98ef734a8f6b51
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cb467804d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receiving_an_application_toward_the_contract_tower_program_the_secretary", action := "calculate", object := "benefit", conditions := ["locative_contract_tower_program", "locative_subsection_d", "purpose_applicable_air_traffic_control_tower", "purpose_participation", "purpose_purposes_of_selecting_towers", "recipient_cost_ratio_asm_described", "scope_benefit_toward_cost_calculation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6816 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receiving_an_application_toward_the_contract_tower_program_the_secretary",
      "calculate", "benefit",
      ["locative_contract_tower_program", "locative_subsection_d", "purpose_applicable_air_traffic_control_tower", "purpose_participation", "purpose_purposes_of_selecting_towers", "recipient_cost_ratio_asm_described", "scope_benefit_toward_cost_calculation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6816
end cb467804d

-- Original draft: clause:sha256:44fef8f63d33b5190e62aa032d9df572699d7d59ebfbc296ad001aa4b1ea6f74
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c5460a1c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "throughout_such_fiscal_year_the_amount_non_so", conditions := ["condition_cond_the_secretary_finds_thatm_all_alt_part_a8cd7745", "object_qualifier_required", "recipient_carry_out_the_cost_share_program", "recipient_carry_out_the_program_continued_under_this_paragraph_ism_non_required", "scope_c", "scope_use_of_excess_funds"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport6806 :
    readRule rule = ("P", "secretary",
      "use", "throughout_such_fiscal_year_the_amount_non_so",
      ["condition_cond_the_secretary_finds_thatm_all_alt_part_a8cd7745", "object_qualifier_required", "recipient_carry_out_the_cost_share_program", "recipient_carry_out_the_program_continued_under_this_paragraph_ism_non_required", "scope_c", "scope_use_of_excess_funds"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport6806
end c5460a1c1

-- Original draft: clause:sha256:47c8016067b41d3bfbd7e7ac28e35547ad846d915069de2337fe3804b92dd2f8
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c1035a7ed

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Administrator", verb := "shall", items := ["(A) rely on support from the Office of Airports of the Federal Aviation Administration and the Air Traffic Organization of the Federal Aviation Administration, including the Air Traffic Services Service Unit and the Technical Operations Service Unit", "(B) consult with relevant stakeholders, as the Administrator determines appropriate", "(C) establish requirements for the system design and operational approval of remote towers, including— (i) visual siting processes and requirements for electro-optical sensors", "(ii) datalink latency requirements", "(iii) visual presentation design requirements for monitors used to display sensor and camera feeds", "(iv) any other wireless telecommunications infrastructure requirements to enable the operation of such towers", "(D) use a safety risk management panel process to address any safety issues with respect to a remote tower", "(E) if a remote tower is intended to be installed at a non-towered airport, assess the safety benefits of the remote tower against the lack of an existing tower", "(F) allow the use of surface surveillance technology, either standalone or integrated into the visual automation platform, as a situational awareness tool", "(G) establish protocols for contingency operations and procedures in the event of remote tower technology failures and malfunctions", "(H) support active testing of a remote tower system that has achieved system design approval by the William J"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport6835 :
    readEnumerated rule = ("In carrying out paragraph (1), the Administrator", "shall", ["(A) rely on support from the Office of Airports of the Federal Aviation Administration and the Air Traffic Organization of the Federal Aviation Administration, including the Air Traffic Services Service Unit and the Technical Operations Service Unit", "(B) consult with relevant stakeholders, as the Administrator determines appropriate", "(C) establish requirements for the system design and operational approval of remote towers, including— (i) visual siting processes and requirements for electro-optical sensors", "(ii) datalink latency requirements", "(iii) visual presentation design requirements for monitors used to display sensor and camera feeds", "(iv) any other wireless telecommunications infrastructure requirements to enable the operation of such towers", "(D) use a safety risk management panel process to address any safety issues with respect to a remote tower", "(E) if a remote tower is intended to be installed at a non-towered airport, assess the safety benefits of the remote tower against the lack of an existing tower", "(F) allow the use of surface surveillance technology, either standalone or integrated into the visual automation platform, as a situational awareness tool", "(G) establish protocols for contingency operations and procedures in the event of remote tower technology failures and malfunctions", "(H) support active testing of a remote tower system that has achieved system design approval by the William J"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport6835
end c1035a7ed

-- Original draft: clause:sha256:4cde1e4dfe38eb7366e9e3cc9883950729129eac87a850194cc32b1eee28908d
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cf824e8e9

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

def rule : EnumeratedObligationRule := { preamble := "After receiving a response from the Administrator pursuant to subparagraph (B), the Secretary", verb := "shall", items := ["(i) provide the airport, State, or local government that requested the appeal at least 30 days to review the response", "(ii) withhold from taking further action in connection with the appeal during that 30-day period"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6825 :
    readEnumerated rule = ("After receiving a response from the Administrator pursuant to subparagraph (B), the Secretary", "shall", ["(i) provide the airport, State, or local government that requested the appeal at least 30 days to review the response", "(ii) withhold from taking further action in connection with the appeal during that 30-day period"], ["(C)"], []) := rfl

#print axioms shardTransport6825
end cf824e8e9

-- Original draft: clause:sha256:56f72589d2bdd9cb3ff31ed044be4cad581d3519cf8b01aa5800a05b61bd4db5
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cb0f366b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["adjunct_qualified_entity_asm_determined", "adjunct_requirements_of_this_paragraph", "adjunct_sole_source_basis", "adjunct_state_alt_a_political_subdivision_of_a_state", "condition_secretary_decides_thatm_the_entity", "condition_secretary_decides_thatm_the_entity_state_alt_subdivision_hasm_the_capability", "manner_secretary_alt", "recipient_allow_the_entity_state_alt_subdivision", "recipient_comply", "recipient_operate_an_airport_traffic_control_tower_classified_asm_cd4ed4e0", "scope_2", "scope_a", "scope_general_authority", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6807 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["adjunct_qualified_entity_asm_determined", "adjunct_requirements_of_this_paragraph", "adjunct_sole_source_basis", "adjunct_state_alt_a_political_subdivision_of_a_state", "condition_secretary_decides_thatm_the_entity", "condition_secretary_decides_thatm_the_entity_state_alt_subdivision_hasm_the_capability", "manner_secretary_alt", "recipient_allow_the_entity_state_alt_subdivision", "recipient_comply", "recipient_operate_an_airport_traffic_control_tower_classified_asm_cd4ed4e0", "scope_2", "scope_a", "scope_general_authority", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6807
end cb0f366b7

-- Original draft: clause:sha256:5f3fb66cc322fe06fb2263eccf1fa462b7b569be4c7e57679f5b5ca0f9bdef91
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c67b90fcd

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

def rule : DefinitionRule := { terms := ["Contract Tower Program"], verb := "means", body := "the level I air traffic control tower contract program established under subsection (a) and continued under subsection (b)(1)", scope := ["(e)", "Definitions .—", "In this section: (1) Contract tower program .—"], crossRefs := [] }

theorem shardTransport6827 :
    readDefinition rule = (["Contract Tower Program"], "means", "the level I air traffic control tower contract program established under subsection (a) and continued under subsection (b)(1)", ["(e)", "Definitions .—", "In this section: (1) Contract tower program .—"], []) := rfl

#print axioms shardTransport6827
end c67b90fcd

-- Original draft: clause:sha256:627b7343b68c87a2bb937f18e86243e682a68476a268d5d27e286904d1b519b0
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c1463fd1d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "calculate", object := "benefit", conditions := ["adjunct_0b84f473fa9c", "adjunct_5f2255be0c37", "adjunct_92387ba52914", "condition_26bd7491deed", "condition_4979db18c841", "locative_08afdc854fa3", "manner_8d10aed3a50d", "manner_c2bcf24c6b47", "recipient_001830da629a", "recipient_27ac4b7a9c1c", "scope_79398e2d8cad", "scope_fb32076238eb"], exceptions := ["exception_5b9ffd543235"], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport6821 :
    readRule rule = ("F", "secretary",
      "calculate", "benefit",
      ["adjunct_0b84f473fa9c", "adjunct_5f2255be0c37", "adjunct_92387ba52914", "condition_26bd7491deed", "condition_4979db18c841", "locative_08afdc854fa3", "manner_8d10aed3a50d", "manner_c2bcf24c6b47", "recipient_001830da629a", "recipient_27ac4b7a9c1c", "scope_79398e2d8cad", "scope_fb32076238eb"], ["exception_5b9ffd543235"],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport6821
end c1463fd1d

-- Original draft: clause:sha256:7664c8bbdd476f12a96d0a3de0afded3511f158b37d3a6cd94f63a014ed655fb
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c3a299df8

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Cost-share Program, the Secretary", verb := "shall", items := ["(i) utilize for purposes of cost-benefit analyses, current, actual, site-specific data, forecast estimates, or airport master plan data provided by a facility owner or operator and verified by the Secretary", "(ii) approve for participation only facilities willing to fund a pro rata share of the operating costs of the air traffic control tower to achieve a 1-to-1 benefit-to-cost ratio using actual site-specific contract tower operating costs in any case in which there is an operating air traffic control tower or a remote air traffic control tower equipment that has received System Design Approval from the Federal Aviation Administration, as required for eligibility under the Contract Tower Program"], scope := ["(B)", "Program components .—"], crossRefs := [] }

theorem shardTransport6811 :
    readEnumerated rule = ("In carrying out the Cost-share Program, the Secretary", "shall", ["(i) utilize for purposes of cost-benefit analyses, current, actual, site-specific data, forecast estimates, or airport master plan data provided by a facility owner or operator and verified by the Secretary", "(ii) approve for participation only facilities willing to fund a pro rata share of the operating costs of the air traffic control tower to achieve a 1-to-1 benefit-to-cost ratio using actual site-specific contract tower operating costs in any case in which there is an operating air traffic control tower or a remote air traffic control tower equipment that has received System Design Approval from the Federal Aviation Administration, as required for eligibility under the Contract Tower Program"], ["(B)", "Program components .—"], []) := rfl

#print axioms shardTransport6811
end c3a299df8

-- Original draft: clause:sha256:7880c1c44ea470cdd0ac75dd5878a24973f7a5c3aea717ddc4146623a45c744d
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace ce2e97325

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "airport_sponsors_acting", conditions := ["locative_good_faith_7_years", "purpose_airport", "recipient_complete_an_operational_readiness_inspection", "recipient_cost_ratio_of_air_traffic_control_services", "scope_h", "scope_period_for_completion_of_an_operational_readiness_inspection"], exceptions := [], temporal := ["after_receiving_a_benefit"] }

theorem shardTransport6817 :
    readRule rule = ("O", "secretary",
      "provide", "airport_sponsors_acting",
      ["locative_good_faith_7_years", "purpose_airport", "recipient_complete_an_operational_readiness_inspection", "recipient_cost_ratio_of_air_traffic_control_services", "scope_h", "scope_period_for_completion_of_an_operational_readiness_inspection"], [],
      ["after_receiving_a_benefit"]) := rfl

#print axioms shardTransport6817
end ce2e97325

-- Original draft: clause:sha256:7afcd03b249c1a2e3ec4ed4e9b7b7a75725d1a32fd21c9534dc9dcfbfcf86247
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c8364d9d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "10_percentage_point_margin_of_error", conditions := ["locative_calculating_thatm_ratio", "locative_criteria_the_secretary_used", "purpose_direct_plus_indirect_economic_plus_other_benefits_thatm_arem_non_included", "recipient_acknowledge_plus_account", "recipient_benefit", "recipient_cost_ratio_determination", "scope_3", "scope_other_criteria_toward_be_considered", "unclassified_prefix_in_establishing_a_benefit_toward_cost_ratio_under_0851b5b4"], exceptions := [], temporal := [] }

theorem shardTransport6823 :
    readRule rule = ("O", "secretary",
      "add", "10_percentage_point_margin_of_error",
      ["locative_calculating_thatm_ratio", "locative_criteria_the_secretary_used", "purpose_direct_plus_indirect_economic_plus_other_benefits_thatm_arem_non_included", "recipient_acknowledge_plus_account", "recipient_benefit", "recipient_cost_ratio_determination", "scope_3", "scope_other_criteria_toward_be_considered", "unclassified_prefix_in_establishing_a_benefit_toward_cost_ratio_under_0851b5b4"], [],
      []) := rfl

#print axioms shardTransport6823
end c8364d9d1

-- Original draft: clause:sha256:7ceb8bcc75d199907853a869ac530e3683dacf712c7f8bddbb3c29995ee0d6ae
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace ce945786d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "allow", object := "airports", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_alt_any_equivalent_system_plus_install_plus_maintain_bd125ee9", "adjunct_federal_aviation_administration_plus_install_plus_maintain_such_139846b8", "adjunct_original_equipment_manufacturer", "recipient_a_procure_a_standard_terminal_automation_replacement_system_alt_any_equivalent_system", "scope_2", "scope_installation_plus_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport6830 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "allow", "airports",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_alt_any_equivalent_system_plus_install_plus_maintain_bd125ee9", "adjunct_federal_aviation_administration_plus_install_plus_maintain_such_139846b8", "adjunct_original_equipment_manufacturer", "recipient_a_procure_a_standard_terminal_automation_replacement_system_alt_any_equivalent_system", "scope_2", "scope_installation_plus_maintenance"], [],
      []) := rfl

#print axioms shardTransport6830
end ce945786d

-- Original draft: clause:sha256:7ecc6c00a0e339a2675a8fb4aa9beb67f7357ba7ad6d94d06c8fe67f2a7a70e8
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c83a631ed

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2024_the_administrator", action := "expand", object := "system_design_approval_plus_evaluation_process", conditions := ["purpose_digital_alt_remote_tower_system", "recipient_alt_operated_at_airports_non_located_at_the_william_j", "recipient_non_less_thanm_3_airports_at_whichm_a_8e7b3582", "scope_3", "scope_system_design_approval_plus_evaluation_process"], exceptions := [], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("O", "non_later_thanm_december_31_2024_the_administrator",
      "expand", "system_design_approval_plus_evaluation_process",
      ["purpose_digital_alt_remote_tower_system", "recipient_alt_operated_at_airports_non_located_at_the_william_j", "recipient_non_less_thanm_3_airports_at_whichm_a_8e7b3582", "scope_3", "scope_system_design_approval_plus_evaluation_process"], [],
      []) := rfl

#print axioms shardTransport6836
end c83a631ed

-- Original draft: clause:sha256:800fa814b6365dabf188114a52bb83b940423cd5e1a2e7f5ac59ee0610cc0239
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cfa840526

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

def rule : DefinitionRule := { terms := ["Cost-share Program"], verb := "means", body := "the cost-share program established under subsection (b)(3)", scope := ["(2)", "Cost-share program .—"], crossRefs := [] }

theorem shardTransport6828 :
    readDefinition rule = (["Cost-share Program"], "means", "the cost-share program established under subsection (b)(3)", ["(2)", "Cost-share program .—"], []) := rfl

#print axioms shardTransport6828
end cfa840526

-- Original draft: clause:sha256:84e8f2d1dd619e9a6028594f9f232c259163c297ac424de1f472b41491840f86
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c28eaddee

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "secretary", conditions := ["adjunct_8d3b237602c5", "adjunct_cbfa7ea948d2", "condition_35fd4b2a0684", "locative_6b847a0ed0b2", "purpose_e9dfdbc24b0d", "purpose_f53029e7263c", "recipient_1ba62c8b1ea6", "recipient_a02c55bf416b", "scope_115b44ea4d01", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_coordination", "after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "after_the_date_of_enactment_of_this_subparagraph", "within_18_months"] }

theorem shardTransport6809 :
    readRule rule = ("O", "contract",
      "require", "secretary",
      ["adjunct_8d3b237602c5", "adjunct_cbfa7ea948d2", "condition_35fd4b2a0684", "locative_6b847a0ed0b2", "purpose_e9dfdbc24b0d", "purpose_f53029e7263c", "recipient_1ba62c8b1ea6", "recipient_a02c55bf416b", "scope_115b44ea4d01", "scope_79398e2d8cad"], [],
      ["after_coordination", "after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "after_the_date_of_enactment_of_this_subparagraph", "within_18_months"]) := rfl

#print axioms shardTransport6809
end c28eaddee

-- Original draft: clause:sha256:863073d542cc825ff69e0a84a3c74f0718d990fa59a32ab2dcb2ef172d88482d
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c4fbf2184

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prioritize", object := "system_design_plus_operational_approval", conditions := ["locative_contract_tower_program", "purpose_alt_c_airports_thatm_havem_beenm_newly_accepted_13cf77c1", "purpose_plus_rural_community_air_service", "purpose_remote_tower_system_at_a_airports_thatm_do_175bda7a", "scope_5", "scope_prioritization_for_remote_tower_certification", "unclassified_prefix_in_carrying_out_the_program_established_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6838 :
    readRule rule = ("O", "administrator",
      "prioritize", "system_design_plus_operational_approval",
      ["locative_contract_tower_program", "purpose_alt_c_airports_thatm_havem_beenm_newly_accepted_13cf77c1", "purpose_plus_rural_community_air_service", "purpose_remote_tower_system_at_a_airports_thatm_do_175bda7a", "scope_5", "scope_prioritization_for_remote_tower_certification", "unclassified_prefix_in_carrying_out_the_program_established_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6838
end c4fbf2184

-- Original draft: clause:sha256:9f71df5c964ae0883bbffa582b22c4ecd6f4dbc4c588d28e36a65822eb55c073
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c31337ae1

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "entity_state_alt_subdivision_comply", conditions := ["adjunct_applicable_competition_requirements", "adjunct_applicable_safety_regulations", "locative_making_a_subcontract", "locative_operating_the_facility_plus", "recipient_carry_out_the_contract", "recipient_perform_work"], exceptions := [], temporal := [] }

theorem shardTransport6808 :
    readRule rule = ("O", "contract",
      "require", "entity_state_alt_subdivision_comply",
      ["adjunct_applicable_competition_requirements", "adjunct_applicable_safety_regulations", "locative_making_a_subcontract", "locative_operating_the_facility_plus", "recipient_carry_out_the_contract", "recipient_perform_work"], [],
      []) := rfl

#print axioms shardTransport6808
end c31337ae1

-- Original draft: clause:sha256:a8a4216367f1ae533a9d0142189de79fcd391a95d7d2eaadbc75648927154b66
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cc280870a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_costs_a_the_federal_aviation_administration_s_actual_cost", conditions := ["condition_only", "object_qualifier_of_wages_plus_benefits_of_personnel_working_at_the_tower", "scope_2", "scope_costs_toward_be_considered", "unclassified_prefix_in_establishing_a_benefit_toward_cost_ratio_under_0851b5b4"], exceptions := [], temporal := [] }

theorem shardTransport6822 :
    readRule rule = ("O", "secretary",
      "consider", "following_costs_a_the_federal_aviation_administration_s_actual_cost",
      ["condition_only", "object_qualifier_of_wages_plus_benefits_of_personnel_working_at_the_tower", "scope_2", "scope_costs_toward_be_considered", "unclassified_prefix_in_establishing_a_benefit_toward_cost_ratio_under_0851b5b4"], [],
      []) := rfl

#print axioms shardTransport6822
end cc280870a

-- Original draft: clause:sha256:b83efd7245365e094237696ad2330085a8b0e4cf7830f6f860e1b9644b31ae4d
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace cc4a481e0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "cost_share_payment", conditions := ["adjunct_airport_state_alt_local_government", "condition_cond_later_completion_of_the_appeal_procedures_with_b7910294", "locative_subparagraph_c", "purpose_1_year_following_the_last_day_of_the_30_day_period_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6826 :
    readRule rule = ("F", "secretary",
      "require", "cost_share_payment",
      ["adjunct_airport_state_alt_local_government", "condition_cond_later_completion_of_the_appeal_procedures_with_b7910294", "locative_subparagraph_c", "purpose_1_year_following_the_last_day_of_the_30_day_period_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6826
end cc4a481e0

-- Original draft: clause:sha256:c0a203b49a889f54d0acb6d5b090c1f63e4adbf82dc438628b68002ffb9e1522
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c5691fed2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to invalidate any system design approval activity carried out by the William J", scope := ["(4)", "Preservation of existing design approvals .—"], crossRefs := ["this subsection"] }

theorem shardTransport6837 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to invalidate any system design approval activity carried out by the William J", ["(4)", "Preservation of existing design approvals .—"], ["this subsection"]) := rfl

#print axioms shardTransport6837
end c5691fed2

-- Original draft: clause:sha256:ce0dd2bd68e61d59056601d062911b5ca7ad5f7c3618600fe9b5ce2e3fb0fe50
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c430f4d06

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "consult", object := "with_aviation_industry_experts", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "object_qualifier_including_air_traffic_control_contractors_plus_aviation_insurance_professionals", "purpose_contract_tower_program", "recipient_determine_adequate_limits_of_liability", "scope_1", "scope_g", "scope_in_general", "scope_liability_insurance"], exceptions := [], temporal := [] }

theorem shardTransport6831 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "consult", "with_aviation_industry_experts",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "object_qualifier_including_air_traffic_control_contractors_plus_aviation_insurance_professionals", "purpose_contract_tower_program", "recipient_determine_adequate_limits_of_liability", "scope_1", "scope_g", "scope_in_general", "scope_liability_insurance"], [],
      []) := rfl

#print axioms shardTransport6831
end c430f4d06

-- Original draft: clause:sha256:cfa906035f30c6bc1ac7a69c23fa45598ff26125ac12755eca2aacb4415db411
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c8b63a08e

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

def rule : CanonicalRule := { modality := "O", actor := "airport_sponsor", action := "be_eligible", object := "eligible", conditions := ["adjunct_e5356c3f7ef7", "adjunct_e6024c4b19e9", "condition_27ffe022a3a0", "condition_d6cf8fb0784b", "cross_reference_62188ff56f30", "cross_reference_8874afeb5178", "locative_5626a391db77", "locative_a0dc4aa535b9", "locative_b4a6016e7790", "purpose_6f433a355b6c", "purpose_a7b034980b12", "purpose_ed3fa5f80650", "recipient_07cd4763d226", "recipient_0d6aad49a401", "recipient_3f0d96b56cf9", "recipient_4355b38fc83d", "recipient_75ee471bc3c7", "recipient_77059b0cf388", "recipient_bd2550ce62aa", "recipient_bdb143d4aa39", "recipient_dcad9805f74e", "scope_05971f06f349", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_borders_of_whichm_the_tower_ism"] }

theorem shardTransport6819 :
    readRule rule = ("O", "airport_sponsor",
      "be_eligible", "eligible",
      ["adjunct_e5356c3f7ef7", "adjunct_e6024c4b19e9", "condition_27ffe022a3a0", "condition_d6cf8fb0784b", "cross_reference_62188ff56f30", "cross_reference_8874afeb5178", "locative_5626a391db77", "locative_a0dc4aa535b9", "locative_b4a6016e7790", "purpose_6f433a355b6c", "purpose_a7b034980b12", "purpose_ed3fa5f80650", "recipient_07cd4763d226", "recipient_0d6aad49a401", "recipient_3f0d96b56cf9", "recipient_4355b38fc83d", "recipient_75ee471bc3c7", "recipient_77059b0cf388", "recipient_bd2550ce62aa", "recipient_bdb143d4aa39", "recipient_dcad9805f74e", "scope_05971f06f349", "scope_79398e2d8cad"], [],
      ["within_the_borders_of_whichm_the_tower_ism"]) := rfl

#print axioms shardTransport6819
end c8b63a08e

-- Original draft: clause:sha256:d3a2f4000f8d29bbd4c2874346cc7fe94d91fef6d9b8911ad62013c6c2cdc031
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c2ce2efdc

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts_appropriated_pursuant_toward_section_106_k_1_non_more_thanm_10_350_000", action := "be_used", object := "used", conditions := ["adjunct_201222ea8903", "purpose_216948f20113", "recipient_bbb8022f0411", "scope_9a8f502ada06", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6814 :
    readRule rule = ("P", "of_the_amounts_appropriated_pursuant_toward_section_106_k_1_non_more_thanm_10_350_000",
      "be_used", "used",
      ["adjunct_201222ea8903", "purpose_216948f20113", "recipient_bbb8022f0411", "scope_9a8f502ada06", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6814
end c2ce2efdc

-- Original draft: clause:sha256:d8aa70fc1b5091198972377d509a167e6437820eedf7b5a2d558f3638bf4dacd
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c465eba20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["manner_secretary_thatm_do_non_qualify", "purpose_air_traffic_control_services_at_nonapproach_control_towers_asm_defined", "purpose_contract_tower_program", "recipient_contract", "scope_3", "scope_a", "scope_cost_share_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6810 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["manner_secretary_thatm_do_non_qualify", "purpose_air_traffic_control_services_at_nonapproach_control_towers_asm_defined", "purpose_contract_tower_program", "recipient_contract", "scope_3", "scope_a", "scope_cost_share_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6810
end c465eba20

-- Original draft: clause:sha256:e16b9f44f56e4e826bcf9bdbbda0d12729243bbe2f4a4a3bfe56cc927e59fe45
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c5e6f0656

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "uniform_standards_plus_requirements", conditions := ["cross_reference_this_section", "purpose_regular_safety_assessments_of_air_traffic_control_towers_thatm_receive_funding", "scope_c", "scope_safety_audits"], exceptions := [], temporal := [] }

theorem shardTransport6820 :
    readRule rule = ("O", "secretary",
      "establish", "uniform_standards_plus_requirements",
      ["cross_reference_this_section", "purpose_regular_safety_assessments_of_air_traffic_control_towers_thatm_receive_funding", "scope_c", "scope_safety_audits"], [],
      []) := rfl

#print axioms shardTransport6820
end c5e6f0656

-- Original draft: clause:sha256:e7fa634c838909dc3f763d999463a92b6d0eaaaa6756bd4b1c16777797fa8742
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c51d74652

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "grants", conditions := ["adjunct_13f26b884dba", "adjunct_53a8d7c29738", "adjunct_772593e12335", "adjunct_7c3127c155a7", "adjunct_f536d83a84ce", "adjunct_fce990e54f69", "condition_fd00bc7e768d", "locative_3c44a00e510f", "locative_cde782f3b23a", "locative_fd1fb9b0ea65", "manner_0bf6b481c00a", "manner_ab23c0177033", "manner_b50fb94d475e", "purpose_06f64e50ef22", "purpose_2d4fd544c9c6", "purpose_4028c83fc8ae", "purpose_67da893620fd", "purpose_95416283ffbe", "recipient_8ffdcaf0298e", "recipient_c6d26498e7a2", "scope_07edcf1afbf7", "scope_2e5b320c4307", "scope_5042c1e7f4f2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_october_1_1996", "after_october_1_1996_including_remote_air_traffic_control_tower_equipment_certified"] }

theorem shardTransport6818 :
    readRule rule = ("P", "secretary",
      "provide", "grants",
      ["adjunct_13f26b884dba", "adjunct_53a8d7c29738", "adjunct_772593e12335", "adjunct_7c3127c155a7", "adjunct_f536d83a84ce", "adjunct_fce990e54f69", "condition_fd00bc7e768d", "locative_3c44a00e510f", "locative_cde782f3b23a", "locative_fd1fb9b0ea65", "manner_0bf6b481c00a", "manner_ab23c0177033", "manner_b50fb94d475e", "purpose_06f64e50ef22", "purpose_2d4fd544c9c6", "purpose_4028c83fc8ae", "purpose_67da893620fd", "purpose_95416283ffbe", "recipient_8ffdcaf0298e", "recipient_c6d26498e7a2", "scope_07edcf1afbf7", "scope_2e5b320c4307", "scope_5042c1e7f4f2", "scope_cbe3b52ccdb4"], [],
      ["after_october_1_1996", "after_october_1_1996_including_remote_air_traffic_control_tower_equipment_certified"]) := rfl

#print axioms shardTransport6818
end c51d74652

-- Original draft: clause:sha256:ee006bdedee94808997ca39447cb76a24403b26de6981942b8cd02be4b891daa
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c05b45ec3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "allow", object := "air_traffic_controllers_at_towers_operated_under_the_contract_tower_program", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "recipient_improve_operational_situational_awareness_including_standard_terminal_automation_b079f053", "recipient_use_approved_advanced_equipment_plus_technologies", "scope_1", "scope_f", "scope_improving_controller_situational_awareness", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6829 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "allow", "air_traffic_controllers_at_towers_operated_under_the_contract_tower_program",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "recipient_improve_operational_situational_awareness_including_standard_terminal_automation_b079f053", "recipient_use_approved_advanced_equipment_plus_technologies", "scope_1", "scope_f", "scope_improving_controller_situational_awareness", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6829
end c05b45ec3

-- Original draft: clause:sha256:f30ea09c954b9aa124430051b821567ae870f83110400e2913d43f66c939e474
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace c307e8b57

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

def rule : EnumeratedObligationRule := { preamble := "Upon receipt of a request for an appeal submitted pursuant to subparagraph (A), the Secretary", verb := "shall", items := ["(i) transmit to the Administrator of the Federal Aviation Administration any updated or additional data submitted in support of the appeal", "(ii) provide the Administrator not more than 90 days to review the data and provide a response to the Secretary based on the review"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6824 :
    readEnumerated rule = ("Upon receipt of a request for an appeal submitted pursuant to subparagraph (A), the Secretary", "shall", ["(i) transmit to the Administrator of the Federal Aviation Administration any updated or additional data submitted in support of the appeal", "(ii) provide the Administrator not more than 90 days to review the data and provide a response to the Secretary based on the review"], ["(B)"], []) := rfl

#print axioms shardTransport6824
end c307e8b57

-- Original draft: clause:sha256:fbdf6d4489aeaffb55c76cb1352e707d85a0c69e1c239439e0426ac9f5a32ddc
-- 49 U.S.C. § 47124 (kernel_status=pass)
namespace ceffc9c58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "ensure", object := "agreement_under_this_subchapter", conditions := ["adjunct_any_liability_arising_out_of_alt_related", "adjunct_qualified_entity_asm_determined", "locative_operating_the_airport_facility", "manner_secretary_state_alt_a_political_subdivision_of_a_state", "recipient_acts_alt_omissions_of_employees_of_the_entity_state_alt_subdivision", "recipient_allow_the_entity_state_alt_subdivision", "recipient_operate_an_airport_facility_relieves_the_united_states_government", "scope_a", "scope_government_relief_from_liability"], exceptions := [], temporal := [] }

theorem shardTransport6804 :
    readRule rule = ("O", "secretary_of_transportation",
      "ensure", "agreement_under_this_subchapter",
      ["adjunct_any_liability_arising_out_of_alt_related", "adjunct_qualified_entity_asm_determined", "locative_operating_the_airport_facility", "manner_secretary_state_alt_a_political_subdivision_of_a_state", "recipient_acts_alt_omissions_of_employees_of_the_entity_state_alt_subdivision", "recipient_allow_the_entity_state_alt_subdivision", "recipient_operate_an_airport_facility_relieves_the_united_states_government", "scope_a", "scope_government_relief_from_liability"], [],
      []) := rfl

#print axioms shardTransport6804
end ceffc9c58

-- Registration of usc:us:49:47124 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47124

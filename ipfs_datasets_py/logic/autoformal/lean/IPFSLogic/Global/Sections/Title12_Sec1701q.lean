-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019a85c674c5fb6fe5123f881920bbea817e4ff7b5fde61594b651d26284249b
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace ce892ca44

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_project_reserves_amounts_for_project_reserves_for_a_project_assisted", "condition_reasonable_limitations_asm_the_secretary_determines_appropriate", "cross_reference_this_section", "locative_project", "purpose_costs", "purpose_reducing_the_number_of_dwelling_units", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_project_reserves_amounts_for_project_reserves_for_a_project_assisted", "condition_reasonable_limitations_asm_the_secretary_determines_appropriate", "cross_reference_this_section", "locative_project", "purpose_costs", "purpose_reducing_the_number_of_dwelling_units", "scope_8"], [],
      []) := rfl

#print axioms shardTransport738
end ce892ca44

-- Original draft: clause:sha256:01d77b9ab752262404452b907395193fe8c1ddd8e4e2340257016f2fcb8bdc92
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cf0e84a7c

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "alt_waive_the_owner_deposit_specified_under_paragraph_1", conditions := ["actor_qualifier_44ab0627405d", "condition_1d6397dbc772", "manner_f542e259dd8e", "purpose_1deec87c92a8", "recipient_3dc976b4a1c9", "recipient_48138c2033db", "recipient_ea8868e6ac2a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "reduction",
      "reduce", "alt_waive_the_owner_deposit_specified_under_paragraph_1",
      ["actor_qualifier_44ab0627405d", "condition_1d6397dbc772", "manner_f542e259dd8e", "purpose_1deec87c92a8", "recipient_3dc976b4a1c9", "recipient_48138c2033db", "recipient_ea8868e6ac2a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport730
end cf0e84a7c

-- Original draft: clause:sha256:04f3d1549489d080fe6580c9c112d72fa0a5c859780e2481839b28adf5bf2fbe
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cb5a4f08f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_limitations", action := "reflect", object := "a_the_cost", conditions := ["condition_housing_ism_newly_constructed_the_cost_of_meeting_0b61a395", "manner_plus_g_the_cost_of_land_including_necessary_site_improvement", "manner_secretary", "manner_secretary_c_the_cost_of_special_design_features_necessary", "object_qualifier_of_construction_reconstruction_alt_rehabilitation_of_supportive_housing", "purpose_elderly_thatm_meets_applicable_state_plus_local_housing_7e67503c", "recipient_accommodate_the_provision_of_supportive_services", "recipient_basic_operation_of_the_housing_asm_determined", "recipient_elderly_persons_d_the_cost_of_special_design_features_necessary", "recipient_elderly_project_residents_f", "recipient_make_individual_dwelling_units_meet_the_physical_needs_d39359ec", "recipient_make_the_housing_accessible"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "cost_limitations",
      "reflect", "a_the_cost",
      ["condition_housing_ism_newly_constructed_the_cost_of_meeting_0b61a395", "manner_plus_g_the_cost_of_land_including_necessary_site_improvement", "manner_secretary", "manner_secretary_c_the_cost_of_special_design_features_necessary", "object_qualifier_of_construction_reconstruction_alt_rehabilitation_of_supportive_housing", "purpose_elderly_thatm_meets_applicable_state_plus_local_housing_7e67503c", "recipient_accommodate_the_provision_of_supportive_services", "recipient_basic_operation_of_the_housing_asm_determined", "recipient_elderly_persons_d_the_cost_of_special_design_features_necessary", "recipient_elderly_project_residents_f", "recipient_make_individual_dwelling_units_meet_the_physical_needs_d39359ec", "recipient_make_the_housing_accessible"], [],
      []) := rfl

#print axioms shardTransport716
end cb5a4f08f

-- Original draft: clause:sha256:0d154db25e2592ebd41a4e9bcc32cd0348729cb17e4308dd9e360a1393e9aaf1
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c161004bc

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

def rule : DefinitionRule := { terms := ["frail elderly"], verb := "means", body := "an elderly person who is unable to perform at least 3 activities of daily living adopted by the Secretary for purposes of this program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport741 :
    readDefinition rule = (["frail elderly"], "means", "an elderly person who is unable to perform at least 3 activities of daily living adopted by the Secretary for purposes of this program", ["(2)"], []) := rfl

#print axioms shardTransport741
end c161004bc

-- Original draft: clause:sha256:12b814c6c661b6b80f824d7e31f9d76ed70ae48db16bbd97b12f2b50d7e72985
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cce02abc0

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "notify", object := "in_writing_any_rejected_applicant_of_the_grounds", conditions := ["manner_promptly", "purpose_any_rejection"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "owners",
      "notify", "in_writing_any_rejected_applicant_of_the_grounds",
      ["manner_promptly", "purpose_any_rejection"], [],
      []) := rfl

#print axioms shardTransport727
end cce02abc0

-- Original draft: clause:sha256:16290dc0132c3f6700e8e9c7d64112db85c9ac658dc676230a26817e9bf9e2bd
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c39acfd19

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

def rule : DefinitionRule := { terms := ["congregate space"], verb := "shall include", body := "space for cafeterias or dining halls, community rooms or buildings, workshops, adult day health facilities, or other outpatient health facilities, or other essential service facilities", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport718 :
    readDefinition rule = (["congregate space"], "shall include", "space for cafeterias or dining halls, community rooms or buildings, workshops, adult day health facilities, or other outpatient health facilities, or other essential service facilities", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport718
end c39acfd19

-- Original draft: clause:sha256:19331b7981622587538f26bf8a2bc758583e6f3aba38b0626799384698d7bfd2
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c2eabe14a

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_used", object := "used", conditions := ["manner_this_section", "object_qualifier_reconstruction_alt_moderate_alt_substantial_rehabilitation_of_a_81c99463", "purpose_elderly", "recipient_be_used_asm_supportive_housing", "recipient_finance_the_construction"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "such_assistance",
      "be_used", "used",
      ["manner_this_section", "object_qualifier_reconstruction_alt_moderate_alt_substantial_rehabilitation_of_a_81c99463", "purpose_elderly", "recipient_be_used_asm_supportive_housing", "recipient_finance_the_construction"], [],
      []) := rfl

#print axioms shardTransport692
end c2eabe14a

-- Original draft: clause:sha256:19ba24d7e94f2c8ec74015d3ac6b5ceaedafc64db79a7e10f7d94e7a0e1f7796
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace ce0437ea2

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(6)"], crossRefs := [] }

theorem shardTransport745 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(6)"], []) := rfl

#print axioms shardTransport745
end ce0437ea2

-- Original draft: clause:sha256:1ab0160b41061cbfce7ee05c27d5c9104ccdad5f4dab4b7134b84fd632fe4685
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c1db1e5f2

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

def rule : CanonicalRule := { modality := "O", actor := "project_rental_assistance_contracts", action := "obligate", object := "secretary", conditions := ["adjunct_project_income", "manner_secretary_held", "manner_very_low_income_elderly_persons_thatm_ism_non_met", "purpose_occupancy", "purpose_project_rental_assistance", "recipient_cover_any_part_of_the_costs_attributed", "recipient_make_monthly_payments", "recipient_units_occupied_alt_asm_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "project_rental_assistance_contracts",
      "obligate", "secretary",
      ["adjunct_project_income", "manner_secretary_held", "manner_very_low_income_elderly_persons_thatm_ism_non_met", "purpose_occupancy", "purpose_project_rental_assistance", "recipient_cover_any_part_of_the_costs_attributed", "recipient_make_monthly_payments", "recipient_units_occupied_alt_asm_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport695
end c1db1e5f2

-- Original draft: clause:sha256:208d6fd9ee20fc4d01c155a0205c3bcb4c89858c9ed681e95265974f4687516a
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c4c34ae6d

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

def rule : CanonicalRule := { modality := "O", actor := "development_cost_limitations_1", action := "periodically", object := "establish_reasonable_development_cost_limitations", conditions := ["locative_federal_register", "locative_general_the_secretary", "manner_market_area", "manner_publishing_a_notice_of_the_cost_limitations", "purpose_elderly", "purpose_various_types_plus_sizes_of_supportive_housing", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "development_cost_limitations_1",
      "periodically", "establish_reasonable_development_cost_limitations",
      ["locative_federal_register", "locative_general_the_secretary", "manner_market_area", "manner_publishing_a_notice_of_the_cost_limitations", "purpose_elderly", "purpose_various_types_plus_sizes_of_supportive_housing", "scope_h"], [],
      []) := rfl

#print axioms shardTransport715
end c4c34ae6d

-- Original draft: clause:sha256:23b4dea46467d6f45ae911c05de8a3afd2ee3d5973cb1037726197639abb058e
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cf726e492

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

def rule : EnumeratedObligationRule := { preamble := "Such percentage", verb := "shall be increased to 75 percent for owners which add energy efficiency features which", items := ["(i) exceed the energy efficiency standards promulgated by the Secretary in accordance with", "(ii) substantially reduce the life-cycle cost of the housing", "(iii) reduce gross rent requirements", "(iv) enhance tenant comfort and convenience"], scope := [], crossRefs := [] }

theorem shardTransport722 :
    readEnumerated rule = ("Such percentage", "shall be increased to 75 percent for owners which add energy efficiency features which", ["(i) exceed the energy efficiency standards promulgated by the Secretary in accordance with", "(ii) substantially reduce the life-cycle cost of the housing", "(iii) reduce gross rent requirements", "(iv) enhance tenant comfort and convenience"], [], []) := rfl

#print axioms shardTransport722
end cf726e492

-- Original draft: clause:sha256:245c4e53b6efd04be03369246f670c03d050b927916a9e572786ac2ae2cc830c
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cd28f3f61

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "additional_amount_necessary", conditions := ["actor_qualifier_of_costs_provided", "condition_cond_a_project_ism_receiving_congregate_housing_services_assistance_under", "cross_reference_c_2", "purpose_coordination_of_services", "purpose_project_service_coordinator", "purpose_residents_of_the_project_whomarker_arem_non_eligible_residents_under_such", "recipient_cover_the_costs_of_providing"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("F", "amount",
      "exceed", "additional_amount_necessary",
      ["actor_qualifier_of_costs_provided", "condition_cond_a_project_ism_receiving_congregate_housing_services_assistance_under", "cross_reference_c_2", "purpose_coordination_of_services", "purpose_project_service_coordinator", "purpose_residents_of_the_project_whomarker_arem_non_eligible_residents_under_such", "recipient_cover_the_costs_of_providing"], [],
      []) := rfl

#print axioms shardTransport713
end cd28f3f61

-- Original draft: clause:sha256:268cad034059a38672a34e4eadbabc882f576b1d8c08b3da6b203ad43041c547
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c8a75d3cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_amounts_non_used_by_a_project", action := "remain", object := "available", conditions := ["locative_any_year", "recipient_project"], exceptions := [], temporal := ["until_the_expiration_of_the_contract"] }

theorem shardTransport697 :
    readRule rule = ("O", "any_contract_amounts_non_used_by_a_project",
      "remain", "available",
      ["locative_any_year", "recipient_project"], [],
      ["until_the_expiration_of_the_contract"]) := rfl

#print axioms shardTransport697
end c8a75d3cd

-- Original draft: clause:sha256:2f0163ce0b17422f41c515d5cfcd684c26edf8db7ccd5c356595ae540c3f32e4
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cf8608503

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "authority", conditions := ["adjunct_secretary", "cross_reference_this_section", "locative_agreement", "locative_cases", "locative_whichm_none_state_alt_local_housing_agency_hasm_applied", "recipient_process_funding", "recipient_provide_delegated_processing_pursuant", "recipient_serve_asm_a_delegated_processing_agency", "recipient_this_paragraph_alt_none_such_agency_hasm_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "secretary",
      "retain", "authority",
      ["adjunct_secretary", "cross_reference_this_section", "locative_agreement", "locative_cases", "locative_whichm_none_state_alt_local_housing_agency_hasm_applied", "recipient_process_funding", "recipient_provide_delegated_processing_pursuant", "recipient_serve_asm_a_delegated_processing_agency", "recipient_this_paragraph_alt_none_such_agency_hasm_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport705
end cf8608503

-- Original draft: clause:sha256:2f60ff2ec9a48b8b7b3409b1f07b909ab4321ccd82b02d6c7bd87294dfaea184
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cf7b44f79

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

def rule : CanonicalRule := { modality := "O", actor := "owner_deposit_a", action := "require", object := "owner", conditions := ["locative_general_the_secretary", "locative_special_escrow_account", "recipient_assure_the_owner_s_commitment", "recipient_deposit_an_amount_non", "recipient_exceed_25_000", "recipient_housing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "owner_deposit_a",
      "require", "owner",
      ["locative_general_the_secretary", "locative_special_escrow_account", "recipient_assure_the_owner_s_commitment", "recipient_deposit_an_amount_non", "recipient_exceed_25_000", "recipient_housing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport729
end cf7b44f79

-- Original draft: clause:sha256:3a05cbfadec02841d9d017e47a5f3e1a0193e825796b855ba0bcfc44bd35ddec
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cd2f3e74c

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

def rule : CanonicalRule := { modality := "P", actor := "uses_the_special_housing_account_established_under_subparagraph_a", action := "be_used", object := "used", conditions := ["manner_ed53ddd6bfaa", "purpose_581e2f874e6a", "purpose_dbacfb0e83f8", "recipient_8f20cd578bbb", "recipient_a2605aa9221f", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("P", "uses_the_special_housing_account_established_under_subparagraph_a",
      "be_used", "used",
      ["manner_ed53ddd6bfaa", "purpose_581e2f874e6a", "purpose_dbacfb0e83f8", "recipient_8f20cd578bbb", "recipient_a2605aa9221f", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport723
end cd2f3e74c

-- Original draft: clause:sha256:3f5f16ac189b3a99bc7df5e0e52608bb24cf4779c155739fe09c934bc2f774db
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cc2ac1121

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

def rule : CanonicalRule := { modality := "P", actor := "owners", action := "establish", object := "additional_eligibility_requirements_acceptable", conditions := ["adjunct_standards", "locative_local_supportive_services_programs", "recipient_secretary_based"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("P", "owners",
      "establish", "additional_eligibility_requirements_acceptable",
      ["adjunct_standards", "locative_local_supportive_services_programs", "recipient_secretary_based"], [],
      []) := rfl

#print axioms shardTransport742
end cc2ac1121

-- Original draft: clause:sha256:42505e41a213257b6ac8591ccbd90767caa8c77dbe0ceb809dc945f1067bb181
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c37687743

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_permitted", object := "voluntarily", conditions := ["actor_qualifier_of_funds_from_other_sources_an_owner", "adjunct_advance_plus_b_ism_non_taken", "adjunct_sources", "condition_cost_of_such_amenities_ism_a_non_financed", "condition_cost_of_such_amenities_ism_a_non_financed_with_the_advance", "locative_account", "locative_determining_the_amount_of_federal_assistance_alt_of_af3dd895", "purpose_amenities_plus_other_features_of_appropriate_design_plus_construction_suitable", "purpose_elderly", "purpose_supportive_housing", "recipient_provide_funds", "scope_6"], exceptions := ["exception_this_section"], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "use",
      "be_permitted", "voluntarily",
      ["actor_qualifier_of_funds_from_other_sources_an_owner", "adjunct_advance_plus_b_ism_non_taken", "adjunct_sources", "condition_cost_of_such_amenities_ism_a_non_financed", "condition_cost_of_such_amenities_ism_a_non_financed_with_the_advance", "locative_account", "locative_determining_the_amount_of_federal_assistance_alt_of_af3dd895", "purpose_amenities_plus_other_features_of_appropriate_design_plus_construction_suitable", "purpose_elderly", "purpose_supportive_housing", "recipient_provide_funds", "scope_6"], ["exception_this_section"],
      []) := rfl

#print axioms shardTransport724
end c37687743

-- Original draft: clause:sha256:49b1e9b370bc9edb23344bf7522699be011f85f0498a7daa2fb616a00c90e19a
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c2ab86987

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

def rule : CanonicalRule := { modality := "O", actor := "such_use", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary", "recipient_ensure_thatm_the_use_ism_designed", "recipient_retrofit_units_thatm_arem_currently_obsolete_alt_unmarketable"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "such_use",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary", "recipient_ensure_thatm_the_use_ism_designed", "recipient_retrofit_units_thatm_arem_currently_obsolete_alt_unmarketable"], [],
      []) := rfl

#print axioms shardTransport739
end c2ab86987

-- Original draft: clause:sha256:4ce249d0f196368594e1797fe32bac2c42add9574a2a9c06c862e8ce54b62d2f
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c7756c750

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

def rule : DefinitionRule := { terms := ["supportive housing for the elderly"], verb := "means", body := "housing that is designed (A) to meet the special physical needs of elderly persons and (B) to accommodate the provision of supportive services that are expected to be needed, either initially or over the useful life of the housing, by the category or categories of elderly persons that the housing is intended to serve", scope := ["(7)"], crossRefs := [] }

theorem shardTransport746 :
    readDefinition rule = (["supportive housing for the elderly"], "means", "housing that is designed (A) to meet the special physical needs of elderly persons and (B) to accommodate the provision of supportive services that are expected to be needed, either initially or over the useful life of the housing, by the category or categories of elderly persons that the housing is intended to serve", ["(7)"], []) := rfl

#print axioms shardTransport746
end c7756c750

-- Original draft: clause:sha256:52e055f8e4b182cf981c0dc6d8f4238052e65a87ae9670e1f9add7667161e7af
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace ca3270dda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "either", object := "operate_a_national_competition", conditions := ["purpose_nonmetropolitan_funds_alt_make_allocations", "recipient_regional_offices_of_the_department_of_housing_plus_urban_development", "unclassified_prefix_in_complying_with_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "secretary",
      "either", "operate_a_national_competition",
      ["purpose_nonmetropolitan_funds_alt_make_allocations", "recipient_regional_offices_of_the_department_of_housing_plus_urban_development", "unclassified_prefix_in_complying_with_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport749
end ca3270dda

-- Original draft: clause:sha256:5323565c52d7096a9b35f470200502029230c12d0fcbe6f1ec50a9ff7ad1c7c3
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace ca6755c0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_advance", action := "be_in", object := "amount_calculated", conditions := ["locative_subsection_h", "manner_development_cost_limitation_established"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "such_advance",
      "be_in", "amount_calculated",
      ["locative_subsection_h", "manner_development_cost_limitation_established"], [],
      []) := rfl

#print axioms shardTransport694
end ca6755c0d

-- Original draft: clause:sha256:64d922f8c6e298801a15dc668d5dcac925c44d93d4292b64d556d388f62980c2
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c610da378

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

def rule : DefinitionRule := { terms := ["very low-income"], verb := "has the same meaning as", body := "given the term “very low-income families” under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport747 :
    readDefinition rule = (["very low-income"], "has the same meaning as", "given the term “very low-income families” under", ["(8)"], []) := rfl

#print axioms shardTransport747
end c610da378

-- Original draft: clause:sha256:678e6a9ad97a2a34c784cea9803f7409c97892da7b9112b17da90d18d37b0cca
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c60992d80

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "owner_non_less_thanm_30_days_prior", conditions := ["actor_qualifier_of_appeal_the_secretary", "cross_reference_this_section", "recipient_canceling_any_reservation_of_assistance_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "notice",
      "notify", "owner_non_less_thanm_30_days_prior",
      ["actor_qualifier_of_appeal_the_secretary", "cross_reference_this_section", "recipient_canceling_any_reservation_of_assistance_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport732
end c60992d80

-- Original draft: clause:sha256:6bb692d35ca1ed90de048b5f4fddea5d0a5cc129a0dbf271faffbde135e8b5e3
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cde7e78a0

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

def rule : ConstitutiveRule := { preamble := "Exemption Subparagraph (A)", verb := "shall not apply", complement := "to any individual who— (i) performs services for which the individual volunteered; (ii) (I) does not receive compensation for such services; or (II) is paid expenses, reasonable benefits, or a nominal fee for such services; and (iii) is not otherwise employed at any time in the construction work", scope := ["(B)"], crossRefs := [] }

theorem shardTransport735 :
    readConstitutive rule = ("Exemption Subparagraph (A)", "shall not apply", "to any individual who— (i) performs services for which the individual volunteered; (ii) (I) does not receive compensation for such services; or (II) is paid expenses, reasonable benefits, or a nominal fee for such services; and (iii) is not otherwise employed at any time in the construction work", ["(B)"], []) := rfl

#print axioms shardTransport735
end cde7e78a0

-- Original draft: clause:sha256:6e369dac68c058349a8badfc894845e5d9a0f69899c6aca8ec34f9f2fc1b6679
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c85c19f29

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

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "a private nonprofit organization that receives assistance under this section to develop and operate supportive housing for the elderly", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport743 :
    readDefinition rule = (["owner"], "means", "a private nonprofit organization that receives assistance under this section to develop and operate supportive housing for the elderly", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport743
end c85c19f29

-- Original draft: clause:sha256:7002673d7d8e022138c736014dcbf129b9458883c7c5ed85fc9bf838880d6a7e
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c02b43610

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

def rule : CanonicalRule := { modality := "O", actor := "such_appeal", action := "be_completed", object := "non_later_thanm_45_days", conditions := ["actor_qualifier_including_review_by_the_secretary"], exceptions := [], temporal := ["after_the_appeal_ism_filed"] }

theorem shardTransport734 :
    readRule rule = ("O", "such_appeal",
      "be_completed", "non_later_thanm_45_days",
      ["actor_qualifier_including_review_by_the_secretary"], [],
      ["after_the_appeal_ism_filed"]) := rfl

#print axioms shardTransport734
end c02b43610

-- Original draft: clause:sha256:708091a6b977fda2094d2b1a590e65a2ae04302a5f6dcec8bab7918de38e6f88
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c2ee1629a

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whichm_incur_actual_development_costs_thatm_arem_less_63ae43ad", "locative_special_housing_account", "recipient_retain_50_percent_of_the_savings"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "owners",
      "be_entitled", "entitled",
      ["actor_qualifier_whichm_incur_actual_development_costs_thatm_arem_less_63ae43ad", "locative_special_housing_account", "recipient_retain_50_percent_of_the_savings"], [],
      []) := rfl

#print axioms shardTransport721
end c2ee1629a

-- Original draft: clause:sha256:729ece7e05153c2706e74c05e659541c5b16c955258e991c56e1a798ac3ec39d
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c44d2d8ae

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

def rule : CanonicalRule := { modality := "O", actor := "contract_terms_the_initial_term", action := "be_amount", object := "240_months", conditions := ["actor_qualifier_of_a_contract_entered_into", "cross_reference_c_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "contract_terms_the_initial_term",
      "be_amount", "240_months",
      ["actor_qualifier_of_a_contract_entered_into", "cross_reference_c_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport701
end c44d2d8ae

-- Original draft: clause:sha256:73271283b6e3493b216048fc607252bfe101d877405416caa5e5b3a245ff5337
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c5f528363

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7087b175c6d5", "cross_reference_2c5983c9f352", "purpose_50aaee664cba", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7087b175c6d5", "cross_reference_2c5983c9f352", "purpose_50aaee664cba", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport750
end c5f528363

-- Original draft: clause:sha256:7ac81ee34b8969ac084b45123af8eed5f802c32c220300e547f6dece37858d3c
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c63ddede2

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_provisions_1_technical_assistance_the_secretary", action := "make", object := "available_appropriate_technical_assistance", conditions := ["cross_reference_this_section", "locative_program_carried_out", "recipient_assure_thatm_applicants_having_limited_resources_particularly_minority_applicants_arem_able", "recipient_participate_more_fully", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "miscellaneous_provisions_1_technical_assistance_the_secretary",
      "make", "available_appropriate_technical_assistance",
      ["cross_reference_this_section", "locative_program_carried_out", "recipient_assure_thatm_applicants_having_limited_resources_particularly_minority_applicants_arem_able", "recipient_participate_more_fully", "scope_j"], [],
      []) := rfl

#print axioms shardTransport728
end c63ddede2

-- Original draft: clause:sha256:7d86c46f78c4f1df874303ce12386e706f26bea4dc70676129a4b94fb58dfa36
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cf127db41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "provision_of_services", conditions := ["condition_participation_of_such_persons_will_non_adversely_affect_66b2af35", "purpose_assistance_under_this_act", "recipient_elderly_persons_whomarker_arem_non_residents", "recipient_need"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("P", "secretary",
      "permit", "provision_of_services",
      ["condition_participation_of_such_persons_will_non_adversely_affect_66b2af35", "purpose_assistance_under_this_act", "recipient_elderly_persons_whomarker_arem_non_residents", "recipient_need"], [],
      []) := rfl

#print axioms shardTransport710
end cf127db41

-- Original draft: clause:sha256:7ee6fe66c6a7f9ead7a42c3e0ad21817c63c2fb17777a2e773cc243b9b1eb395
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cf93e9494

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_service_provision_agencies_plus_organizations", "cross_reference_c_2", "locative_application", "object_qualifier_whichm_identify", "purpose_assistance_a_defined_health_plus_other_supportive_services_73961793", "purpose_eligible_residents_at_their_request", "purpose_eligible_residents_plus_memoranda_of_understanding", "purpose_projects", "recipient_provide_such_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["adjunct_service_provision_agencies_plus_organizations", "cross_reference_c_2", "locative_application", "object_qualifier_whichm_identify", "purpose_assistance_a_defined_health_plus_other_supportive_services_73961793", "purpose_eligible_residents_at_their_request", "purpose_eligible_residents_plus_memoranda_of_understanding", "purpose_projects", "recipient_provide_such_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport706
end cf93e9494

-- Original draft: clause:sha256:85ae180f3269f12f4ed7ee66c43e37281aca2d4c26a1f5d816ce20d7e394fd25
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cc9929d0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "annual_contract_amount", conditions := ["condition_sum_of_the_project_income_plus_the_amount_b101ebc7"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "secretary",
      "adjust", "annual_contract_amount",
      ["condition_sum_of_the_project_income_plus_the_amount_b101ebc7"], [],
      []) := rfl

#print axioms shardTransport698
end cc9929d0d

-- Original draft: clause:sha256:892346b041c0c851b9db9aca4302f509fda878015a6487be6ab2e22b51c2f590
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cbaa63c98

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_selection_1", action := "adopt", object := "written_tenant_selection_procedures", conditions := ["adjunct_ee28c5691233", "locative_86e3ecdd67a1", "object_qualifier_76419ad97f43", "purpose_81d9e4e56c78", "recipient_0675153895df", "recipient_42f1258d918c", "recipient_57cf7609389c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "tenant_selection_1",
      "adopt", "written_tenant_selection_procedures",
      ["adjunct_ee28c5691233", "locative_86e3ecdd67a1", "object_qualifier_76419ad97f43", "purpose_81d9e4e56c78", "recipient_0675153895df", "recipient_42f1258d918c", "recipient_57cf7609389c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport726
end cbaa63c98

-- Original draft: clause:sha256:8df3caf0d53bb5bfcc7456d9ce835b34a0e8c7faec0420557e454e870429bcb7
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c194d4c10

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "cover", object := "cost_of_real_property_acquisition", conditions := ["discourse_also", "object_qualifier_plus_other_expenses", "object_qualifier_site_improvement_conversion_demolition_relocation", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_elderly", "recipient_expand_the_supply_of_supportive_housing"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "assistance",
      "cover", "cost_of_real_property_acquisition",
      ["discourse_also", "object_qualifier_plus_other_expenses", "object_qualifier_site_improvement_conversion_demolition_relocation", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_elderly", "recipient_expand_the_supply_of_supportive_housing"], [],
      []) := rfl

#print axioms shardTransport693
end c194d4c10

-- Original draft: clause:sha256:921faadad71c5c553b9639c62d192a648c7d0cea04348ae35b429d33fbc18525
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace ca04b2c7c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reject", object := "application", conditions := ["adjunct_giving_notice_of_thatm_rejection_plus_the_basis_therefor", "adjunct_technical_grounds", "recipient_applicant_plus_affording_the_applicant_an_opportunity", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("F", "secretary",
      "reject", "application",
      ["adjunct_giving_notice_of_thatm_rejection_plus_the_basis_therefor", "adjunct_technical_grounds", "recipient_applicant_plus_affording_the_applicant_an_opportunity", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport704
end ca04b2c7c

-- Original draft: clause:sha256:938d67fa01ee2d988b7b02fc605b53710a12738f23da4be59f8681bb564fb99b
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cf6cfcd3b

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "appeal", object := "proposed_cancellation_of_loan_authority", conditions := ["temporal_throughout_the_30_day_period_following_the_receipt_0079615d"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "owner",
      "appeal", "proposed_cancellation_of_loan_authority",
      ["temporal_throughout_the_30_day_period_following_the_receipt_0079615d"], [],
      []) := rfl

#print axioms shardTransport733
end cf6cfcd3b

-- Original draft: clause:sha256:992ad490cb002639f7053de89bc6c8b048a68c89cc5f5831f37f0b30d2744140
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c4ecf12eb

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_made", object := "available", conditions := ["actor_qualifier_of_commitment_1_use_limitations_all_units_in_housing_assisted", "cross_reference_this_section", "manner_very_low_income_elderly_persons", "purpose_non_less_thanm_40_years", "purpose_occupancy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "term",
      "be_made", "available",
      ["actor_qualifier_of_commitment_1_use_limitations_all_units_in_housing_assisted", "cross_reference_this_section", "manner_very_low_income_elderly_persons", "purpose_non_less_thanm_40_years", "purpose_occupancy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport700
end c4ecf12eb

-- Original draft: clause:sha256:9a263df6cb3d1e95aa0ef0dea8f2cbafe055432e507335039a20ee011a3215c9
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cd8df85f7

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_smoke_alarms_a", action := "ensure", object := "qualifying_smoke_alarms", conditions := ["cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_babd3c387f90", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_4e41894da909", "object_qualifier_3c5bcb3fa3eb", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "qualifying_smoke_alarms_a",
      "ensure", "qualifying_smoke_alarms",
      ["cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_babd3c387f90", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_4e41894da909", "object_qualifier_3c5bcb3fa3eb", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport740
end cd8df85f7

-- Original draft: clause:sha256:9a29e80620403ae2fe13eb600e74e7c67806128592991ac565fbf68879377277
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cc825eb8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "alt_waive_the_requirement", conditions := ["adjunct_national_sponsor_asm_determined", "condition_nonprofit_applicant_thatm_ism_non_affiliated", "manner_secretary", "object_qualifier_of_the_owner_deposit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "secretary",
      "reduce", "alt_waive_the_requirement",
      ["adjunct_national_sponsor_asm_determined", "condition_nonprofit_applicant_thatm_ism_non_affiliated", "manner_secretary", "object_qualifier_of_the_owner_deposit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport731
end cc825eb8c

-- Original draft: clause:sha256:ab4bb2e713281cb7784d058c2d5758efaedde13bd87539fb377bcaf1d44df4cb
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cdc3ba84b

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

def rule : CanonicalRule := { modality := "O", actor := "local_coordination", action := "ensure", object := "owners", conditions := ["actor_qualifier_of_services_the_secretary", "adjunct_continuous_basis_new_sources_of_assistance", "adjunct_ongoing_basis_the_service_needs_of_residents_b_50854488", "object_qualifier_havem_the_managerial_capacity", "recipient_a_assess", "recipient_ensure_the_long_term_provision_of_supportive_services", "recipient_individual_needs_of_residents_plus_c_seek", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "local_coordination",
      "ensure", "owners",
      ["actor_qualifier_of_services_the_secretary", "adjunct_continuous_basis_new_sources_of_assistance", "adjunct_ongoing_basis_the_service_needs_of_residents_b_50854488", "object_qualifier_havem_the_managerial_capacity", "recipient_a_assess", "recipient_ensure_the_long_term_provision_of_supportive_services", "recipient_individual_needs_of_residents_plus_c_seek", "scope_2"], [],
      []) := rfl

#print axioms shardTransport711
end cdc3ba84b

-- Original draft: clause:sha256:adcb55c2bac3e058fd33d7f174c0c62a78bce47edca1392c6d009b5a57dfa503
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c5443702b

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

def rule : CanonicalRule := { modality := "O", actor := "such_applications", action := "contain", object := "1_a_description", conditions := ["adjunct_approved_housing_strategy_plus_6_such_other_information_a613941f", "adjunct_public_official_responsible", "adjunct_subsection_h_4_a_description_of_a_the_4d1e7d25", "condition_any", "condition_frail_elderly_persons_evidence_of_such_residential_supervision_653ebd2e", "cross_reference_this_section", "locative_compliance", "locative_whichm_such_services_will_be_provided", "manner_thatm_the_proposed_project_ism_consistent", "object_qualifier_of_the_proposed_housing_2_a_description_of_287d4f9f", "purpose_jurisdiction", "purpose_submitting_a_housing_strategy", "recipient_achieve_the_purposes_of_this_section", "recipient_be_made_available", "recipient_be_necessary_alt_appropriate", "recipient_be_provided", "recipient_be_served", "recipient_facilitate_the_adequate_provision_of_such_services_plus_aaa53b6f", "recipient_fund_alt_provide_such_services_5_a_certification", "recipient_persons_occupying_such_housing_c_the_manner", "recipient_serve_b_the_supportive_services", "recipient_such_persons_including"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "such_applications",
      "contain", "1_a_description",
      ["adjunct_approved_housing_strategy_plus_6_such_other_information_a613941f", "adjunct_public_official_responsible", "adjunct_subsection_h_4_a_description_of_a_the_4d1e7d25", "condition_any", "condition_frail_elderly_persons_evidence_of_such_residential_supervision_653ebd2e", "cross_reference_this_section", "locative_compliance", "locative_whichm_such_services_will_be_provided", "manner_thatm_the_proposed_project_ism_consistent", "object_qualifier_of_the_proposed_housing_2_a_description_of_287d4f9f", "purpose_jurisdiction", "purpose_submitting_a_housing_strategy", "recipient_achieve_the_purposes_of_this_section", "recipient_be_made_available", "recipient_be_necessary_alt_appropriate", "recipient_be_provided", "recipient_be_served", "recipient_facilitate_the_adequate_provision_of_such_services_plus_aaa53b6f", "recipient_fund_alt_provide_such_services_5_a_certification", "recipient_persons_occupying_such_housing_c_the_manner", "recipient_serve_b_the_supportive_services", "recipient_such_persons_including"], [],
      []) := rfl

#print axioms shardTransport703
end c5443702b

-- Original draft: clause:sha256:afbe9fa3151598ae81cdaee729c4dcceb2855f554fc212a1d0103778db9e27a5
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cb8cda8f5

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

def rule : CanonicalRule := { modality := "O", actor := "applications_funds", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_made_available_under_this_section", "manner_private_nonprofit_organizations", "manner_secretary_among_approvable_applications", "object_qualifier_submitted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "applications_funds",
      "be_allocated", "allocated",
      ["actor_qualifier_made_available_under_this_section", "manner_private_nonprofit_organizations", "manner_secretary_among_approvable_applications", "object_qualifier_submitted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport702
end cb8cda8f5

-- Original draft: clause:sha256:b00c1e351989e8bf3fca02b48fdff95129088bb70744f31fd65bcdee90560e95
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c74de8751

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

def rule : ConstitutiveRule := { preamble := "Acquisition In the case of existing housing and related facilities to be acquired, the cost limitations", verb := "shall include", complement := "— (A) the cost of acquiring such housing, (B) the cost of rehabilitation, alteration, conversion, or improvement, including the moderate rehabilitation thereof, and (C) the cost of the land on which the housing and related facilities are located", scope := ["(2)"], crossRefs := [] }

theorem shardTransport719 :
    readConstitutive rule = ("Acquisition In the case of existing housing and related facilities to be acquired, the cost limitations", "shall include", "— (A) the cost of acquiring such housing, (B) the cost of rehabilitation, alteration, conversion, or improvement, including the moderate rehabilitation thereof, and (C) the cost of the land on which the housing and related facilities are located", ["(2)"], []) := rfl

#print axioms shardTransport719
end c74de8751

-- Original draft: clause:sha256:b74f872716172e8fb976d8ae69118ea6a8217fbf4f7f10a61fc7474800756877
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c16709467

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "provide", object := "service_coordinator", conditions := ["actor_qualifier_of_housing_assisted", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_housing", "purpose_toward_the_extent_thatm_amounts_arem_available_pursuant_e1d7c7d0", "recipient_coordinate_the_provision_of_services"], exceptions := [], temporal := ["within_the_housing"] }

theorem shardTransport714 :
    readRule rule = ("O", "owner",
      "provide", "service_coordinator",
      ["actor_qualifier_of_housing_assisted", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_housing", "purpose_toward_the_extent_thatm_amounts_arem_available_pursuant_e1d7c7d0", "recipient_coordinate_the_provision_of_services"], [],
      ["within_the_housing"]) := rfl

#print axioms shardTransport714
end c16709467

-- Original draft: clause:sha256:baa9dee6d2392c2e199823681a2ee455e80eeb1552817545d5488ec63c26c9a3
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace ce5b67dcf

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_provided", object := "asm_1_capital_advances", conditions := ["manner_subsection_c_1_plus_2_contracts", "manner_subsection_c_2", "purpose_project_rental_assistance"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "such_assistance",
      "be_provided", "asm_1_capital_advances",
      ["manner_subsection_c_1_plus_2_contracts", "manner_subsection_c_2", "purpose_project_rental_assistance"], [],
      []) := rfl

#print axioms shardTransport691
end ce5b67dcf

-- Original draft: clause:sha256:bcec97f8f6b215ac8b7a2ae684c7540760e56804272bb66485c1e20783c7c223
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c2f2b943c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "authority", conditions := ["adjunct_3a5f328acc0c", "cross_reference_03870c04d399", "recipient_d5af8f463216", "recipient_f4fa4ccb6763", "scope_cf725bc17907", "temporal_4891681ef568", "unclassified_prefix_b4d7c0f92788"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "secretary",
      "retain", "authority",
      ["adjunct_3a5f328acc0c", "cross_reference_03870c04d399", "recipient_d5af8f463216", "recipient_f4fa4ccb6763", "scope_cf725bc17907", "temporal_4891681ef568", "unclassified_prefix_b4d7c0f92788"], [],
      []) := rfl

#print axioms shardTransport708
end c2f2b943c

-- Original draft: clause:sha256:bddeb0cfb5611814338f5c4f45bdc874f9a8e0c064c5513e279dfa5289f2f267
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c39ce5fcb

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

def rule : CanonicalRule := { modality := "F", actor := "annual_contract_amount", action := "exceed", object := "sum_of_the_initial_annual_project_rentals", conditions := ["manner_secretary", "purpose_all_units_so_occupied_plus_any_initial_utility_allowances", "purpose_any_project", "purpose_such_units_asm_approved"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("F", "annual_contract_amount",
      "exceed", "sum_of_the_initial_annual_project_rentals",
      ["manner_secretary", "purpose_all_units_so_occupied_plus_any_initial_utility_allowances", "purpose_any_project", "purpose_such_units_asm_approved"], [],
      []) := rfl

#print axioms shardTransport696
end c39ce5fcb

-- Original draft: clause:sha256:c6c14d9cc21f6cb2832164a484c2a5c1ab7e130b9d7cd69678695730cf620304
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cd8dd20a4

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

def rule : EnumeratedObligationRule := { preamble := "Such supportive services plan and memoranda of understating", verb := "shall", items := ["(i) identify the target populations to be served by the project", "(ii) set forth methods for outreach and referral", "(iii) identify the health and other supportive services to be provided", "(iv) identify the terms under which such services will be made available to residents of the project"], scope := [], crossRefs := [] }

theorem shardTransport707 :
    readEnumerated rule = ("Such supportive services plan and memoranda of understating", "shall", ["(i) identify the target populations to be served by the project", "(ii) set forth methods for outreach and referral", "(iii) identify the health and other supportive services to be provided", "(iv) identify the terms under which such services will be made available to residents of the project"], [], []) := rfl

#print axioms shardTransport707
end cd8dd20a4

-- Original draft: clause:sha256:cfd0397b1a803189d1517e0a6b021ed2907f0b0a1e3ca61296f8a0b7fcd6f935
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c02b6d0d2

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "use", object := "development_cost_limitations_established_under_paragraph_1_alt_2", conditions := ["purpose_savings_a_special_housing_account_the_secretary", "recipient_be_made_available", "recipient_calculate_the_amount_of_financing", "recipient_individual_owners", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "incentives",
      "use", "development_cost_limitations_established_under_paragraph_1_alt_2",
      ["purpose_savings_a_special_housing_account_the_secretary", "recipient_be_made_available", "recipient_calculate_the_amount_of_financing", "recipient_individual_owners", "scope_4"], [],
      []) := rfl

#print axioms shardTransport720
end c02b6d0d2

-- Original draft: clause:sha256:d44bb887584db8d96be671ce70f1e1a05a1cbda21b7393c6fed5c2ba57fa71a1
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c19f08e11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_consideration_the_residual_receipts_held", conditions := ["condition_plus", "purpose_project_only", "recipient_extent_thatm_excess_residual_receipts_arem_non_used_under_this_paragraph", "unclassified_prefix_in_determining_the_amount_of_project_rental_assistance_59a120f5"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "secretary",
      "take", "into_consideration_the_residual_receipts_held",
      ["condition_plus", "purpose_project_only", "recipient_extent_thatm_excess_residual_receipts_arem_non_used_under_this_paragraph", "unclassified_prefix_in_determining_the_amount_of_project_rental_assistance_59a120f5"], [],
      []) := rfl

#print axioms shardTransport737
end c19f08e11

-- Original draft: clause:sha256:d93c30a29d5ea1a7a58de040bfb867ae115930cb1c8e1c60fd5ef8e0ef883f4a
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c7e621386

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, assistance amounts provided under this section", verb := "may be treated", complement := "as amounts not derived from a Federal grant", scope := [], crossRefs := ["this section"] }

theorem shardTransport725 :
    readConstitutive rule = ("Notwithstanding any other provision of law, assistance amounts provided under this section", "may be treated", "as amounts not derived from a Federal grant", [], ["this section"]) := rfl

#print axioms shardTransport725
end c7e621386

-- Original draft: clause:sha256:ddb803ad5b9644ae53d48c49c69111560f213169b90d98e7c439ba860178713c
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cc689be95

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

def rule : CanonicalRule := { modality := "O", actor := "any_owner", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_thatm_uses_residual_receipts_under_this_paragraph", "object_qualifier_non_less_thanm_annually_describing_the_uses_of_the_residual_receipts"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "any_owner",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_thatm_uses_residual_receipts_under_this_paragraph", "object_qualifier_non_less_thanm_annually_describing_the_uses_of_the_residual_receipts"], [],
      []) := rfl

#print axioms shardTransport736
end cc689be95

-- Original draft: clause:sha256:e18ddc973c4dd6cc198aab10a5b5c6bd46d509ff0e8a3736f5646ab4faa10fe8
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c9de7add8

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "constitute", object := "revolving_fund", conditions := ["actor_coordination_repayments_from_such_advances_plus_the_proceeds_from_70a225c9", "locative_carrying_out_this_section", "manner_secretary", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "such_amounts",
      "constitute", "revolving_fund",
      ["actor_coordination_repayments_from_such_advances_plus_the_proceeds_from_70a225c9", "locative_carrying_out_this_section", "manner_secretary", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport748
end c9de7add8

-- Original draft: clause:sha256:e5f44d6d1008f09eff445816c6d9567617529d983db4c9d1cd3e3faef6930b43
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c94a96088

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "data", conditions := ["locative_area", "object_qualifier_thatm_reflect_currently_prevailing_costs_of_construction_reconstruction_e44c48f5", "unclassified_prefix_in_establishing_development_cost_limitations_for_a_given_0f7d339c"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "secretary",
      "use", "data",
      ["locative_area", "object_qualifier_thatm_reflect_currently_prevailing_costs_of_construction_reconstruction_e44c48f5", "unclassified_prefix_in_establishing_development_cost_limitations_for_a_given_0f7d339c"], [],
      []) := rfl

#print axioms shardTransport717
end c94a96088

-- Original draft: clause:sha256:ec77ba95b2b41bc07f06f3cc5bc2eca10749ebb3cd468af56c533a937fdb3527
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cbe06a6f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost_associated_with_this_subsection", action := "be_an", object := "eligible_cost", conditions := ["cross_reference_c_2"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "any_cost_associated_with_this_subsection",
      "be_an", "eligible_cost",
      ["cross_reference_c_2"], [],
      []) := rfl

#print axioms shardTransport712
end cbe06a6f7

-- Original draft: clause:sha256:f4ce29f7c45d7ada0afed6474af83d70c6632782dfad4eec0c5b7c88c29308d0
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace c637390f4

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport744 :
    readDefinition rule = (["State"], "includes", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States", ["(5)"], []) := rfl

#print axioms shardTransport744
end c637390f4

-- Original draft: clause:sha256:fd1b93d8fa4892b93510986fe70516c57cb2be874732a6eddbc69d60d0028951
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cb1e89353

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "ensure", object := "housing_assisted", conditions := ["actor_qualifier_of_services_1_in_general_in_carrying_out_07c024a4", "cross_reference_this_section", "recipient_needs_of_the_category_alt_categories_of_elderly_43fc629e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "provisions",
      "ensure", "housing_assisted",
      ["actor_qualifier_of_services_1_in_general_in_carrying_out_07c024a4", "cross_reference_this_section", "recipient_needs_of_the_category_alt_categories_of_elderly_43fc629e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport709
end cb1e89353

-- Original draft: clause:sha256:fe886f3623ab0b1375e50f8d7710fb53d0ff005e7f8617b2cd812097494ce621
-- 12 U.S.C. § 1701q (kernel_status=pass)
namespace cdff8005b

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_rent_contribution_a_very_low_income_person", action := "pay", object := "asm_rent", conditions := ["adjunct_public_agency_plus_a_part_of_such_payments_adjusted", "condition_person_ism_receiving_payments", "condition_person_ism_receiving_payments_for_welfare_assistance_from_140109fa", "cross_reference_this_section", "manner_person_s_actual_housing_costs_ism_specifically_designated", "manner_such_agency", "purpose_dwelling_unit_assisted", "purpose_welfare_assistance", "recipient_meet_the_person_s_housing_costs_the_portion_66cca7ed", "recipient_nearest_dollar_a_30_percent_of_the_person_509155e0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "tenant_rent_contribution_a_very_low_income_person",
      "pay", "asm_rent",
      ["adjunct_public_agency_plus_a_part_of_such_payments_adjusted", "condition_person_ism_receiving_payments", "condition_person_ism_receiving_payments_for_welfare_assistance_from_140109fa", "cross_reference_this_section", "manner_person_s_actual_housing_costs_ism_specifically_designated", "manner_such_agency", "purpose_dwelling_unit_assisted", "purpose_welfare_assistance", "recipient_meet_the_person_s_housing_costs_the_portion_66cca7ed", "recipient_nearest_dollar_a_30_percent_of_the_person_509155e0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport699
end cdff8005b

-- Registration of usc:us:12:1701q is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701q

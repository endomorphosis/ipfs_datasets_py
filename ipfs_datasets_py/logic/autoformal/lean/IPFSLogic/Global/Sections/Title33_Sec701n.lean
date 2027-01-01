-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192104e4c56c3f4f22ca5c42841b296b2081b8b7bf179f1906be81d59c8350db
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace ce73fb903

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_interest", action := "be_thatm", object := "rate", conditions := ["condition_amount", "condition_amount_toward_be_repaid_wasm_a_loan_made_pursuant_toward", "object_qualifier_whichm_the_secretary_determines_wouldm_apply", "recipient_be_repaid_wasm_a_loan_made_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("O", "rate_of_interest",
      "be_thatm", "rate",
      ["condition_amount", "condition_amount_toward_be_repaid_wasm_a_loan_made_pursuant_toward", "object_qualifier_whichm_the_secretary_determines_wouldm_apply", "recipient_be_repaid_wasm_a_loan_made_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4084
end ce73fb903

-- Original draft: clause:sha256:1e0d97c06f05a1773260ec0e63c7034648d3fc2640be76157f2dac64eadf535e
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace c3134a1f3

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

def rule : EnumeratedObligationRule := { preamble := "In preparing a cost and benefit feasibility assessment for any emergency project described in paragraph (1), the Chief of Engineers", verb := "shall consider the benefits to be gained by such project for the protection of", items := ["(i) residential establishments", "(ii) commercial establishments, including the protection of inventory", "(iii) agricultural establishments, including the protection of crops"], scope := ["(2)", "Cost and benefit feasibility assessment.—", "(A)", "Consideration of benefits .—"], crossRefs := [] }

theorem shardTransport4077 :
    readEnumerated rule = ("In preparing a cost and benefit feasibility assessment for any emergency project described in paragraph (1), the Chief of Engineers", "shall consider the benefits to be gained by such project for the protection of", ["(i) residential establishments", "(ii) commercial establishments, including the protection of inventory", "(iii) agricultural establishments, including the protection of crops"], ["(2)", "Cost and benefit feasibility assessment.—", "(A)", "Consideration of benefits .—"], []) := rfl

#print axioms shardTransport4077
end c3134a1f3

-- Original draft: clause:sha256:22f20ef719db278b7678105ba84297529e51f13b0515e8064e999c122a503424
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace cda671653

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_entered_into_by_the_secretary_pursuant_toward_paragraph_1", action := "require", object := "farmer_rancher_alt_political_subdivision", conditions := ["actor_qualifier_of_this_subsection", "adjunct_interest_over_such_number_of_years_non", "purpose_whommarker_the_well_ism_constructed", "recipient_exceed_thirty_asm_the_secretary_deems_appropriate", "recipient_pay", "recipient_united_states_the_reasonable_cost_of_such_construction", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "any_agreement_entered_into_by_the_secretary_pursuant_toward_paragraph_1",
      "require", "farmer_rancher_alt_political_subdivision",
      ["actor_qualifier_of_this_subsection", "adjunct_interest_over_such_number_of_years_non", "purpose_whommarker_the_well_ism_constructed", "recipient_exceed_thirty_asm_the_secretary_deems_appropriate", "recipient_pay", "recipient_united_states_the_reasonable_cost_of_such_construction", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4083
end cda671653

-- Original draft: clause:sha256:2316f68e317bee432c7ef1527564b677addfb0dfe837574de8096c1acf6d4579
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace c3f2b661b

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_supplies", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_upon_a_written_request_for_assistance_under_this_paragraph_made", "actor_qualifier_of_drinking_water_drought_well_construction_plus_water_transportation_1_the_secretary", "adjunct_construction_of_a_well_plus_c_asm_a_a406c020", "adjunct_such_farmer_rancher_alt_political_subdivision", "condition_paragraph_3_of_this_subsection", "manner_alt_political_subdivision_hasm_an_inadequate_supply_of_fa4691fa", "manner_any_farmer_rancher_alt_political_subdivision", "manner_private_business_the_secretary", "manner_secretary_thatm_a_asm_a_result_of_the_drought_such_farmer_rancher", "purpose_construction_of_such_well", "recipient_such_farmer_rancher_alt_political_subdivision", "scope_b"], exceptions := [], temporal := ["after_a_determination", "within_a_distressed_area_plus"] }

theorem shardTransport4081 :
    readRule rule = ("P", "emergency_supplies",
      "enter", "into_an_agreement",
      ["actor_coordination_upon_a_written_request_for_assistance_under_this_paragraph_made", "actor_qualifier_of_drinking_water_drought_well_construction_plus_water_transportation_1_the_secretary", "adjunct_construction_of_a_well_plus_c_asm_a_a406c020", "adjunct_such_farmer_rancher_alt_political_subdivision", "condition_paragraph_3_of_this_subsection", "manner_alt_political_subdivision_hasm_an_inadequate_supply_of_fa4691fa", "manner_any_farmer_rancher_alt_political_subdivision", "manner_private_business_the_secretary", "manner_secretary_thatm_a_asm_a_result_of_the_drought_such_farmer_rancher", "purpose_construction_of_such_well", "recipient_such_farmer_rancher_alt_political_subdivision", "scope_b"], [],
      ["after_a_determination", "within_a_distressed_area_plus"]) := rfl

#print axioms shardTransport4081
end c3f2b661b

-- Original draft: clause:sha256:3ea3b61024314acf61df966d151c3aaf98f3471e946de3fbdd506ecd85f3e277
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace cccf469a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transport", object := "water", conditions := ["condition_upon_a_written_request_for_assistance_under_this_paragraph_made", "manner_alt_political_subdivision_hasm_an_inadequate_supply_of_fcc49c6a", "manner_any_farmer_rancher_alt_political_subdivision", "manner_methods_whichm_include_but_arem_non_limited", "manner_secretary_thatm_asm_a_result_of_the_drought_such_farmer_rancher", "manner_such_farmer_rancher_alt_political_subdivision_the_secretary", "recipient_small_diameter_emergency_water_lines_plus_tank_trucks", "recipient_such_farmer_rancher_alt_political_subdivision", "scope_2"], exceptions := [], temporal := ["after_a_determination", "until_such_time_asm_the_secretary_determines_thatm_an_adequate_supply_of_water_ism_available", "within_a_distressed_area_plus"] }

theorem shardTransport4082 :
    readRule rule = ("P", "secretary",
      "transport", "water",
      ["condition_upon_a_written_request_for_assistance_under_this_paragraph_made", "manner_alt_political_subdivision_hasm_an_inadequate_supply_of_fcc49c6a", "manner_any_farmer_rancher_alt_political_subdivision", "manner_methods_whichm_include_but_arem_non_limited", "manner_secretary_thatm_asm_a_result_of_the_drought_such_farmer_rancher", "manner_such_farmer_rancher_alt_political_subdivision_the_secretary", "recipient_small_diameter_emergency_water_lines_plus_tank_trucks", "recipient_such_farmer_rancher_alt_political_subdivision", "scope_2"], [],
      ["after_a_determination", "until_such_time_asm_the_secretary_determines_thatm_an_adequate_supply_of_water_ism_available", "within_a_distressed_area_plus"]) := rfl

#print axioms shardTransport4082
end cccf469a4

-- Original draft: clause:sha256:4d2e45825930f2aea0b8a51b5978b5ebc59b685d586f1674ed5b6b39023cc2bd
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace c5f2b7caa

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

def rule : CanonicalRule := { modality := "O", actor := "systemwide_improvement_plan_a", action := "consider", object := "non_federal_interest", conditions := ["actor_qualifier_bdbd928982a6", "adjunct_09a2c6e290ad", "adjunct_607a05b3b1d9", "adjunct_80b763fae643", "adjunct_c033ff177bf6", "condition_0d0f03044f10", "cross_reference_03870c04d399", "locative_97ab13aa66d4", "locative_ac679d431df8", "locative_ca63381a5dd7", "locative_e59d5d89c0ad", "manner_1ab4d292fd94", "manner_e4f9d8c4af6c", "purpose_38c973cf018d", "purpose_72ce64c88436", "purpose_75081743ef04", "purpose_96833a107dd7", "purpose_ecaaae233356", "recipient_3f0d96b56cf9", "recipient_6099c89e2831", "recipient_60d523a68c49", "recipient_c7624f12d8a0", "recipient_c8f069d23197", "scope_0e77e68ba547"], exceptions := ["exception_8a85e3cb0bf7"], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("O", "systemwide_improvement_plan_a",
      "consider", "non_federal_interest",
      ["actor_qualifier_bdbd928982a6", "adjunct_09a2c6e290ad", "adjunct_607a05b3b1d9", "adjunct_80b763fae643", "adjunct_c033ff177bf6", "condition_0d0f03044f10", "cross_reference_03870c04d399", "locative_97ab13aa66d4", "locative_ac679d431df8", "locative_ca63381a5dd7", "locative_e59d5d89c0ad", "manner_1ab4d292fd94", "manner_e4f9d8c4af6c", "purpose_38c973cf018d", "purpose_72ce64c88436", "purpose_75081743ef04", "purpose_96833a107dd7", "purpose_ecaaae233356", "recipient_3f0d96b56cf9", "recipient_6099c89e2831", "recipient_60d523a68c49", "recipient_c7624f12d8a0", "recipient_c8f069d23197", "scope_0e77e68ba547"], ["exception_8a85e3cb0bf7"],
      []) := rfl

#print axioms shardTransport4088
end c5f2b7caa

-- Original draft: clause:sha256:712f87fae5c79237e7374fe358ac79b1214aa449955f4c63e0e61ee5fc5a803b
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace cd56fefd7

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

def rule : CanonicalRule := { modality := "P", actor := "chief_of_engineers", action := "carry", object := "out_repair_alt_restoration_work", conditions := ["condition_c5845e0dfa6b", "condition_f8112256049e", "locative_b36b7e3c27ce", "object_qualifier_4249a1a0ce3a", "recipient_20bbf8299772", "recipient_6bfdfe3f3eda", "recipient_c20828e4b42c", "recipient_da1828209ce4", "recipient_f7ba332edbc1", "scope_272ab01808c9", "scope_2f9db9cba946", "scope_6dfb241715d8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4078 :
    readRule rule = ("P", "chief_of_engineers",
      "carry", "out_repair_alt_restoration_work",
      ["condition_c5845e0dfa6b", "condition_f8112256049e", "locative_b36b7e3c27ce", "object_qualifier_4249a1a0ce3a", "recipient_20bbf8299772", "recipient_6bfdfe3f3eda", "recipient_c20828e4b42c", "recipient_da1828209ce4", "recipient_f7ba332edbc1", "scope_272ab01808c9", "scope_2f9db9cba946", "scope_6dfb241715d8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4078
end cd56fefd7

-- Original draft: clause:sha256:75c4bc2544c8515b07795850e41fd3442f00e7578268cabec8eb827a87eaa3e3
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace c59ee7b75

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_receiving", action := "provide", object := "toward_the_non_federal_sponsor_a_written_decision", conditions := ["actor_qualifier_described_in_paragraph_1_a_request", "adjunct_non_federal_sponsor_of_a_project", "adjunct_whether_the_secretary_hasm_the_authority_under", "purpose_increased_level_of_protection_the_secretary", "recipient_further_modify_the_relevant_flood_control_work", "recipient_initiate_a_feasibility_study", "recipient_provide", "recipient_repair_alt_rehabilitate_a_flood_control_work", "recipient_undertake_the_requested_feasibility_study", "scope_5", "scope_a", "scope_determination", "scope_feasibility_study"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("O", "non_later_thanm_180_days_later_receiving",
      "provide", "toward_the_non_federal_sponsor_a_written_decision",
      ["actor_qualifier_described_in_paragraph_1_a_request", "adjunct_non_federal_sponsor_of_a_project", "adjunct_whether_the_secretary_hasm_the_authority_under", "purpose_increased_level_of_protection_the_secretary", "recipient_further_modify_the_relevant_flood_control_work", "recipient_initiate_a_feasibility_study", "recipient_provide", "recipient_repair_alt_rehabilitate_a_flood_control_work", "recipient_undertake_the_requested_feasibility_study", "scope_5", "scope_a", "scope_determination", "scope_feasibility_study"], [],
      []) := rfl

#print axioms shardTransport4080
end c59ee7b75

-- Original draft: clause:sha256:7c7beedbfd831fdd51d0e05c6b01b06b522874b430e2e818f743436ba1deaa23
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace c61f5be79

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_fund", action := "be_expended", object := "expended", conditions := ["discourse_also", "manner_flood_drought_earthquake_alt_other_natural_disasters", "purpose_emergency_dredging", "purpose_federal_navigable_channels_plus_waterways_made_necessary", "purpose_restoration_of_authorized_project_depths"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("P", "emergency_fund",
      "be_expended", "expended",
      ["discourse_also", "manner_flood_drought_earthquake_alt_other_natural_disasters", "purpose_emergency_dredging", "purpose_federal_navigable_channels_plus_waterways_made_necessary", "purpose_restoration_of_authorized_project_depths"], [],
      []) := rfl

#print axioms shardTransport4075
end c61f5be79

-- Original draft: clause:sha256:87be6cba9228aea1fc2bce7c9e51eb1073aede033bab804a2182da425056e26a
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace cd793d579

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "notify", object := "plus_consult", conditions := ["adjunct_non_federal_sponsor_regarding_the_opportunity", "cross_reference_a", "recipient_repair_alt_restoration_of_a_flood_control_work", "recipient_request_implementation_of_nonstructural_alternatives", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "notice_the_secretary",
      "notify", "plus_consult",
      ["adjunct_non_federal_sponsor_regarding_the_opportunity", "cross_reference_a", "recipient_repair_alt_restoration_of_a_flood_control_work", "recipient_request_implementation_of_nonstructural_alternatives", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4090
end cd793d579

-- Original draft: clause:sha256:a33e00e8a35382725fa707206d85afff243631607699864b817e1aff3a89b82f
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace c2a8413ac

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_per_centum", conditions := ["purpose_transportation_of_water_pursuant", "recipient_paragraph_2_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_per_centum",
      ["purpose_transportation_of_water_pursuant", "recipient_paragraph_2_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4086
end c2a8413ac

-- Original draft: clause:sha256:a36406cab0fc65bd554493a0af9418253a632f324518713691d9709ddcbec577
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace cc1a7c24f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "construct", object := "any_well_pursuant", conditions := ["purpose_whommarker_the_well_ism_being_constructed_hasm_obtained_prior", "recipient_construction_all_necessary_state_plus_local_permits", "recipient_this_subsection", "scope_b"], exceptions := ["exception_farmer", "exception_farmer_rancher_alt_political_subdivision"], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("F", "secretary",
      "construct", "any_well_pursuant",
      ["purpose_whommarker_the_well_ism_being_constructed_hasm_obtained_prior", "recipient_construction_all_necessary_state_plus_local_permits", "recipient_this_subsection", "scope_b"], ["exception_farmer", "exception_farmer_rancher_alt_political_subdivision"],
      []) := rfl

#print axioms shardTransport4085
end cc1a7c24f

-- Original draft: clause:sha256:b663dd000eede9da92695b127d5c3cb72a080069997fa73d24bc271dd5f10c33
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace c9f40716b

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation", action := "allot", object := "from_existing_flood_control_appropriations_such_sums", conditions := ["actor_qualifier_of_such_moneys_for_the_initial_establishment_of_bb1403e8", "actor_qualifier_thatm_pending_the_appropriation_of_sums_toward_such_e9d184c4", "adjunct_appropriation_herein_authorized", "condition_made", "object_qualifier_asm_maym_be_necessary", "purpose_immediate_prosecution_of_the_work_herein_authorized_such_appropriations", "recipient_be_reimbursed"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("P", "appropriation",
      "allot", "from_existing_flood_control_appropriations_such_sums",
      ["actor_qualifier_of_such_moneys_for_the_initial_establishment_of_bb1403e8", "actor_qualifier_thatm_pending_the_appropriation_of_sums_toward_such_e9d184c4", "adjunct_appropriation_herein_authorized", "condition_made", "object_qualifier_asm_maym_be_necessary", "purpose_immediate_prosecution_of_the_work_herein_authorized_such_appropriations", "recipient_be_reimbursed"], [],
      []) := rfl

#print axioms shardTransport4076
end c9f40716b

-- Original draft: clause:sha256:c9fb86fea5fd3d50dae9957de06e14444f02d137d4f90cb04a13784c8dec9486
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace cbf9b112a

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

def rule : CanonicalRule := { modality := "P", actor := "increased_level", action := "increase", object := "level_of_protection_above_the_level", conditions := ["actor_qualifier_of_protection_in_conducting_repair_alt_restoration_work", "condition_1_the_chief_of_engineers_determines_the_improvements_05590dbd", "condition_1_the_chief_of_engineers_determines_the_improvements_arem", "condition_repair_alt_restoration_includes_repair_alt_restoration_of_a5dd6d77", "condition_repair_alt_restoration_includes_repair_alt_restoration_of_a_pumping_station", "cross_reference_a_at_the_request_of_the_non_federal_b458967f", "cross_reference_this_section", "locative_public_interest_including_consideration_of_whether_a_the_authority", "manner_non_federal_sponsor", "purpose_project_plus_2_the_non_federal_sponsor_agrees", "recipient_decrease_significantly_the_risk_of_loss_of_life_ab20b749", "recipient_decrease_total_life_cycle_rehabilitation_costs", "recipient_original_design_level_alt_original_capacity_plus_the_91209af6", "recipient_pay_the_difference_between_the_cost_of_repair_alt_restoration", "recipient_whichm_the_system_wasm_designed_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("P", "increased_level",
      "increase", "level_of_protection_above_the_level",
      ["actor_qualifier_of_protection_in_conducting_repair_alt_restoration_work", "condition_1_the_chief_of_engineers_determines_the_improvements_05590dbd", "condition_1_the_chief_of_engineers_determines_the_improvements_arem", "condition_repair_alt_restoration_includes_repair_alt_restoration_of_a5dd6d77", "condition_repair_alt_restoration_includes_repair_alt_restoration_of_a_pumping_station", "cross_reference_a_at_the_request_of_the_non_federal_b458967f", "cross_reference_this_section", "locative_public_interest_including_consideration_of_whether_a_the_authority", "manner_non_federal_sponsor", "purpose_project_plus_2_the_non_federal_sponsor_agrees", "recipient_decrease_significantly_the_risk_of_loss_of_life_ab20b749", "recipient_decrease_total_life_cycle_rehabilitation_costs", "recipient_original_design_level_alt_original_capacity_plus_the_91209af6", "recipient_pay_the_difference_between_the_cost_of_repair_alt_restoration", "recipient_whichm_the_system_wasm_designed_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4089
end cbf9b112a

-- Original draft: clause:sha256:e58f101bc74d482d57f8f6d0bb336c285b40a3dc86c4970dcdf814d3a9dbf25d
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace caa1e3468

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

def rule : DefinitionRule := { terms := ["nonstructural alternatives"], verb := "includes", body := "efforts to restore or protect natural resources, including streams, rivers, floodplains, wetlands, or coasts, if those efforts will reduce flood risk", scope := ["(4)", "Nonstructural alternatives defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport4079 :
    readDefinition rule = (["nonstructural alternatives"], "includes", "efforts to restore or protect natural resources, including streams, rivers, floodplains, wetlands, or coasts, if those efforts will reduce flood risk", ["(4)", "Nonstructural alternatives defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport4079
end caa1e3468

-- Original draft: clause:sha256:ff2611f2f1dba0bb204bcc094421b4f3b40fbd3372184790698ed55147fe6456
-- 33 U.S.C. § 701n (kernel_status=pass)
namespace ce0f65d36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_the_manual_at_none_cost", conditions := ["cross_reference_03870c04d399", "recipient_155c1bfd0557", "recipient_a784b6a13002"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_the_manual_at_none_cost",
      ["cross_reference_03870c04d399", "recipient_155c1bfd0557", "recipient_a784b6a13002"], [],
      []) := rfl

#print axioms shardTransport4087
end ce0f65d36

-- Registration of usc:us:33:701n is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701n

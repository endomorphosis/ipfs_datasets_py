-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08543765a0e1bc0537294ba5d92484fbcb7ec44bc65ca0a35a02f6b592da6dcf
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c3c113ae9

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "on_a_reimbursable_basis", conditions := ["actor_qualifier_of_personnel_upon_the_request_of_the_secretary_7f16add8", "cross_reference_this_section", "locative_carrying_out_the_secretary_s_duties", "object_qualifier_any_of_the_personnel_of_such_agency", "recipient_assist_the_secretary", "recipient_department_of_energy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32817 :
    readRule rule = ("P", "detail",
      "detail", "on_a_reimbursable_basis",
      ["actor_qualifier_of_personnel_upon_the_request_of_the_secretary_7f16add8", "cross_reference_this_section", "locative_carrying_out_the_secretary_s_duties", "object_qualifier_any_of_the_personnel_of_such_agency", "recipient_assist_the_secretary", "recipient_department_of_energy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32817
end c3c113ae9

-- Original draft: clause:sha256:0b097a8364ed24d22ae52f0b92acdb2d27f6ef63739770fe6e5a98a42d17126f
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace ca7588fdb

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

def rule : ConstitutiveRule := { preamble := "In any determination of whether the acquisition of a vehicle is practicable under paragraph (1), the initial cost of such vehicle to the United States", verb := "shall not be considered", complement := "as a factor unless the initial cost of such vehicle exceeds the initial cost of a comparable gasoline or diesel fueled vehicle by at least 5 percent", scope := ["(2)"], crossRefs := [] }

theorem shardTransport32799 :
    readConstitutive rule = ("In any determination of whether the acquisition of a vehicle is practicable under paragraph (1), the initial cost of such vehicle to the United States", "shall not be considered", "as a factor unless the initial cost of such vehicle exceeds the initial cost of a comparable gasoline or diesel fueled vehicle by at least 5 percent", ["(2)"], []) := rfl

#print axioms shardTransport32799
end ca7588fdb

-- Original draft: clause:sha256:0c3f6b84cd4ca1c4e0275e160610472eb9d29d50f8fce0db6e7b4756f2e9153a
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c82f3e9ae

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "whether_such_sale", conditions := ["actor_qualifier_of_the_federal_agency_responsible_for_such_a_location", "adjunct_whichm_the_public_canm_access_such_location_plus_5_the_cost", "locative_account_among_other_factors_1_whether_alternative_fuel_ism_commercially_available", "locative_vicinity_of_such_location_2_security_plus_safety_91afe88b", "manner_applicable_local_state_plus_federal_law_4_the_ease", "object_qualifier_ism_practicable_taking", "purpose_vehicles", "recipient_united_states_of_such_sale"], exceptions := [], temporal := [] }

theorem shardTransport32813 :
    readRule rule = ("O", "head",
      "consider", "whether_such_sale",
      ["actor_qualifier_of_the_federal_agency_responsible_for_such_a_location", "adjunct_whichm_the_public_canm_access_such_location_plus_5_the_cost", "locative_account_among_other_factors_1_whether_alternative_fuel_ism_commercially_available", "locative_vicinity_of_such_location_2_security_plus_safety_91afe88b", "manner_applicable_local_state_plus_federal_law_4_the_ease", "object_qualifier_ism_practicable_taking", "purpose_vehicles", "recipient_united_states_of_such_sale"], [],
      []) := rfl

#print axioms shardTransport32813
end c82f3e9ae

-- Original draft: clause:sha256:2a82483459988d510ab3745517a53df9e71f85e0e1d3a9854ebc97d67a5fd160
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c62c13425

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to vehicles acquired by the United States Postal Service pursuant to a contract entered into by the United States Postal Service before October 24, 1992 , and which terminates on or before December 31, 1997", scope := [], crossRefs := [] }

theorem shardTransport32802 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to vehicles acquired by the United States Postal Service pursuant to a contract entered into by the United States Postal Service before October 24, 1992 , and which terminates on or before December 31, 1997", [], []) := rfl

#print axioms shardTransport32802
end c62c13425

-- Original draft: clause:sha256:35e724e9fe3a7a6293ffa903d3565a387d2674c668deb6b7d170f7ac67995403
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c29c05b01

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

def rule : EnumeratedObligationRule := { preamble := "In deciding which types of alternative fueled vehicles to acquire in implementing this part, the Secretary", verb := "shall consider as a factor", items := ["(i) which types of vehicles yield the greatest reduction in pollutants emitted per dollar spent", "(ii) the source of the fuel to supply the vehicles, giving preference to vehicles that operate on alternative fuels derived from domestic sources"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport32803 :
    readEnumerated rule = ("In deciding which types of alternative fueled vehicles to acquire in implementing this part, the Secretary", "shall consider as a factor", ["(i) which types of vehicles yield the greatest reduction in pollutants emitted per dollar spent", "(ii) the source of the fuel to supply the vehicles, giving preference to vehicles that operate on alternative fuels derived from domestic sources"], ["(D)"], []) := rfl

#print axioms shardTransport32803
end c29c05b01

-- Original draft: clause:sha256:38c92cbfd14cd792a58d8008e7361350138be30103411d4dff9da3956651a453
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c15f5e2bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "specifically", object := "focus", conditions := ["adjunct_compromising_studies_of_the_use_of_such_vehicles_authorized_under_this_part", "adjunct_on", "condition_when", "recipient_charge", "recipient_sell_such_vehicles_plus_what_price"], exceptions := [], temporal := [] }

theorem shardTransport32810 :
    readRule rule = ("O", "such_study",
      "specifically", "focus",
      ["adjunct_compromising_studies_of_the_use_of_such_vehicles_authorized_under_this_part", "adjunct_on", "condition_when", "recipient_charge", "recipient_sell_such_vehicles_plus_what_price"], [],
      []) := rfl

#print axioms shardTransport32810
end c15f5e2bf

-- Original draft: clause:sha256:3d20f99103e9eafb66ccc2908ad068179475c7110e25967c0685671a151fa826
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c37bb0525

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["recipient_implement_this_requirement"], exceptions := [], temporal := [] }

theorem shardTransport32805 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["recipient_implement_this_requirement"], [],
      []) := rfl

#print axioms shardTransport32805
end c37bb0525

-- Original draft: clause:sha256:60cea8b8c06588753d5b29500e4d4ac59f22ff2cdc7aabc61047288c5e3fe409
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace cd2f2d94e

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency_receiving_a_vehicle", action := "cooperate", object := "with_studies_undertaken", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_b", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32816 :
    readRule rule = ("O", "any_federal_agency_receiving_a_vehicle",
      "cooperate", "with_studies_undertaken",
      ["actor_qualifier_under_paragraph_1", "cross_reference_b", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32816
end cd2f2d94e

-- Original draft: clause:sha256:633e2a1e7fef4ce8ea4078b2e24b439df1e9dd3a3d974a72adb748d5bf198ea5
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c1636dc38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "report", conditions := ["adjunct_commerce_science_plus_transportation_plus_governmental_affairs_of_5d30d8c7", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_results_of_the_study_conducted_under_subparagraph_a", "recipient_committees", "scope_b"], exceptions := [], temporal := ["after_the_first_such_vehicles_arem_acquired", "within_one_year"] }

theorem shardTransport32807 :
    readRule rule = ("O", "secretary",
      "provide", "report",
      ["adjunct_commerce_science_plus_transportation_plus_governmental_affairs_of_5d30d8c7", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_results_of_the_study_conducted_under_subparagraph_a", "recipient_committees", "scope_b"], [],
      ["after_the_first_such_vehicles_arem_acquired", "within_one_year"]) := rfl

#print axioms shardTransport32807
end c1636dc38

-- Original draft: clause:sha256:69ed94614054246d62ec77e04f6f24e5e2f6445aa89ad33e34011bc84c88f307
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c29af7cd6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_use", action := "ensure", object := "such_federal_agency_be_provided", conditions := ["actor_qualifier_of_demonstration_vehicles_1_upon_the_request_of_f8f912d6", "adjunct_vehicles_acquired", "cross_reference_a", "recipient_maximum_extent_practicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32814 :
    readRule rule = ("O", "federal_agency_use",
      "ensure", "such_federal_agency_be_provided",
      ["actor_qualifier_of_demonstration_vehicles_1_upon_the_request_of_f8f912d6", "adjunct_vehicles_acquired", "cross_reference_a", "recipient_maximum_extent_practicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32814
end c29af7cd6

-- Original draft: clause:sha256:6a671f079325b1f21ec4e5cdcc78e79176475074d313019c2d64653ccc19ad51
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c81b1648f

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

def rule : CanonicalRule := { modality := "O", actor := "dual_fueled_vehicles_acquired_pursuant_toward_this_section", action := "be_operated", object := "on_alternative_fuels", conditions := ["locative_529c1dc70a85", "locative_73eaf736d7ed", "locative_7f7e180f69c7", "locative_96e0c7ff1990", "manner_07fbd1137525", "manner_229109436556", "manner_804afa53705b", "purpose_5f8dbd57c2c5", "purpose_a817d2004d3b", "recipient_57e92a60cde3", "recipient_7433c7a273e2", "recipient_8ffdcaf0298e", "recipient_a09b62601a06", "recipient_a67432ef786f", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := ["exception_f62c76a351d1"], temporal := [] }

theorem shardTransport32804 :
    readRule rule = ("O", "dual_fueled_vehicles_acquired_pursuant_toward_this_section",
      "be_operated", "on_alternative_fuels",
      ["locative_529c1dc70a85", "locative_73eaf736d7ed", "locative_7f7e180f69c7", "locative_96e0c7ff1990", "manner_07fbd1137525", "manner_229109436556", "manner_804afa53705b", "purpose_5f8dbd57c2c5", "purpose_a817d2004d3b", "recipient_57e92a60cde3", "recipient_7433c7a273e2", "recipient_8ffdcaf0298e", "recipient_a09b62601a06", "recipient_a67432ef786f", "scope_272ab01808c9", "scope_cf725bc17907"], ["exception_f62c76a351d1"],
      []) := rfl

#print axioms shardTransport32804
end c81b1648f

-- Original draft: clause:sha256:70bfc6d70b033b5e78483231627d88e8cacc05ef22e6f2e4b4c02cf9f2f8154f
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c50898737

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

def rule : CanonicalRule := { modality := "P", actor := "vehicles_converted_toward_use_alternative_fuels", action := "be_acquired", object := "acquired", conditions := ["condition_cond", "condition_cond_such_vehicles_arem_non_available_from_original_equipment_manufacturers", "recipient_agreement_between_the_original_equipment_manufacturer_plus_the_person_performing_the_conversion", "recipient_apply", "recipient_such_vehicles_pursuant"], exceptions := [], temporal := ["after_conversion_the_original_equipment_manufacturer_s_warranty_continues"] }

theorem shardTransport32801 :
    readRule rule = ("P", "vehicles_converted_toward_use_alternative_fuels",
      "be_acquired", "acquired",
      ["condition_cond", "condition_cond_such_vehicles_arem_non_available_from_original_equipment_manufacturers", "recipient_agreement_between_the_original_equipment_manufacturer_plus_the_person_performing_the_conversion", "recipient_apply", "recipient_such_vehicles_pursuant"], [],
      ["after_conversion_the_original_equipment_manufacturer_s_warranty_continues"]) := rfl

#print axioms shardTransport32801
end c50898737

-- Original draft: clause:sha256:891b73734795680f521a372442a34bddd2c4b1a2ef7ad0e285efeada7229f3f4
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace cbab09d92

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

def rule : CanonicalRule := { modality := "F", actor := "incremental_cost", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_vehicles_acquired", "adjunct_maximum_cost_of_individual_vehicles_whichm_maym_be_acquired", "adjunct_respect", "cross_reference_this_section", "manner_united_states", "recipient_any_calculation", "recipient_limitation_under_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32819 :
    readRule rule = ("F", "incremental_cost",
      "be_applied", "applied",
      ["actor_qualifier_of_vehicles_acquired", "adjunct_maximum_cost_of_individual_vehicles_whichm_maym_be_acquired", "adjunct_respect", "cross_reference_this_section", "manner_united_states", "recipient_any_calculation", "recipient_limitation_under_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32819
end cbab09d92

-- Original draft: clause:sha256:897832778d45fdaf7989ac7854c7708d024df2b4bd3ec8b6209422ed65bb4218
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c7f759529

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1", action := "be_necessary", object := "necessary", conditions := ["adjunct_1998", "purpose_fiscal_years_1993", "purpose_purposes_of_this_section_there_arem_authorized", "recipient_be_appropriated_such_sums_asm", "recipient_remain_available", "scope_h"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport32820 :
    readRule rule = ("P", "funding_1",
      "be_necessary", "necessary",
      ["adjunct_1998", "purpose_fiscal_years_1993", "purpose_purposes_of_this_section_there_arem_authorized", "recipient_be_appropriated_such_sums_asm", "recipient_remain_available", "scope_h"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport32820
end c7f759529

-- Original draft: clause:sha256:91ea6b0085a4634efe42818e60ead092a34f6a5ba7eeefbc785328e7a69176fd
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace cc10937a4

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_applicable", object := "applicable", conditions := ["condition_only", "cross_reference_a", "cross_reference_a_whichm_exceeds_the_cost_of_comparable_gasoline_alt_diesel_fueled_vehicles", "cross_reference_this_section", "purpose_acquisition_of_vehicles", "recipient_portion_of_the_cost_of_vehicles_acquired", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32815 :
    readRule rule = ("O", "funds_appropriated",
      "be_applicable", "applicable",
      ["condition_only", "cross_reference_a", "cross_reference_a_whichm_exceeds_the_cost_of_comparable_gasoline_alt_diesel_fueled_vehicles", "cross_reference_this_section", "purpose_acquisition_of_vehicles", "recipient_portion_of_the_cost_of_vehicles_acquired", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32815
end cc10937a4

-- Original draft: clause:sha256:b31afbbe2e0e1d6969db1ccb25c0a60f8fbf7d4eb56e7307010a0196b5eb0b96
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c7e2f32f9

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

def rule : CanonicalRule := { modality := "O", actor := "studies_undertaken", action := "be_coordinated", object := "with_relevant_testing_activities", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_environmental_protection_agency_plus_the_department_of_transportation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32812 :
    readRule rule = ("O", "studies_undertaken",
      "be_coordinated", "with_relevant_testing_activities",
      ["cross_reference_this_subsection", "object_qualifier_of_the_environmental_protection_agency_plus_the_department_of_transportation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32812
end c7e2f32f9

-- Original draft: clause:sha256:b61c1fe3810e8e9493355823e6c72ba71551bfbd139cd1d10b995af938e0cbc8
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace cd4c3c50b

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

def rule : CanonicalRule := { modality := "O", actor := "vehicles_acquired", action := "be_acquired", object := "from_original_equipment_manufacturers", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32800 :
    readRule rule = ("O", "vehicles_acquired",
      "be_acquired", "from_original_equipment_manufacturers",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32800
end cd4c3c50b

-- Original draft: clause:sha256:c86629a5a996449c300c4e7830f1a2115cef2c367eaa4f778bfc67fd5bacc704
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c446d64d6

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

def rule : CanonicalRule := { modality := "F", actor := "exemptions_1_vehicles_acquired", action := "be_counted", object := "in_any_calculation", conditions := ["cross_reference_this_section", "locative_fiscal_year", "manner_united_states", "object_qualifier_of_the_average_fuel_economy_of_the_fleet_of_passenger_automobiles_acquired", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32818 :
    readRule rule = ("F", "exemptions_1_vehicles_acquired",
      "be_counted", "in_any_calculation",
      ["cross_reference_this_section", "locative_fiscal_year", "manner_united_states", "object_qualifier_of_the_average_fuel_economy_of_the_fleet_of_passenger_automobiles_acquired", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32818
end c446d64d6

-- Original draft: clause:sha256:d05d6a021d0a906ea4e3d933d691fc2030a571d7983a96a7e66427fc71d4c718
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace cc1d32806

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "report", object := "results_of_the_study_conducted_under_subparagraph_a", conditions := ["actor_qualifier_of_the_general_services_administration", "adjunct_commerce_science_plus_transportation_plus_governmental_affairs_of_5d30d8c7", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "purpose_carrying_out_this_section", "recipient_committees", "scope_b"], exceptions := [], temporal := ["after_funds_arem_appropriated", "within_12_months"] }

theorem shardTransport32811 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "report", "results_of_the_study_conducted_under_subparagraph_a",
      ["actor_qualifier_of_the_general_services_administration", "adjunct_commerce_science_plus_transportation_plus_governmental_affairs_of_5d30d8c7", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "purpose_carrying_out_this_section", "recipient_committees", "scope_b"], [],
      ["after_funds_arem_appropriated", "within_12_months"]) := rfl

#print axioms shardTransport32811
end cc1d32806

-- Original draft: clause:sha256:dcc948acf93ab7822ff0105b18ecc2f45fa24376f55b36c9676beef9361c98e4
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace cde96ad0f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_obligate_amounts_toward_be_expended", "cross_reference_this_section", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32821 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_obligate_amounts_toward_be_expended", "cross_reference_this_section", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32821
end cde96ad0f

-- Original draft: clause:sha256:f08ea2d93149042da5ec597e5fe8891c7b702e9d699fb1f969dde5f13252948b
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace c54f13318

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_general_services_administration", "cross_reference_a_plus_any_problems_of_such_disposal", "object_qualifier_of_the_advisability_feasibility_plus_timing_of_the_disposal_of_vehicles_acquired", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32808 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "conduct", "study",
      ["actor_qualifier_of_the_general_services_administration", "cross_reference_a_plus_any_problems_of_such_disposal", "object_qualifier_of_the_advisability_feasibility_plus_timing_of_the_disposal_of_vehicles_acquired", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32808
end c54f13318

-- Original draft: clause:sha256:fdf5b6521006fafffe6a2ad5a5d6136b5247e67a977ff16cfa0f6cc2f37b88aa
-- 42 U.S.C. § 6374 (kernel_status=pass)
namespace cef44a43d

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

def rule : CanonicalRule := { modality := "O", actor := "vehicles_acquired", action := "be_motor", object := "vehicles_manufactured", conditions := ["cross_reference_this_section", "locative_united_states_alt_canada", "scope_g"], exceptions := ["exception_exceptm_toward_the_extent_inconsistent_with_the_multilateral_63bdfe58"], temporal := [] }

theorem shardTransport32806 :
    readRule rule = ("O", "vehicles_acquired",
      "be_motor", "vehicles_manufactured",
      ["cross_reference_this_section", "locative_united_states_alt_canada", "scope_g"], ["exception_exceptm_toward_the_extent_inconsistent_with_the_multilateral_63bdfe58"],
      []) := rfl

#print axioms shardTransport32806
end cef44a43d

-- Registration of usc:us:42:6374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6374

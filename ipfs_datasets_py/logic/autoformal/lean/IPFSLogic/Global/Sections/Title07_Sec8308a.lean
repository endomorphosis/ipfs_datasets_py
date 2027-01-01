-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8308a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab73004c79293ca2ad3ada608162a213058173aa6d641981d5a677875800afb
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c62b7551d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_use", action := "be_used", object := "used", conditions := ["actor_coordination_national_animal_disease_preparedness_plus_response_program_plus_the_vaccine_bank", "actor_qualifier_made_available_under_the_national_animal_health_laboratory_network", "actor_qualifier_of_funds_for_certain_purposes_funds", "object_qualifier_including_site_grading_plus_improvement_plus_architect_fees", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_alt_expansion", "object_qualifier_of_an_existing_building_alt_facility", "purpose_construction", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10504 :
    readRule rule = ("F", "limitations_on_use",
      "be_used", "used",
      ["actor_coordination_national_animal_disease_preparedness_plus_response_program_plus_the_vaccine_bank", "actor_qualifier_made_available_under_the_national_animal_health_laboratory_network", "actor_qualifier_of_funds_for_certain_purposes_funds", "object_qualifier_including_site_grading_plus_improvement_plus_architect_fees", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_alt_expansion", "object_qualifier_of_an_existing_building_alt_facility", "purpose_construction", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10504
end c62b7551d

-- Original draft: clause:sha256:120398ce838e93938ddde8f619b0dfd27d693613201d63546fbb33d10c38f48c
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c078c5696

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a_secretary", action := "be_retained", object := "retained", conditions := ["actor_qualifier_made_available_under_this_section_alt", "actor_qualifier_of_the_funds", "cross_reference_a_plus_the_national_animal_disease_preparedness_plus_response_program", "cross_reference_b_non_more_thanm_4_percent", "manner_secretary", "recipient_carry_out_the_national_animal_health_laboratory_network", "recipient_pay_administrative_costs_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10500 :
    readRule rule = ("P", "administrative_costs_a_secretary",
      "be_retained", "retained",
      ["actor_qualifier_made_available_under_this_section_alt", "actor_qualifier_of_the_funds", "cross_reference_a_plus_the_national_animal_disease_preparedness_plus_response_program", "cross_reference_b_non_more_thanm_4_percent", "manner_secretary", "recipient_carry_out_the_national_animal_health_laboratory_network", "recipient_pay_administrative_costs_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10500
end c078c5696

-- Original draft: clause:sha256:1252b192939db7a70ba5ead8a7aec27870693337f97e3861beb70f6a921c2841
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c0f68ae1d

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

def rule : CanonicalRule := { modality := "O", actor := "national_animal_vaccine_bank_1_establishment_the_secretary", action := "establish", object := "national_animal_vaccine_plus_veterinary_countermeasures_bank", conditions := ["locative_this_subsection_asm_the_vaccine_bank", "recipient_be_known_asm_the_national_animal_vaccine_plus_bf922379", "recipient_benefit_the_domestic_interests_of_the_united_states", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10496 :
    readRule rule = ("O", "national_animal_vaccine_bank_1_establishment_the_secretary",
      "establish", "national_animal_vaccine_plus_veterinary_countermeasures_bank",
      ["locative_this_subsection_asm_the_vaccine_bank", "recipient_be_known_asm_the_national_animal_vaccine_plus_bf922379", "recipient_benefit_the_domestic_interests_of_the_united_states", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10496
end c0f68ae1d

-- Original draft: clause:sha256:26b750922abb04750f25b53944bd7a38a5f1708602508135410aa9ebb8f98590
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace cef1d98c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_one_alt_more_entities_thatm_arem_capable_of_fdd40537", "locative_one_alt_more_contracts", "unclassified_prefix_asm_part_of_such_prioritization"], exceptions := [], temporal := [] }

theorem shardTransport10499 :
    readRule rule = ("P", "secretary",
      "offer", "toward_enter",
      ["adjunct_one_alt_more_entities_thatm_arem_capable_of_fdd40537", "locative_one_alt_more_contracts", "unclassified_prefix_asm_part_of_such_prioritization"], [],
      []) := rfl

#print axioms shardTransport10499
end cef1d98c9

-- Original draft: clause:sha256:4a59ea3eb2acbea94b8db3a5efd4fd3b2bccb011a257df03baeb5176fdc641f1
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c6f27058b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_eligible_laboratories", "adjunct_state_veterinarians", "locative_consultation", "locative_contracts_grants_cooperative_agreements_alt_other_legal_instruments", "locative_timely_manner", "purpose_any_of_the_following_purposes_a", "recipient_animal_health", "recipient_emerging_alt_existing_bioterrorist_threats", "recipient_enhance_the_capability_of_the_secretary", "recipient_respond", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10489 :
    readRule rule = ("O", "in_general_the_secretary",
      "offer", "toward_enter",
      ["adjunct_eligible_laboratories", "adjunct_state_veterinarians", "locative_consultation", "locative_contracts_grants_cooperative_agreements_alt_other_legal_instruments", "locative_timely_manner", "purpose_any_of_the_following_purposes_a", "recipient_animal_health", "recipient_emerging_alt_existing_bioterrorist_threats", "recipient_enhance_the_capability_of_the_secretary", "recipient_respond", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10489
end c6f27058b

-- Original draft: clause:sha256:5c46d11d0ee8edbbbdc1fe4470060e7f30d795c4394334e9621def8fedee19f2
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c2cd770e9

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be", object := "a_deposited", conditions := ["adjunct_further_appropriation", "adjunct_vaccine_bank", "adjunct_veterinary_countermeasures_sales_any_proceeds_of_a_sale_of_veterinary_countermeasures", "locative_treasury_of_the_united_states_plus_b_credited", "purpose_expenditure", "purpose_operation_of_the_vaccine_bank", "recipient_account", "recipient_be_made_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10503 :
    readRule rule = ("O", "proceeds",
      "be", "a_deposited",
      ["adjunct_further_appropriation", "adjunct_vaccine_bank", "adjunct_veterinary_countermeasures_sales_any_proceeds_of_a_sale_of_veterinary_countermeasures", "locative_treasury_of_the_united_states_plus_b_credited", "purpose_expenditure", "purpose_operation_of_the_vaccine_bank", "recipient_account", "recipient_be_made_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10503
end c2cd770e9

-- Original draft: clause:sha256:696eed1ecc88216a1e3fc9656c3256efec4d309f93bce600bef684fa3609a233
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c113615b4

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

def rule : CanonicalRule := { modality := "O", actor := "national_animal_disease_preparedness_plus_response_program_1_program_required_the_secretary", action := "establish", object := "program", conditions := ["locative_ea3703769f50", "recipient_250eb7235133", "recipient_663ea1bfffe5", "recipient_9a835a621afe", "scope_8cca9bdc8360", "temporal_597315b13fab", "temporal_5eaf93898b39", "temporal_6cf5beeefc07"], exceptions := [], temporal := [] }

theorem shardTransport10490 :
    readRule rule = ("O", "national_animal_disease_preparedness_plus_response_program_1_program_required_the_secretary",
      "establish", "program",
      ["locative_ea3703769f50", "recipient_250eb7235133", "recipient_663ea1bfffe5", "recipient_9a835a621afe", "scope_8cca9bdc8360", "temporal_597315b13fab", "temporal_5eaf93898b39", "temporal_6cf5beeefc07"], [],
      []) := rfl

#print axioms shardTransport10490
end c113615b4

-- Original draft: clause:sha256:710e366dfada78b474a2f74bc0961ec0f242fb4e41d51b1e86a16e4747ce4059
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace ce61ca4b0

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

def rule : CanonicalRule := { modality := "O", actor := "duration_of_availability_funds", action := "remain", object := "available", conditions := ["actor_qualifier_including_any_proceeds_credited_under_paragraph_5", "actor_qualifier_made_available_under_this_subsection", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10502 :
    readRule rule = ("O", "duration_of_availability_funds",
      "remain", "available",
      ["actor_qualifier_including_any_proceeds_credited_under_paragraph_5", "actor_qualifier_made_available_under_this_subsection", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10502
end ce61ca4b0

-- Original draft: clause:sha256:750cb7b04c074b5d20ad68ada202c4bc9df2471273c685c6defb5951e8e4ae2a
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c0bc600bf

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

def rule : ConstitutiveRule := { preamble := "The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to consultation carried out under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport10493 :
    readConstitutive rule = ("The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to consultation carried out under this paragraph", [], []) := rfl

#print axioms shardTransport10493
end c0bc600bf

-- Original draft: clause:sha256:79101befa44886f9680b830baddbf441393fc6e1046c5d74c12523502150c615
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace cdd0372f3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_use_consistent_with_terms_of_00f23d8b", "locative_agreement_under_whichm_the_funds_arem_provided", "locative_manner_provided", "purpose_purposes_plus", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10495 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_use_consistent_with_terms_of_00f23d8b", "locative_agreement_under_whichm_the_funds_arem_provided", "locative_manner_provided", "purpose_purposes_plus", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10495
end cdd0372f3

-- Original draft: clause:sha256:7bdaf094bfe32e35b565544e130f66589d93d4d8d1b3918aa9f58e8d8d318b8e
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c389819c5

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

def rule : EnumeratedObligationRule := { preamble := "Notification The Secretary", verb := "shall notify each applicant of", items := ["(i) the requirements to be imposed on the eligible entity that is the recipient of funds under the Program for auditing of, and reporting on, the use of such funds", "(ii) the criteria to be used to ensure activities supported using such funds are based on sound scientific data or thorough risk assessments"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10494 :
    readEnumerated rule = ("Notification The Secretary", "shall notify each applicant of", ["(i) the requirements to be imposed on the eligible entity that is the recipient of funds under the Program for auditing of, and reporting on, the use of such funds", "(ii) the criteria to be used to ensure activities supported using such funds are based on sound scientific data or thorough risk assessments"], ["(B)"], []) := rfl

#print axioms shardTransport10494
end c389819c5

-- Original draft: clause:sha256:9ab8709f95f2e6ebe1f81178caf0b49bbb66273937a54274c9e430d9c44001d6
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace cb7dfe007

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

def rule : ConstitutiveRule := { preamble := "Effect Nothing in paragraph (1)", verb := "shall be construed", complement := "to terminate a contract, grant, cooperative agreement, or other legal instrument entered into during the period specified in such paragraph", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10506 :
    readConstitutive rule = ("Effect Nothing in paragraph (1)", "shall be construed", "to terminate a contract, grant, cooperative agreement, or other legal instrument entered into during the period specified in such paragraph", ["(2)"], []) := rfl

#print axioms shardTransport10506
end cb7dfe007

-- Original draft: clause:sha256:a955d61c01ffcfc86a27784a77a7a65fcffb76f1df7420aadd684bface763920
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c2b483bc3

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "acquisition_plus_maintenance", conditions := ["object_qualifier_of_sufficient_quantities_of_foot_plus_mouth_disease_5e7c0ee8", "purpose_response", "purpose_vaccine_bank", "recipient_foot_plus_mouth_disease_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10498 :
    readRule rule = ("O", "priority",
      "prioritize", "acquisition_plus_maintenance",
      ["object_qualifier_of_sufficient_quantities_of_foot_plus_mouth_disease_5e7c0ee8", "purpose_response", "purpose_vaccine_bank", "recipient_foot_plus_mouth_disease_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10498
end c2b483bc3

-- Original draft: clause:sha256:bce99649fa451832078a04f293d7fc4a1985d2817923d3c3903381ec86b62f77
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c4d5e8f82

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_eligible_entities_specified", conditions := ["cross_reference_this_subsection", "locative_paragraph_3", "purpose_purposes_of_setting_priorities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10492 :
    readRule rule = ("O", "consultation",
      "consult", "with_eligible_entities_specified",
      ["cross_reference_this_subsection", "locative_paragraph_3", "purpose_purposes_of_setting_priorities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10492
end c4d5e8f82

-- Original draft: clause:sha256:d3dae443b0287a91524487ba30f72af89ee1b46b671db1f0806e9edca17a0b92
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace ca0cfdc55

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_purpose", action := "offer", object := "toward_enter", conditions := ["actor_qualifier_84cacbb2d197", "actor_qualifier_e7007132fe3e", "adjunct_0e7fa2fdb9ef", "adjunct_a8a6fb46e872", "locative_c2c0dedb5074", "scope_82386a7ffd73", "temporal_dd0eda4edf6d"], exceptions := [], temporal := [] }

theorem shardTransport10505 :
    readRule rule = ("O", "availability_plus_purpose",
      "offer", "toward_enter",
      ["actor_qualifier_84cacbb2d197", "actor_qualifier_e7007132fe3e", "adjunct_0e7fa2fdb9ef", "adjunct_a8a6fb46e872", "locative_c2c0dedb5074", "scope_82386a7ffd73", "temporal_dd0eda4edf6d"], [],
      []) := rfl

#print axioms shardTransport10505
end ca0cfdc55

-- Original draft: clause:sha256:e6312204f03d1afa1e8ae32a18c1b74fa838d484c6eede3a294d173493cedff9
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace c7d678736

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

def rule : CanonicalRule := { modality := "O", actor := "special_funding_considerations", action := "give", object := "priority", conditions := ["cross_reference_0b68521df577", "locative_295fe0f14584", "locative_3552cd6df90b", "locative_9296faad2828", "locative_a32dd9a60cd7", "locative_ac7fcb1ee69a", "locative_ced3d9d9ade5", "locative_f4dd6ea50eaa", "locative_f93b804090a7", "locative_fb57211ce495", "manner_55926ff72181", "manner_a446db08e5ef", "purpose_40ab7fdaadec", "recipient_8e13712c2b51", "recipient_f698401d3011", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport10491 :
    readRule rule = ("O", "special_funding_considerations",
      "give", "priority",
      ["cross_reference_0b68521df577", "locative_295fe0f14584", "locative_3552cd6df90b", "locative_9296faad2828", "locative_a32dd9a60cd7", "locative_ac7fcb1ee69a", "locative_ced3d9d9ade5", "locative_f4dd6ea50eaa", "locative_f93b804090a7", "locative_fb57211ce495", "manner_55926ff72181", "manner_a446db08e5ef", "purpose_40ab7fdaadec", "recipient_8e13712c2b51", "recipient_f698401d3011", "scope_cbe3b52ccdb4"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport10491
end c7d678736

-- Original draft: clause:sha256:ee652bfa5a020ef5c1991a29dbb6747bd200f8f26255c1fab160061e9b84df90
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace ca0d89002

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities", action := "be_retained", object := "retained", conditions := ["actor_qualifier_made_available_under_this_section_alt", "actor_qualifier_of_the_funds", "cross_reference_b_non_more_thanm_10_percent", "locative_under_such_subsection_including_any_sub_agreement_under_25fce2bb", "manner_eligible_entity", "object_qualifier_thatm_receives_funds_under_any_agreement_entered", "recipient_carry_out_activities_under_the_program", "recipient_carry_out_the_national_animal_disease_preparedness_plus_response_program", "recipient_pay_administrative_costs_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10501 :
    readRule rule = ("P", "eligible_entities",
      "be_retained", "retained",
      ["actor_qualifier_made_available_under_this_section_alt", "actor_qualifier_of_the_funds", "cross_reference_b_non_more_thanm_10_percent", "locative_under_such_subsection_including_any_sub_agreement_under_25fce2bb", "manner_eligible_entity", "object_qualifier_thatm_receives_funds_under_any_agreement_entered", "recipient_carry_out_activities_under_the_program", "recipient_carry_out_the_national_animal_disease_preparedness_plus_response_program", "recipient_pay_administrative_costs_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10501
end ca0d89002

-- Original draft: clause:sha256:f40d7fcd0503218f73bfeb74161e1ef35559d1c813a90c36b7a3d3a09e48df62
-- 7 U.S.C. § 8308a (kernel_status=pass)
namespace cf41137be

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

def rule : EnumeratedObligationRule := { preamble := "Elements of Vaccine Bank Through the Vaccine Bank, the Secretary", verb := "shall", items := ["(A) maintain sufficient quantities of veterinary countermeasures to appropriately and rapidly respond to the most damaging animal diseases affecting or with potential to affect human health or the economy of the United States", "(B) leverage, when appropriate, the mechanisms and infrastructure that have been developed for the management, storage, and distribution of the National Veterinary Stockpile"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10497 :
    readEnumerated rule = ("Elements of Vaccine Bank Through the Vaccine Bank, the Secretary", "shall", ["(A) maintain sufficient quantities of veterinary countermeasures to appropriately and rapidly respond to the most damaging animal diseases affecting or with potential to affect human health or the economy of the United States", "(B) leverage, when appropriate, the mechanisms and infrastructure that have been developed for the management, storage, and distribution of the National Veterinary Stockpile"], ["(2)"], []) := rfl

#print axioms shardTransport10497
end cf41137be

-- Registration of usc:us:7:8308a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8308a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec649
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fa7c32c02cf100cdf32d5d458ebd970b5f081cc0f88224bb521bc4685d4dfc
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cec79afa9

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

def rule : CanonicalRule := { modality := "P", actor := "considerations_in", action := "give", object := "priority", conditions := ["actor_qualifier_06c68990bea8", "adjunct_4cd0a1d40170", "adjunct_52012a8250fa", "adjunct_d808ce7bbea8", "adjunct_e7c7b3a8d25f", "adjunct_ead4e4d5727a", "adjunct_f4ef0de981d7", "locative_078ed7f002a5", "locative_4e3853566b8d", "locative_a55e89f37bc8", "manner_0f4ffbb0bf4a", "manner_4aeb764dbce3", "manner_4d80bc786bf9", "recipient_9ce6beeffd91", "recipient_ba24a8ad0009", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("P", "considerations_in",
      "give", "priority",
      ["actor_qualifier_06c68990bea8", "adjunct_4cd0a1d40170", "adjunct_52012a8250fa", "adjunct_d808ce7bbea8", "adjunct_e7c7b3a8d25f", "adjunct_ead4e4d5727a", "adjunct_f4ef0de981d7", "locative_078ed7f002a5", "locative_4e3853566b8d", "locative_a55e89f37bc8", "manner_0f4ffbb0bf4a", "manner_4aeb764dbce3", "manner_4d80bc786bf9", "recipient_9ce6beeffd91", "recipient_ba24a8ad0009", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6449
end cec79afa9

-- Original draft: clause:sha256:01b27f84267d40b0acab01feb7326f1424790962a307b59e81138e11a52ca1b7
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c67ba6aef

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

def rule : CanonicalRule := { modality := "O", actor := "export_financing_programs_1", action := "work", object := "in_cooperation", conditions := ["adjunct_administration_plus_the_private_sector", "adjunct_export_import_bank_of_the_united_states_the_a5668486", "adjunct_whichm_export_specialists", "locative_general_the_associate_administrator", "locative_plus_small_business_development_center_personnel_canm_facilitate_535d1bfd", "locative_regional_offices_of_the_administration_regional_plus_local_loan_officers", "recipient_develop_a_program", "recipient_export_plus_pre_export_financing_programs_available", "recipient_relevant_export_financing_programs_of_the_export_import_26ee67a8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6431 :
    readRule rule = ("O", "export_financing_programs_1",
      "work", "in_cooperation",
      ["adjunct_administration_plus_the_private_sector", "adjunct_export_import_bank_of_the_united_states_the_a5668486", "adjunct_whichm_export_specialists", "locative_general_the_associate_administrator", "locative_plus_small_business_development_center_personnel_canm_facilitate_535d1bfd", "locative_regional_offices_of_the_administration_regional_plus_local_loan_officers", "recipient_develop_a_program", "recipient_export_plus_pre_export_financing_programs_available", "recipient_relevant_export_financing_programs_of_the_export_import_26ee67a8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6431
end c67ba6aef

-- Original draft: clause:sha256:02e01f2b43d308d9b22aa481f7a9e0f8a99a3b12def99b53b1034d4cf0093d92
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c316c6bd0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "trade_expansion_program", conditions := ["actor_qualifier_557301c217ab", "adjunct_9cbcb99ed56c", "locative_0602c9234510", "locative_371df4ac19d8", "locative_b2f176c861b9", "manner_3baed413816b", "manner_d459f6f0836d", "recipient_127d975d9dc3", "recipient_34320205145e", "recipient_6796cba0395b", "recipient_afeba0c12cbd", "recipient_bd9cc730ff9d", "recipient_e6fee0928804", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6447 :
    readRule rule = ("O", "establishment",
      "establish", "trade_expansion_program",
      ["actor_qualifier_557301c217ab", "adjunct_9cbcb99ed56c", "locative_0602c9234510", "locative_371df4ac19d8", "locative_b2f176c861b9", "manner_3baed413816b", "manner_d459f6f0836d", "recipient_127d975d9dc3", "recipient_34320205145e", "recipient_6796cba0395b", "recipient_afeba0c12cbd", "recipient_bd9cc730ff9d", "recipient_e6fee0928804", "scope_0e77e68ba547"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6447
end c316c6bd0

-- Original draft: clause:sha256:06d99085e18631903fb80b7819e4fec524fdfcde9df2b7ca59f279712ec852f8
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c359d4bf6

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_the_associate_administrator", action := "submit", object := "annual_report", conditions := ["adjunct_649231f22082", "adjunct_6e77aa117bf7", "adjunct_d4d6db99f4d7", "adjunct_f7273c17934f", "locative_0526ce2bddd2", "locative_161160e6e7cd", "locative_3fb64bc80c57", "locative_fb43e4cca5f7", "manner_1359a4ae0be2", "manner_75b25099ff6f", "manner_e55e77fda4a9", "purpose_74a9e02c9b9c", "recipient_2cf7c4505267", "recipient_59ea5fce9107", "recipient_a488dda08a5c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6434 :
    readRule rule = ("O", "reporting_requirement_the_associate_administrator",
      "submit", "annual_report",
      ["adjunct_649231f22082", "adjunct_6e77aa117bf7", "adjunct_d4d6db99f4d7", "adjunct_f7273c17934f", "locative_0526ce2bddd2", "locative_161160e6e7cd", "locative_3fb64bc80c57", "locative_fb43e4cca5f7", "manner_1359a4ae0be2", "manner_75b25099ff6f", "manner_e55e77fda4a9", "purpose_74a9e02c9b9c", "recipient_2cf7c4505267", "recipient_59ea5fce9107", "recipient_a488dda08a5c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6434
end c359d4bf6

-- Original draft: clause:sha256:158fcd5f57405af5f96ee82b356bc6078b153b431be4348a1ec1e08b526ee858
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cebd9c9f8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be", object := "a", conditions := ["actor_qualifier_of_the_cost_of_a_trade_expansion_program_carried_out", "actor_qualifier_using_a_grant_under_the_program", "manner_associate_administrator_non_more_thanm_65_percent_plus_b", "manner_associate_administrator_non_more_thanm_75_percent", "purpose_state_thatm_does_non_havem_a_high_trade_volume_asm_determined", "purpose_state_thatm_hasm_a_high_trade_volume_asm_determined", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6454 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be", "a",
      ["actor_qualifier_of_the_cost_of_a_trade_expansion_program_carried_out", "actor_qualifier_using_a_grant_under_the_program", "manner_associate_administrator_non_more_thanm_65_percent_plus_b", "manner_associate_administrator_non_more_thanm_75_percent", "purpose_state_thatm_does_non_havem_a_high_trade_volume_asm_determined", "purpose_state_thatm_hasm_a_high_trade_volume_asm_determined", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6454
end cebd9c9f8

-- Original draft: clause:sha256:1e93fd08ce403676cc2cbd15fe6e9a1f84121e976aabcabf2963703e1f37af93
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c4b08d758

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

def rule : CanonicalRule := { modality := "O", actor := "proportion", action := "be_non", object := "more_thanm_40_percent_of_the_amounts_appropriated", conditions := ["actor_qualifier_made_under_the_program_throughout_a_fiscal_year", "actor_qualifier_of_amounts_the_total_value_of_grants", "adjunct_department_of_commerce", "adjunct_highest_percentage_of_eligible_small_business_concerns_based_65f1facc", "purpose_program", "purpose_thatm_fiscal_year", "recipient_10_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6450 :
    readRule rule = ("O", "proportion",
      "be_non", "more_thanm_40_percent_of_the_amounts_appropriated",
      ["actor_qualifier_made_under_the_program_throughout_a_fiscal_year", "actor_qualifier_of_amounts_the_total_value_of_grants", "adjunct_department_of_commerce", "adjunct_highest_percentage_of_eligible_small_business_concerns_based_65f1facc", "purpose_program", "purpose_thatm_fiscal_year", "recipient_10_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6450
end c4b08d758

-- Original draft: clause:sha256:21c32942787d68f01832980cda28a0c72a6ca7044eef90efe2aa2c483145b3e4
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c9d32a7c2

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_associate_administrator", action := "designate", object := "individual", conditions := ["manner_administration_employees_assigned", "recipient_export_assistance_centers", "recipient_oversee_all_activities_conducted", "scope_4"], exceptions := [], temporal := ["within_the_administration"] }

theorem shardTransport6446 :
    readRule rule = ("O", "oversight_the_associate_administrator",
      "designate", "individual",
      ["manner_administration_employees_assigned", "recipient_export_assistance_centers", "recipient_oversee_all_activities_conducted", "scope_4"], [],
      ["within_the_administration"]) := rfl

#print axioms shardTransport6446
end c9d32a7c2

-- Original draft: clause:sha256:42f2aaa15b6680a221c883f2ec5bcbb85ba89ed776fd56fb996739f81a761157
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c5981f445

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

def rule : EnumeratedObligationRule := { preamble := "Discharge of international trade responsibilities of Administration The Administrator", verb := "shall ensure that", items := ["(1) the responsibilities of the Administration regarding international trade are carried out by the Associate Administrator", "(2) the Associate Administrator has sufficient resources to carry out such responsibilities", "(3) the Associate Administrator has direct supervision and control over— (A) the staff of the Office", "(B) any employee of the Administration whose principal duty station is an Export Assistance Center, or any successor entity"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport6435 :
    readEnumerated rule = ("Discharge of international trade responsibilities of Administration The Administrator", "shall ensure that", ["(1) the responsibilities of the Administration regarding international trade are carried out by the Associate Administrator", "(2) the Associate Administrator has sufficient resources to carry out such responsibilities", "(3) the Associate Administrator has direct supervision and control over— (A) the staff of the Office", "(B) any employee of the Administration whose principal duty station is an Export Assistance Center, or any successor entity"], ["(h)"], []) := rfl

#print axioms shardTransport6435
end c5981f445

-- Original draft: clause:sha256:485bd3aa9a586599a160594fd12d2ea5b13d2710b3dae6045c005ae84becbe2f
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c9ce74a5a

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

def rule : CanonicalRule := { modality := "O", actor := "joint_performance_measures_the_associate_administrator", action := "develop", object := "joint_performance_measures", conditions := ["locative_plus_d_the_export_express_program_established_under", "purpose_district_offices_of_the_administration", "purpose_plus_the_export_assistance_centers_thatm_include_the_4b5d42e0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6441 :
    readRule rule = ("O", "joint_performance_measures_the_associate_administrator",
      "develop", "joint_performance_measures",
      ["locative_plus_d_the_export_express_program_established_under", "purpose_district_offices_of_the_administration", "purpose_plus_the_export_assistance_centers_thatm_include_the_4b5d42e0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6441
end c9ce74a5a

-- Original draft: clause:sha256:4cae614bf403afaf6f3aa5fa4d276135a695d1921753f7a0faee2c83781223b1
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cdc18c533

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

def rule : DefinitionRule := { terms := ["Associate Administrator"], verb := "means", body := "the Associate Administrator for International Trade described in subsection (a)(2); (2) the term “Export Assistance Center” means a one-stop shop for United States exporters established by the United States and Foreign Commercial Service of the Department of Commerce pursuant to ; (3) the term “export finance specialist” means a full-time equivalent employee of the Office assigned to an Export Assistance Center to carry out the duties described in subsection (e); and (4) the term “Office” means the Office of International Trade established under subsection (a)(1)", scope := ["(m)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport6458 :
    readDefinition rule = (["Associate Administrator"], "means", "the Associate Administrator for International Trade described in subsection (a)(2); (2) the term “Export Assistance Center” means a one-stop shop for United States exporters established by the United States and Foreign Commercial Service of the Department of Commerce pursuant to ; (3) the term “export finance specialist” means a full-time equivalent employee of the Office assigned to an Export Assistance Center to carry out the duties described in subsection (e); and (4) the term “Office” means the Office of International Trade established under subsection (a)(1)", ["(m)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport6458
end cdc18c533

-- Original draft: clause:sha256:4ce2691bb8d3321bdc4815d3c52ebcdc52d871235a8222d703d23140536f10f1
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cd74a67c2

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "develop", object := "system", conditions := ["actor_qualifier_of_tracking_the_associate_administrator_in_coordination_with_the_departments_plus_agencies", "actor_qualifier_thatm_arem_represented_on_the_trade_promotion_coordinating_c49a504f", "adjunct_systems_used", "manner_departments_plus_agencies_plus_the_network", "manner_small_business_concerns_including_information_relating", "recipient_performance_measures_developed_under_paragraph_1_thatm_ism_consistent", "recipient_track_exports", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("O", "consistency",
      "develop", "system",
      ["actor_qualifier_of_tracking_the_associate_administrator_in_coordination_with_the_departments_plus_agencies", "actor_qualifier_thatm_arem_represented_on_the_trade_promotion_coordinating_c49a504f", "adjunct_systems_used", "manner_departments_plus_agencies_plus_the_network", "manner_small_business_concerns_including_information_relating", "recipient_performance_measures_developed_under_paragraph_1_thatm_ism_consistent", "recipient_track_exports", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6442
end cd74a67c2

-- Original draft: clause:sha256:58a80c36ba411e5b8c3b0beab68e6696e6c1bd6bb154cd68872abf83449bac64
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cc283f803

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

def rule : CanonicalRule := { modality := "P", actor := "grants_a_joint_review", action := "make", object := "grant", conditions := ["locative_carrying_out_the_program_the_associate_administrator", "locative_state_exploring_significant_new_trade_opportunities", "recipient_increase_the_number_of_eligible_small_business_concerns", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("P", "grants_a_joint_review",
      "make", "grant",
      ["locative_carrying_out_the_program_the_associate_administrator", "locative_state_exploring_significant_new_trade_opportunities", "recipient_increase_the_number_of_eligible_small_business_concerns", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6448
end cc283f803

-- Original draft: clause:sha256:61fbad4e2bc343c005e612385edcdb8fb8f8835904d91c5355685bb53b8b0b88
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c36b7a55b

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_associate_administrator", action := "work", object := "with_the_department", conditions := ["object_qualifier_of_commerce_the_export_import_bank_of_the_c4bb89ba", "purpose_export_assistance_centers", "recipient_establish_shared_annual_goals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6445 :
    readRule rule = ("O", "goals_the_associate_administrator",
      "work", "with_the_department",
      ["object_qualifier_of_commerce_the_export_import_bank_of_the_c4bb89ba", "purpose_export_assistance_centers", "recipient_establish_shared_annual_goals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6445
end c36b7a55b

-- Original draft: clause:sha256:6f26bf1d02137add251c40f6fe424ae78ac9edba28e186ae5bceaa2a9a0a25e8
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cef753f21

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

def rule : CanonicalRule := { modality := "O", actor := "placement", action := "give", object := "priority", conditions := ["actor_qualifier_of_export_finance_specialists_a_priority_the_administrator", "adjunct_retirement_alt_reassignment", "adjunct_september_27_2010_either", "recipient_export_assistance_center", "recipient_maximum_extent_practicable", "recipient_placing_employees_of_the_administration_at_any_export_44eb1277", "scope_2"], exceptions := [], temporal := ["before_january_2003_plus_ii_hasm_non_had_an_administration_employee_assigned", "during_the_period_beginning_january_2003_plus_ending"] }

theorem shardTransport6444 :
    readRule rule = ("O", "placement",
      "give", "priority",
      ["actor_qualifier_of_export_finance_specialists_a_priority_the_administrator", "adjunct_retirement_alt_reassignment", "adjunct_september_27_2010_either", "recipient_export_assistance_center", "recipient_maximum_extent_practicable", "recipient_placing_employees_of_the_administration_at_any_export_44eb1277", "scope_2"], [],
      ["before_january_2003_plus_ii_hasm_non_had_an_administration_employee_assigned", "during_the_period_beginning_january_2003_plus_ending"]) := rfl

#print axioms shardTransport6444
end cef753f21

-- Original draft: clause:sha256:721f919a7cf9a74a8437c69570ca5901aeaddda9a5646d85843114580005e257
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c06086dca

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

def rule : EnumeratedObligationRule := { preamble := "To accomplish this objective the office", verb := "shall", items := ["(1) establish annual goals for the Office relating to— (A) enhancing the exporting capability of small business concerns and small manufacturers", "(B) facilitating technology transfers", "(C) enhancing programs and services to assist small business concerns and small manufacturers to compete effectively and efficiently in foreign markets", "(D) increasing the ability of small business concerns to access capital", "(E) disseminating information concerning Federal, State, and private programs and initiatives", "(2) in cooperation with the Department of Commerce, other relevant agencies, regional and local Administration offices, the Small Business Development Center network, and State programs, develop a mechanism for— (A) identifying subsectors of the small business community with strong export potential", "(B) identifying areas of demand in foreign markets", "(C) prescreening foreign buyers for commercial and credit purposes", "(D) assisting in increasing international marketing by disseminating relevant information regarding market leads, linking potential sellers and buyers, and catalyzing the formation of joint ventures, where appropriate", "(3) in cooperation with the Department of Commerce, actively assist small business concerns in forming and using export trading companies, export management companies and research and development pools authorized under", "(4) work in conjunction with other Federal agencies, regional and district offices of the Administration, the small business development center network, and the private sector to identify and publicize translation services, including those available through colleges and universities participating in the small business development center program", "(5) work closely with the Department of Commerce and other relevant Federal agencies to— (A) collect, analyze and periodically update relevant data regarding the small business share of United States exports and the nature of State exports (including the production of Gross State Product figures) and disseminate that data to the public and to Congress", "(B) make recommendations to the Secretary of Commerce and to Congress regarding revision of the North American Industry Classification System codes to encompass industries currently overlooked and to create North American Industry Classification System codes for export trading companies and export management companies", "(C) improve the utility and accessibility of existing export promotion programs for small business concerns", "(D) increase the accessibility of the Export Trading Company contact facilitation service", "(6) make available to the small business community information regarding conferences on exporting and international trade sponsored by the public and private sector", "(7) provide small business concerns with access to up to date and complete export information by— (A) making available, at the regional and district offices of the Administration through cooperation with the Department of Commerce, export information, including, but not limited to, the worldwide information and trade system and world trade data reports", "(B) maintaining a list of financial institutions that finance export operations", "(C) maintaining a directory of all Federal, regional, State and private sector programs that provide export information and assistance to small business concerns", "(D) preparing and publishing such reports as it determines to be necessary concerning market conditions, sources of financing, export promotion programs, and other information pertaining to the needs of small business exporting firms so as to insure that the maximum information is made available to small business concerns in a readily usable form", "(8) encourage through cooperation with the Department of Commerce, greater small business participation in trade fairs, shows, missions, and other domestic and overseas export development activities of the Department of Commerce", "(9) facilitate decentralized delivery of export information and assistance to small business concerns by assigning primary responsibility for export development to one individual in each district office and providing each Administration regional office with a full-time export development specialist, who shall— (A) assist small business concerns in obtaining export information and assistance from other Federal departments and agencies", "(B) maintain a directory of all programs which provide export information and assistance to small business concerns in the region", "(C) encourage financial institutions to develop and expand programs for export financing", "(D) provide advice to personnel of the Administration involved in making loans, loan guarantees, and extensions and revolving lines of credit, and providing other forms of assistance to small business concerns engaged in exports", "(E) within one hundred and eighty days of their appointment, participate in training programs designed by the Administrator, in conjunction with the Department of Commerce and other Federal departments and agencies, to study export programs and to examine the needs of small business concerns for export information and assistance", "(F) participate, jointly with employees of the Office, in an annual training program that focuses on current small business needs for exporting", "(G) develop and conduct training programs for exporters and lenders, in cooperation with the Export Assistance Centers, the Department of Commerce, the Department of Agriculture, small business development centers, women’s business centers, the Export-Import Bank of the United States, the United States International Development Finance Corporation, and other relevant Federal agencies", "(10) make available on the website of the Administration the name and contact information of each individual described in paragraph (9)", "(11) carry out a nationwide marketing effort using technology, online resources, training, and other strategies to promote exporting as a business development opportunity for small business concerns", "(12) disseminate information to the small business community through regional and district offices of the Administration, the small business development center network, Export Assistance Centers, the network of women’s business centers, chapters of the Service Corps of Retired Executives authorized by , State and local export promotion programs, and partners in the private sector regarding exporting trends, market-specific growth, industry trends, and prospects for exporting", "(13) establish and carry out training programs for the staff of the regional and district offices of the Administration and resource partners of the Administration on export promotion and providing assistance relating to exports"], scope := [], crossRefs := [] }

theorem shardTransport6430 :
    readEnumerated rule = ("To accomplish this objective the office", "shall", ["(1) establish annual goals for the Office relating to— (A) enhancing the exporting capability of small business concerns and small manufacturers", "(B) facilitating technology transfers", "(C) enhancing programs and services to assist small business concerns and small manufacturers to compete effectively and efficiently in foreign markets", "(D) increasing the ability of small business concerns to access capital", "(E) disseminating information concerning Federal, State, and private programs and initiatives", "(2) in cooperation with the Department of Commerce, other relevant agencies, regional and local Administration offices, the Small Business Development Center network, and State programs, develop a mechanism for— (A) identifying subsectors of the small business community with strong export potential", "(B) identifying areas of demand in foreign markets", "(C) prescreening foreign buyers for commercial and credit purposes", "(D) assisting in increasing international marketing by disseminating relevant information regarding market leads, linking potential sellers and buyers, and catalyzing the formation of joint ventures, where appropriate", "(3) in cooperation with the Department of Commerce, actively assist small business concerns in forming and using export trading companies, export management companies and research and development pools authorized under", "(4) work in conjunction with other Federal agencies, regional and district offices of the Administration, the small business development center network, and the private sector to identify and publicize translation services, including those available through colleges and universities participating in the small business development center program", "(5) work closely with the Department of Commerce and other relevant Federal agencies to— (A) collect, analyze and periodically update relevant data regarding the small business share of United States exports and the nature of State exports (including the production of Gross State Product figures) and disseminate that data to the public and to Congress", "(B) make recommendations to the Secretary of Commerce and to Congress regarding revision of the North American Industry Classification System codes to encompass industries currently overlooked and to create North American Industry Classification System codes for export trading companies and export management companies", "(C) improve the utility and accessibility of existing export promotion programs for small business concerns", "(D) increase the accessibility of the Export Trading Company contact facilitation service", "(6) make available to the small business community information regarding conferences on exporting and international trade sponsored by the public and private sector", "(7) provide small business concerns with access to up to date and complete export information by— (A) making available, at the regional and district offices of the Administration through cooperation with the Department of Commerce, export information, including, but not limited to, the worldwide information and trade system and world trade data reports", "(B) maintaining a list of financial institutions that finance export operations", "(C) maintaining a directory of all Federal, regional, State and private sector programs that provide export information and assistance to small business concerns", "(D) preparing and publishing such reports as it determines to be necessary concerning market conditions, sources of financing, export promotion programs, and other information pertaining to the needs of small business exporting firms so as to insure that the maximum information is made available to small business concerns in a readily usable form", "(8) encourage through cooperation with the Department of Commerce, greater small business participation in trade fairs, shows, missions, and other domestic and overseas export development activities of the Department of Commerce", "(9) facilitate decentralized delivery of export information and assistance to small business concerns by assigning primary responsibility for export development to one individual in each district office and providing each Administration regional office with a full-time export development specialist, who shall— (A) assist small business concerns in obtaining export information and assistance from other Federal departments and agencies", "(B) maintain a directory of all programs which provide export information and assistance to small business concerns in the region", "(C) encourage financial institutions to develop and expand programs for export financing", "(D) provide advice to personnel of the Administration involved in making loans, loan guarantees, and extensions and revolving lines of credit, and providing other forms of assistance to small business concerns engaged in exports", "(E) within one hundred and eighty days of their appointment, participate in training programs designed by the Administrator, in conjunction with the Department of Commerce and other Federal departments and agencies, to study export programs and to examine the needs of small business concerns for export information and assistance", "(F) participate, jointly with employees of the Office, in an annual training program that focuses on current small business needs for exporting", "(G) develop and conduct training programs for exporters and lenders, in cooperation with the Export Assistance Centers, the Department of Commerce, the Department of Agriculture, small business development centers, women’s business centers, the Export-Import Bank of the United States, the United States International Development Finance Corporation, and other relevant Federal agencies", "(10) make available on the website of the Administration the name and contact information of each individual described in paragraph (9)", "(11) carry out a nationwide marketing effort using technology, online resources, training, and other strategies to promote exporting as a business development opportunity for small business concerns", "(12) disseminate information to the small business community through regional and district offices of the Administration, the small business development center network, Export Assistance Centers, the network of women’s business centers, chapters of the Service Corps of Retired Executives authorized by , State and local export promotion programs, and partners in the private sector regarding exporting trends, market-specific growth, industry trends, and prospects for exporting", "(13) establish and carry out training programs for the staff of the regional and district offices of the Administration and resource partners of the Administration on export promotion and providing assistance relating to exports"], [], []) := rfl

#print axioms shardTransport6430
end c06086dca

-- Original draft: clause:sha256:7b5f4603eee4923db39559f904de80d02b0a183f17efce156e626a66b3ee5e1a
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c3af6f125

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

def rule : EnumeratedObligationRule := { preamble := "Trade finance specialist To accomplish the goal established under paragraph (1), the Associate Administrator", verb := "shall", items := ["(A) designate at least 1 individual within the Administration as a trade finance specialist to oversee international loan programs and assist Administration employees with trade finance issues", "(B) work in cooperation with the Export-Import Bank and the small business community, including small business trade associations, to— (i) aggressively market existing Administration export financing and pre-export financing programs", "(ii) identify financing available under various Export-Import Bank programs, and aggressively market those programs to small businesses", "(iii) assist in the development of financial intermediaries and facilitate the access of those intermediaries to existing financing programs", "(iv) promote greater participation by private financial institutions, particularly those institutions already participating in loan programs under this chapter, in export finance", "(v) provide for the participation of appropriate Administration personnel in training programs conducted by the Export-Import Bank"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport6432 :
    readEnumerated rule = ("Trade finance specialist To accomplish the goal established under paragraph (1), the Associate Administrator", "shall", ["(A) designate at least 1 individual within the Administration as a trade finance specialist to oversee international loan programs and assist Administration employees with trade finance issues", "(B) work in cooperation with the Export-Import Bank and the small business community, including small business trade associations, to— (i) aggressively market existing Administration export financing and pre-export financing programs", "(ii) identify financing available under various Export-Import Bank programs, and aggressively market those programs to small businesses", "(iii) assist in the development of financial intermediaries and facilitate the access of those intermediaries to existing financing programs", "(iv) promote greater participation by private financial institutions, particularly those institutions already participating in loan programs under this chapter, in export finance", "(v) provide for the participation of appropriate Administration personnel in training programs conducted by the Export-Import Bank"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport6432
end c3af6f125

-- Original draft: clause:sha256:7c986b3c8bab00289f66956eef0c48c46f32156e0acd535a45d403c41ec35170
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cfa3a8fe9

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "ensure", object := "number", conditions := ["actor_qualifier_9c2eb11e01ac", "locative_b61ac62dee48", "locative_f35606250af2", "object_qualifier_b0c5b5ced310", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("O", "number",
      "ensure", "number",
      ["actor_qualifier_9c2eb11e01ac", "locative_b61ac62dee48", "locative_f35606250af2", "object_qualifier_b0c5b5ced310", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6438
end cfa3a8fe9

-- Original draft: clause:sha256:83adbc03ff0113bcf74ad9a5d2a1086e1265ea59689de936d390b304a62d636c
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c659d4c99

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

def rule : CanonicalRule := { modality := "O", actor := "export_assistance_centers_1_export_finance_specialists_a_minimum_number", action := "ensure", object := "number", conditions := ["actor_qualifier_of_export_finance_specialists_on_plus_later_the_date", "actor_qualifier_thatm_ism_90_days_later_september_27_2010_d1823652", "adjunct_january_1_2003", "object_qualifier_of_export_finance_specialists_ism_non_less_thanm_7d2f6e35", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6443 :
    readRule rule = ("O", "export_assistance_centers_1_export_finance_specialists_a_minimum_number",
      "ensure", "number",
      ["actor_qualifier_of_export_finance_specialists_on_plus_later_the_date", "actor_qualifier_thatm_ism_90_days_later_september_27_2010_d1823652", "adjunct_january_1_2003", "object_qualifier_of_export_finance_specialists_ism_non_less_thanm_7d2f6e35", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6443
end c659d4c99

-- Original draft: clause:sha256:8b9f911f443ff9aa0b1e83deeee552e5f0298371ca47b16e2ed205ebcbc84fa7
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c108816dc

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "lead_small_business_development_center_alt_a_lead_women_s_business_center", conditions := ["condition_availability_of_appropriations_the_administrator", "locative_general", "locative_providing_export_assistance_under_the_program_established_under_paragraph_2", "purpose_certification_a", "purpose_costs_relating", "recipient_certification_of_an_employee_of_the_lead_small_f36d79ad", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "lead_small_business_development_center_alt_a_lead_women_s_business_center",
      ["condition_availability_of_appropriations_the_administrator", "locative_general", "locative_providing_export_assistance_under_the_program_established_under_paragraph_2", "purpose_certification_a", "purpose_costs_relating", "recipient_certification_of_an_employee_of_the_lead_small_f36d79ad", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6439
end c108816dc

-- Original draft: clause:sha256:aaeff47e9db0aecb8548375aa64a87dde6cb37c66dce6e94dc3b806cd7cc5bf4
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cda120e12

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

def rule : DefinitionRule := { terms := ["lead small business development center"], verb := "means", body := "a small business development center that has received a grant from the Administration; and (B) the term “lead women’s business center” means a women’s business center that has received a grant from the Administration", scope := ["(i)", "Export and trade counseling (1) Definition In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport6436 :
    readDefinition rule = (["lead small business development center"], "means", "a small business development center that has received a grant from the Administration; and (B) the term “lead women’s business center” means a women’s business center that has received a grant from the Administration", ["(i)", "Export and trade counseling (1) Definition In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport6436
end cda120e12

-- Original draft: clause:sha256:abfca84a2eccde4de94f5d3fd1b58b377dd0d0203306c2b4ba3e50cf1a635a0a
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cfd3e2669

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

def rule : EnumeratedObligationRule := { preamble := "Trade remedies The Associate Administrator", verb := "shall", items := ["(1) work in cooperation with other Federal agencies and the private sector to counsel small businesses with respect to initiating and participating in any proceedings relating to the administration of the United States trade laws", "(2) work with the Department of Commerce, the Office of the United States Trade Representative, and the International Trade Commission to increase access to trade remedy proceedings for small businesses"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport6433 :
    readEnumerated rule = ("Trade remedies The Associate Administrator", "shall", ["(1) work in cooperation with other Federal agencies and the private sector to counsel small businesses with respect to initiating and participating in any proceedings relating to the administration of the United States trade laws", "(2) work with the Department of Commerce, the Office of the United States Trade Representative, and the International Trade Commission to increase access to trade remedy proceedings for small businesses"], ["(e)"], []) := rfl

#print axioms shardTransport6433
end cfd3e2669

-- Original draft: clause:sha256:ae5b46a50abbda903dd3eda95b55fd0d127a14cc9f7d6cff203f6d4388c6ae01
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace ccb555830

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_the_associate_administrator", action := "award", object := "grants_under_the_program", conditions := ["adjunct_competitive_basis", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6453 :
    readRule rule = ("O", "competitive_basis_the_associate_administrator",
      "award", "grants_under_the_program",
      ["adjunct_competitive_basis", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6453
end ccb555830

-- Original draft: clause:sha256:b897d9525379f9ef731041b65a69efb15e526a5ec458058296d76d9828a17ec6
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c1f32d7f7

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_non_federal_share", action := "be_comprised", object := "of_non_less_thanm_50_percent_cash_plus_non_more_thanm_50_percent", conditions := ["actor_qualifier_of_the_cost_of_a_trade_expansion_program_carried_out", "actor_qualifier_using_a_grant_under_the_program", "adjunct_any_other_federal_program", "adjunct_funds", "locative_kind_contributions", "object_qualifier_of_indirect_costs_plus", "scope_6"], exceptions := ["exception_none_such_costs_alt_contributions_maym_be_derived"], temporal := [] }

theorem shardTransport6455 :
    readRule rule = ("O", "non_federal_share_the_non_federal_share",
      "be_comprised", "of_non_less_thanm_50_percent_cash_plus_non_more_thanm_50_percent",
      ["actor_qualifier_of_the_cost_of_a_trade_expansion_program_carried_out", "actor_qualifier_using_a_grant_under_the_program", "adjunct_any_other_federal_program", "adjunct_funds", "locative_kind_contributions", "object_qualifier_of_indirect_costs_plus", "scope_6"], ["exception_none_such_costs_alt_contributions_maym_be_derived"],
      []) := rfl

#print axioms shardTransport6455
end c1f32d7f7

-- Original draft: clause:sha256:bdf7fc4b94ce310348b0f68fe747ba2b54559e38ddf203f6d7cffd5b2a4c3b01
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cf142a7ad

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

def rule : EnumeratedObligationRule := { preamble := "Establishment (1) Office There is established within the Administration an Office of International Trade which", verb := "shall implement the programs pursuant to this section for the primary purposes of increasing", items := ["(A) the number of small business concerns that export", "(B) the volume of exports by small business concerns"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport6428 :
    readEnumerated rule = ("Establishment (1) Office There is established within the Administration an Office of International Trade which", "shall implement the programs pursuant to this section for the primary purposes of increasing", ["(A) the number of small business concerns that export", "(B) the volume of exports by small business concerns"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport6428
end cf142a7ad

-- Original draft: clause:sha256:ca1564e36b49228f009445ab2569452cbdc8f21ff9996e01e0a9bba7874681ab
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace cfc64caea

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

def rule : EnumeratedObligationRule := { preamble := "Reviews by Inspector General (A) In general The Inspector General of the Administration", verb := "shall conduct a review of", items := ["(i) the extent to which recipients of grants under the program are measuring the performance of the activities being conducted and the results of the measurements", "(ii) the overall management and effectiveness of the program"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport6457 :
    readEnumerated rule = ("Reviews by Inspector General (A) In general The Inspector General of the Administration", "shall conduct a review of", ["(i) the extent to which recipients of grants under the program are measuring the performance of the activities being conducted and the results of the measurements", "(ii) the overall management and effectiveness of the program"], ["(8)"], []) := rfl

#print axioms shardTransport6457
end cfc64caea

-- Original draft: clause:sha256:ce288217c8f686891ae69cf90504db1fe518a7c09bfd0109625f6604b517fcab
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace ccf3a38bf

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

def rule : CanonicalRule := { modality := "O", actor := "certification_program_the_administrator", action := "establish", object := "export_plus_trade_counseling_certification_program", conditions := ["locative_providing_export_assistance", "recipient_certify_employees_of_lead_small_business_development_centers_6bf1cb91", "recipient_small_business_concerns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6437 :
    readRule rule = ("O", "certification_program_the_administrator",
      "establish", "export_plus_trade_counseling_certification_program",
      ["locative_providing_export_assistance", "recipient_certify_employees_of_lead_small_business_development_centers_6bf1cb91", "recipient_small_business_concerns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6437
end ccf3a38bf

-- Original draft: clause:sha256:ceb82b1a956b03fe2c06a5b3a1be1544b6c31869bd59d1bf77cf8af822d78893
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c1080e165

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_1", action := "develop", object := "performance_measures", conditions := ["adjunct_972dd7c03562", "adjunct_caab00f946c9", "cross_reference_2af0fbdcf3a6", "locative_2a38daaf1b35", "locative_7949a2ef3ae1", "locative_f4b7e2e1225e", "manner_3da1437e3c13", "manner_4545a9943317", "manner_a47727074bd6", "manner_acdbc38631ed", "manner_e6dfc72b7269", "purpose_47ddeaf533ea", "purpose_d92c69a66c86", "recipient_1e64baa80cb9", "recipient_82b2637bddc4", "recipient_9a7f7ef55a8e", "recipient_d15a230844e6", "recipient_d46a9625ae33", "recipient_f7bc81f1db3a", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["before_receiving_the_assistance_c_export_revenues", "before_receiving_the_assistance_described"] }

theorem shardTransport6440 :
    readRule rule = ("O", "performance_measures_1",
      "develop", "performance_measures",
      ["adjunct_972dd7c03562", "adjunct_caab00f946c9", "cross_reference_2af0fbdcf3a6", "locative_2a38daaf1b35", "locative_7949a2ef3ae1", "locative_f4b7e2e1225e", "manner_3da1437e3c13", "manner_4545a9943317", "manner_a47727074bd6", "manner_acdbc38631ed", "manner_e6dfc72b7269", "purpose_47ddeaf533ea", "purpose_d92c69a66c86", "recipient_1e64baa80cb9", "recipient_82b2637bddc4", "recipient_9a7f7ef55a8e", "recipient_d15a230844e6", "recipient_d46a9625ae33", "recipient_f7bc81f1db3a", "scope_e6a8a42ff0b7"], [],
      ["before_receiving_the_assistance_c_export_revenues", "before_receiving_the_assistance_described"]) := rfl

#print axioms shardTransport6440
end c1080e165

-- Original draft: clause:sha256:ced57f26c17abbd061e2be2bb3052dc728e91c4ab57b97b9b5621789962765a0
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c82f6c96b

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "promote", object := "sales_opportunities", conditions := ["actor_qualifier_of_sales_opportunities_the_associate_administrator", "purpose_small_business_goods_plus_services_abroad", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6429 :
    readRule rule = ("O", "promotion",
      "promote", "sales_opportunities",
      ["actor_qualifier_of_sales_opportunities_the_associate_administrator", "purpose_small_business_goods_plus_services_abroad", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6429
end c82f6c96b

-- Original draft: clause:sha256:d1549831f7ea5f084d9f4266a6de80dfb1f32c58cf714189430c97675948e5ad
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c7d73e64b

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_associate_administrator", action := "award", object := "grant_under_this_program", conditions := ["purpose_period_of_non_more_thanm_2_years", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6451 :
    readRule rule = ("O", "duration_the_associate_administrator",
      "award", "grant_under_this_program",
      ["purpose_period_of_non_more_thanm_2_years", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6451
end c7d73e64b

-- Original draft: clause:sha256:de04a9b1b58ea070cde4f9f3e30b70566f65db701354a232291c709a683722da
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c9d11dfea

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

def rule : EnumeratedObligationRule := { preamble := "Consultation to reduce duplication A State desiring a grant under the program", verb := "shall", items := ["(I) before submitting an application under clause (i), consult with applicable trade agencies of the Federal Government on the scope and mission of the activities the State proposes to carry out using the grant, to ensure proper coordination and reduce duplication in services", "(II) document the consultation conducted under subclause (I) in the application submitted under clause (i)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6452 :
    readEnumerated rule = ("Consultation to reduce duplication A State desiring a grant under the program", "shall", ["(I) before submitting an application under clause (i), consult with applicable trade agencies of the Federal Government on the scope and mission of the activities the State proposes to carry out using the grant, to ensure proper coordination and reduce duplication in services", "(II) document the consultation conducted under subclause (I) in the application submitted under clause (i)"], ["(ii)"], []) := rfl

#print axioms shardTransport6452
end c9d11dfea

-- Original draft: clause:sha256:f7f90408ad7df73ae91a4146535350a28182603e3e034857fd950fade0d1eb3a
-- 15 U.S.C. § 649 (kernel_status=pass)
namespace c733905d8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_on_the_date_on", action := "notify", object := "committee", conditions := ["actor_qualifier_whichm_the_associate_administrator_publishes_a_report_under_a99a803d", "adjunct_small_business_of_the_house_of_representatives_thatm_5a42de2f", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("O", "notice_toward_congress_on_the_date_on",
      "notify", "committee",
      ["actor_qualifier_whichm_the_associate_administrator_publishes_a_report_under_a99a803d", "adjunct_small_business_of_the_house_of_representatives_thatm_5a42de2f", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6456
end c733905d8

-- Registration of usc:us:15:649 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec649

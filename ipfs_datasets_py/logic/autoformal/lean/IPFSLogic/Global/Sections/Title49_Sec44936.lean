-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2954b5461dac5ade7e46e6f42cd1a0a9141ee8db6d16dfaffc7282e95035bfa4
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace cae180d25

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "by_regulation", conditions := ["adjunct_209c58c5d1b1", "locative_64003b0cf66b", "locative_6925b0779ca1", "locative_cf92c4ebdee5", "manner_bcc165a55774", "object_qualifier_20628469ff86", "object_qualifier_b56acb889c1a", "purpose_805180d216eb", "purpose_a06f3e33c050", "recipient_0e48c0c7b26b", "recipient_68d98e25deba", "recipient_6da1c6e566c0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("O", "administrator",
      "require", "by_regulation",
      ["adjunct_209c58c5d1b1", "locative_64003b0cf66b", "locative_6925b0779ca1", "locative_cf92c4ebdee5", "manner_bcc165a55774", "object_qualifier_20628469ff86", "object_qualifier_b56acb889c1a", "purpose_805180d216eb", "purpose_a06f3e33c050", "recipient_0e48c0c7b26b", "recipient_68d98e25deba", "recipient_6da1c6e566c0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6216
end cae180d25

-- Original draft: clause:sha256:29574c8e2bf4d9ba0c45381cb82e22d24f3f6b36a2d911170b539500adf6ae1d
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c1a08bfb6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_attorney_general", action := "establish", object := "reasonable_fees_plus_charges", conditions := ["locative_carrying_out_this_section", "recipient_pay_expenses_incurred", "scope_d", "scope_fees_plus_charges"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("O", "administrator_plus_the_attorney_general",
      "establish", "reasonable_fees_plus_charges",
      ["locative_carrying_out_this_section", "recipient_pay_expenses_incurred", "scope_d", "scope_fees_plus_charges"], [],
      []) := rfl

#print axioms shardTransport6229
end c1a08bfb6

-- Original draft: clause:sha256:351030fc2ccf312def4f1c1e4c8a306d6f0fec35776bd0d29acda12920ac6762
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c63d6271b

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

def rule : CanonicalRule := { modality := "F", actor := "alt_government", action := "employ", object := "alt_authorize_alt_make_a_contract", conditions := ["adjunct_ab47f18e003d", "adjunct_b93de9971863", "adjunct_d4b1823e4b01", "condition_fc124fe7cd38", "cross_reference_6a9b15f0e6e1", "locative_39b13129c322", "locative_443e90abf6cc", "locative_46c8a9da40ce", "locative_51ec355b3cae", "locative_5e1f68070dc7", "locative_ad4fadd536df", "manner_3dd28f72d81b", "manner_652579140b97", "manner_c399c7c543e7", "purpose_037f94aec44c", "purpose_7c00af213e0c", "purpose_a45c946cf823", "recipient_14c24cdaefba", "recipient_18452ae8df51", "recipient_2d012293e505", "recipient_663ea1bfffe5", "recipient_912b57533901", "recipient_ace25bae1f9f", "scope_8cca9bdc8360", "scope_df0cb5fb6b9f", "scope_fd0ad9026eee"], exceptions := ["exception_46147328ffc0"], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("F", "alt_government",
      "employ", "alt_authorize_alt_make_a_contract",
      ["adjunct_ab47f18e003d", "adjunct_b93de9971863", "adjunct_d4b1823e4b01", "condition_fc124fe7cd38", "cross_reference_6a9b15f0e6e1", "locative_39b13129c322", "locative_443e90abf6cc", "locative_46c8a9da40ce", "locative_51ec355b3cae", "locative_5e1f68070dc7", "locative_ad4fadd536df", "manner_3dd28f72d81b", "manner_652579140b97", "manner_c399c7c543e7", "purpose_037f94aec44c", "purpose_7c00af213e0c", "purpose_a45c946cf823", "recipient_14c24cdaefba", "recipient_18452ae8df51", "recipient_2d012293e505", "recipient_663ea1bfffe5", "recipient_912b57533901", "recipient_ace25bae1f9f", "scope_8cca9bdc8360", "scope_df0cb5fb6b9f", "scope_fd0ad9026eee"], ["exception_46147328ffc0"],
      []) := rfl

#print axioms shardTransport6221
end c63d6271b

-- Original draft: clause:sha256:38a70fd5db601f051559ccb1f3e861d7f9ab962ec7624515a88267a59b64942d
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c3e4f446d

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

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "designate", object := "individual", conditions := ["actor_qualifier_of_an_investigation", "condition_cond_the_administrator_requires_an_identification_plus_criminal_history_record_check", "cross_reference_this_section", "purpose_toward_be_conducted_by_the_attorney_general", "recipient_attorney_general", "recipient_obtain_fingerprints_plus_submit_those_fingerprints", "scope_1", "scope_c", "scope_fingerprinting_plus_record_check_information"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "asm_part",
      "designate", "individual",
      ["actor_qualifier_of_an_investigation", "condition_cond_the_administrator_requires_an_identification_plus_criminal_history_record_check", "cross_reference_this_section", "purpose_toward_be_conducted_by_the_attorney_general", "recipient_attorney_general", "recipient_obtain_fingerprints_plus_submit_those_fingerprints", "scope_1", "scope_c", "scope_fingerprinting_plus_record_check_information"], [],
      []) := rfl

#print axioms shardTransport6224
end c3e4f446d

-- Original draft: clause:sha256:55513d69d1932525770947e2e0a6f74caba6890f78b17cd6c6369a3a44486b26
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace cdcfa6e3e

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

def rule : CanonicalRule := { modality := "O", actor := "money_collected", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_expenses_werem_incurred_plus_arem_available", "cross_reference_this_section", "locative_treasury", "purpose_those_expenses", "recipient_account", "recipient_administrator_plus_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport6231 :
    readRule rule = ("O", "money_collected",
      "be_credited", "credited",
      ["adjunct_whichm_the_expenses_werem_incurred_plus_arem_available", "cross_reference_this_section", "locative_treasury", "purpose_those_expenses", "recipient_account", "recipient_administrator_plus_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport6231
end cdcfa6e3e

-- Original draft: clause:sha256:5f73b678a55927d0facd5c9760f9e79af6a9fae477031076b928d6170b0d60a1
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c668c3710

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "pay", object := "costs_of_a_record_check_of_the_individual", conditions := ["actor_qualifier_of_the_individual_being_investigated"], exceptions := [], temporal := [] }

theorem shardTransport6230 :
    readRule rule = ("O", "employer",
      "pay", "costs_of_a_record_check_of_the_individual",
      ["actor_qualifier_of_the_individual_being_investigated"], [],
      []) := rfl

#print axioms shardTransport6230
end c668c3710

-- Original draft: clause:sha256:681969d8824d57aa7ca5e89c8e1bac93274af1b21e76044b29d2aa178eb90356
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace cb0b65c01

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

def rule : CanonicalRule := { modality := "F", actor := "employment_investigation", action := "be_required", object := "required", conditions := ["actor_qualifier_including_a_criminal_history_record_check", "adjunct_november_22_2000", "cross_reference_section_107", "cross_reference_this_subsection", "locative_effect", "purpose_individual_whomarker_ism_exempted", "scope_c", "scope_exemption"], exceptions := [], temporal := [] }

theorem shardTransport6217 :
    readRule rule = ("F", "employment_investigation",
      "be_required", "required",
      ["actor_qualifier_including_a_criminal_history_record_check", "adjunct_november_22_2000", "cross_reference_section_107", "cross_reference_this_subsection", "locative_effect", "purpose_individual_whomarker_ism_exempted", "scope_c", "scope_exemption"], [],
      []) := rfl

#print axioms shardTransport6217
end cb0b65c01

-- Original draft: clause:sha256:7113b7a51c1fd25167e9e343d3485f60fa5e73a1999bcd26646763848bfbbcdd
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c74919b77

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "results_of_a_check_available", conditions := ["recipient_individual_the_administrator_designates"], exceptions := [], temporal := [] }

theorem shardTransport6225 :
    readRule rule = ("P", "attorney_general",
      "make", "results_of_a_check_available",
      ["recipient_individual_the_administrator_designates"], [],
      []) := rfl

#print axioms shardTransport6225
end c74919b77

-- Original draft: clause:sha256:7c47496414699bb86d4f931bff695638a78e0e0cb56d9bd5bb339a0c5e8d8f57
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c9dd44661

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_attorney_general", conditions := ["condition_prior_designating_an_individual_toward_obtain_plus_submit_9e574b24"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_attorney_general",
      ["condition_prior_designating_an_individual_toward_obtain_plus_submit_9e574b24"], [],
      []) := rfl

#print axioms shardTransport6226
end c9dd44661

-- Original draft: clause:sha256:8195d037d4ac7cc988e1821eec27b13258ba82cef78aea6d802207a5d41d6d6e
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace cf050240d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_the_international_civil_aviation_organization_plus", conditions := ["adjunct_appropriate_authorities_of_foreign_countries", "recipient_aviation_alt_national_security", "recipient_ensure_thatm_individuals_exempted_under_this_subparagraph_do_non_pose_a_threat"], exceptions := [], temporal := [] }

theorem shardTransport6218 :
    readRule rule = ("O", "administrator",
      "work", "with_the_international_civil_aviation_organization_plus",
      ["adjunct_appropriate_authorities_of_foreign_countries", "recipient_aviation_alt_national_security", "recipient_ensure_thatm_individuals_exempted_under_this_subparagraph_do_non_pose_a_threat"], [],
      []) := rfl

#print axioms shardTransport6218
end cf050240d

-- Original draft: clause:sha256:8ebb01627c0c37fbfe765eb815426d84632890b38de5b53e92afa45554ec2ff9
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c3c9e8d3e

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Transportation Security Administration", scope := ["(f)", "Definition of Administrator .—", "In this section"], crossRefs := [] }

theorem shardTransport6232 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Transportation Security Administration", ["(f)", "Definition of Administrator .—", "In this section"], []) := rfl

#print axioms shardTransport6232
end c3c9e8d3e

-- Original draft: clause:sha256:b0449b467f8009f3e5721a94f2b93c955d05ff22d77bac2d0f5d990335573ee2
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c7db9bf5c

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_foreign_air_carrier_airport_operator_alt_government", action := "employ", object := "alt_authorize_alt_contract", conditions := ["adjunct_carrying_out_the_investigation_required", "condition_administrator_approves_a_plan", "condition_administrator_approves_a_plan_toward_employ_the_individual_62fc1212", "cross_reference_this_section", "locative_position_described", "locative_subsection_a_1_of_this_section", "purpose_services_of_an_individual", "recipient_employ_the_individual_thatm_provides_alternate_security_arrangements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("P", "air_carrier_foreign_air_carrier_airport_operator_alt_government",
      "employ", "alt_authorize_alt_contract",
      ["adjunct_carrying_out_the_investigation_required", "condition_administrator_approves_a_plan", "condition_administrator_approves_a_plan_toward_employ_the_individual_62fc1212", "cross_reference_this_section", "locative_position_described", "locative_subsection_a_1_of_this_section", "purpose_services_of_an_individual", "recipient_employ_the_individual_thatm_provides_alternate_security_arrangements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6223
end c7db9bf5c

-- Original draft: clause:sha256:c8fc2ea33e1ed152ec48e1072b7f9665d4b5d60b713d1c0885382b2484667ad4
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c1fa7187d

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_agencies", action := "cooperate", object := "with_the_administrator_plus_the_administrator_s_designee", conditions := ["locative_process_of_collecting_plus_submitting_fingerprints"], exceptions := [], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("O", "all_federal_agencies",
      "cooperate", "with_the_administrator_plus_the_administrator_s_designee",
      ["locative_process_of_collecting_plus_submitting_fingerprints"], [],
      []) := rfl

#print axioms shardTransport6227
end c1fa7187d

-- Original draft: clause:sha256:cb90d10da2fb3a8e6a5f9304cf70774251a7338375f9cc1caa4eda1812ebbbf1
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c8d4bf640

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_foreign_air_carrier_airport_operator_alt_government", action := "ensure", object := "investigation_the_administrator_requires", conditions := ["actor_qualifier_thatm_employs_alt_authorizes_alt_makes_a_contract_124a10b4", "object_qualifier_ism_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6219 :
    readRule rule = ("O", "air_carrier_foreign_air_carrier_airport_operator_alt_government",
      "ensure", "investigation_the_administrator_requires",
      ["actor_qualifier_thatm_employs_alt_authorizes_alt_makes_a_contract_124a10b4", "object_qualifier_ism_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6219
end c8d4bf640

-- Original draft: clause:sha256:d105d6cccbbf16e538f3a25a9bfe5920cffe2adc37b6115acaba45f899e0d2bd
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c2da42947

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "specify", object := "other_factors", conditions := ["locative_position_described", "locative_subsection_a_1_of_this_section", "object_qualifier_thatm_arem_sufficient", "recipient_prohibit_the_employment_of_an_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6222 :
    readRule rule = ("P", "administrator",
      "specify", "other_factors",
      ["locative_position_described", "locative_subsection_a_1_of_this_section", "object_qualifier_thatm_arem_sufficient", "recipient_prohibit_the_employment_of_an_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6222
end c2da42947

-- Original draft: clause:sha256:e38b84e4d6fef3e46d4d8f89e69028cfb6de56aa16958a5f4dccf3f5f48fcfed
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c6f6faffd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "periodic_audit", conditions := ["object_qualifier_of_the_effectiveness_of_criminal_history_record_checks_97d94622", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("O", "administrator",
      "provide", "periodic_audit",
      ["object_qualifier_of_the_effectiveness_of_criminal_history_record_checks_97d94622", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6220
end c6f6faffd

-- Original draft: clause:sha256:fc5b92775e0dce1198c18b3861448622a9de359b3c43df0e0f4e425a490e0ef7
-- 49 U.S.C. § 44936 (kernel_status=pass)
namespace c21056447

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["adjunct_759af3a1fed7", "adjunct_8b74fa657ae3", "purpose_30755f91b647", "purpose_674d22585205", "recipient_349daaf19794", "recipient_864a2cd8b454", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6228 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["adjunct_759af3a1fed7", "adjunct_8b74fa657ae3", "purpose_30755f91b647", "purpose_674d22585205", "recipient_349daaf19794", "recipient_864a2cd8b454", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6228
end c21056447

-- Registration of usc:us:49:44936 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44936

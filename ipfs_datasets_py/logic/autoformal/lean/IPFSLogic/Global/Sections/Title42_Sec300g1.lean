-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0080af74d2f8c87f8fdded967177eba0b251cc513a273efa1ff6d5ea473128c6
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c41aec100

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulation", action := "be_required", object := "required", conditions := ["adjunct_standards_set_forth", "locative_subsection_b_4", "recipient_comply", "recipient_establish_a_different_maximum_contaminant_level"], exceptions := ["exception_such_regulation_ism_amended", "exception_such_regulation_ism_amended_toward_establish_a_different_cf2d14d7"], temporal := ["after_june_19_1986"] }

theorem shardTransport25493 :
    readRule rule = ("F", "such_regulation",
      "be_required", "required",
      ["adjunct_standards_set_forth", "locative_subsection_b_4", "recipient_comply", "recipient_establish_a_different_maximum_contaminant_level"], ["exception_such_regulation_ism_amended", "exception_such_regulation_ism_amended_toward_establish_a_different_cf2d14d7"],
      ["after_june_19_1986"]) := rfl

#print axioms shardTransport25493
end c41aec100

-- Original draft: clause:sha256:051a64a8955525689cefd47a4ff18b657ca0a4a77b0654a349fdf29536b876f8
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cc1058f9f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_the_national_primary_drinking_water_regulation_for_radon_in_the_state", "actor_qualifier_thatm_wouldm_be_applicable_under_paragraph_10", "condition_cond_inside_90_days_later_the_promulgation_of_2831982a", "purpose_period_of_18_months", "recipient_administrator_committing", "recipient_develop_a_multimedia_mitigation_program_under_this_subparagraph", "scope_extension", "scope_v", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport25571 :
    readRule rule = ("O", "effective_date",
      "be_extended", "extended",
      ["actor_qualifier_of_the_national_primary_drinking_water_regulation_for_radon_in_the_state", "actor_qualifier_thatm_wouldm_be_applicable_under_paragraph_10", "condition_cond_inside_90_days_later_the_promulgation_of_2831982a", "purpose_period_of_18_months", "recipient_administrator_committing", "recipient_develop_a_multimedia_mitigation_program_under_this_subparagraph", "scope_extension", "scope_v", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport25571
end cc1058f9f

-- Original draft: clause:sha256:0a5b4fe838ada1a35a95ee515ddcb0ec046943019ad4099f2ca94a3fd0fcae5f
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c9ef118eb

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "use", object := "authority_of_this_paragraph", conditions := ["locative_146cb8bd750a", "locative_be4bbc14ad36", "purpose_d2768aeb68af", "purpose_db3b3507ea3c", "recipient_9d724133132b", "recipient_d329faf07512", "scope_1ce3c05976af", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport25532 :
    readRule rule = ("F", "administrator",
      "use", "authority_of_this_paragraph",
      ["locative_146cb8bd750a", "locative_be4bbc14ad36", "purpose_d2768aeb68af", "purpose_db3b3507ea3c", "recipient_9d724133132b", "recipient_d329faf07512", "scope_1ce3c05976af", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport25532
end c9ef118eb

-- Original draft: clause:sha256:0b7ae3ba1ce939b5954b17b53f81c5dacd5b3180ab40e2a0c48b0e44dd555455
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c7a8bcd1f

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

def rule : CanonicalRule := { modality := "F", actor := "public_water_system", action := "be_required", object := "required", conditions := ["purpose_sole_reason_thatm_a_more_efficient_variance_technology_d760221e", "recipient_replace_a_variance_technology"], exceptions := [], temporal := ["during_the_useful_life_of_the_technology"] }

theorem shardTransport25584 :
    readRule rule = ("F", "public_water_system",
      "be_required", "required",
      ["purpose_sole_reason_thatm_a_more_efficient_variance_technology_d760221e", "recipient_replace_a_variance_technology"], [],
      ["during_the_useful_life_of_the_technology"]) := rfl

#print axioms shardTransport25584
end c7a8bcd1f

-- Original draft: clause:sha256:0b9f814ce4461baa21444ee30dad623efc3085624d3ecc3ba51ad41220bf5746
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c720c272a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "list_of_technologies", conditions := ["adjunct_45d8d58788b9", "locative_a2af4aac21f8", "object_qualifier_4afc33e90548", "purpose_2335afc4bb76", "purpose_aaf3ad32be92", "recipient_a9f9daa5299f", "scope_143ef3c9c295", "scope_212f47543151"], exceptions := ["exception_03305b9c474a"], temporal := [] }

theorem shardTransport25528 :
    readRule rule = ("O", "administrator",
      "issue", "list_of_technologies",
      ["adjunct_45d8d58788b9", "locative_a2af4aac21f8", "object_qualifier_4afc33e90548", "purpose_2335afc4bb76", "purpose_aaf3ad32be92", "recipient_a9f9daa5299f", "scope_143ef3c9c295", "scope_212f47543151"], ["exception_03305b9c474a"],
      []) := rfl

#print axioms shardTransport25528
end c720c272a

-- Original draft: clause:sha256:0da5a69fab9ca197e610b9f69679238148e121aa35226197a8a11731ec8520f7
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c8249dc33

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

def rule : CanonicalRule := { modality := "O", actor := "such_findings", action := "be_based", object := "on_the_best_available_public_health_information", conditions := ["object_qualifier_including_the_occurrence_data_base_established_under"], exceptions := [], temporal := [] }

theorem shardTransport25499 :
    readRule rule = ("O", "such_findings",
      "be_based", "on_the_best_available_public_health_information",
      ["object_qualifier_including_the_occurrence_data_base_established_under"], [],
      []) := rfl

#print axioms shardTransport25499
end c8249dc33

-- Original draft: clause:sha256:1215abf0625e228d0ae51e8355179950478ffdf94c3d39b950eefb17fee7e111
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c5c024caf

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

def rule : ConstitutiveRule := { preamble := "After June 19, 1986 , each recommended maximum contaminant level published before June 19, 1986 ,", verb := "shall be treated", complement := "as a maximum contaminant level goal", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25494 :
    readConstitutive rule = ("After June 19, 1986 , each recommended maximum contaminant level published before June 19, 1986 ,", "shall be treated", "as a maximum contaminant level goal", ["(2)"], []) := rfl

#print axioms shardTransport25494
end c5c024caf

-- Original draft: clause:sha256:14e0eb422e68e0be00eb0ec61257f7ff1c5e4c670c39d427593679e35d637ef0
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cc8efa6cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_costs_plus_benefits_of_control_programs", conditions := ["adjunct_other_sources", "purpose_radon", "unclassified_prefix_in_considering_the_risk_assessment_plus_the_health_978b9309"], exceptions := [], temporal := [] }

theorem shardTransport25562 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_costs_plus_benefits_of_control_programs",
      ["adjunct_other_sources", "purpose_radon", "unclassified_prefix_in_considering_the_risk_assessment_plus_the_health_978b9309"], [],
      []) := rfl

#print axioms shardTransport25562
end cc8efa6cc

-- Original draft: clause:sha256:151cb9146decf002d98eac3e6ea5fba8f70934270ae561f6a900bd279cb359b6
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cfa47bf64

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_june_19_1986_the_administrator", action := "propose", object := "plus_promulgate_national_primary_drinking_water_regulations_specifying_criteria_under", conditions := ["manner_438875942ade", "object_qualifier_271e471bc14c", "purpose_b8fd68ed96ac", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport25535 :
    readRule rule = ("O", "non_later_thanm_18_months_later_june_19_1986_the_administrator",
      "propose", "plus_promulgate_national_primary_drinking_water_regulations_specifying_criteria_under",
      ["manner_438875942ade", "object_qualifier_271e471bc14c", "purpose_b8fd68ed96ac", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport25535
end cfa47bf64

-- Original draft: clause:sha256:1c73eeb6b128dc1de79879c9c7f74a750e45126a3f0c73416bd3be5b93fb8a35
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c72b5bca8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "propose", object := "plus_promulgate_a_regulation", conditions := ["cross_reference_this_section", "manner_safe_drinking_water_act_amendments_of_1996", "purpose_radon", "scope_13", "scope_a", "scope_national_primary_drinking_water_regulation", "scope_radon_in_drinking_water"], exceptions := ["exception_despite_paragraph_2"], temporal := [] }

theorem shardTransport25554 :
    readRule rule = ("O", "administrator",
      "propose", "plus_promulgate_a_regulation",
      ["cross_reference_this_section", "manner_safe_drinking_water_act_amendments_of_1996", "purpose_radon", "scope_13", "scope_a", "scope_national_primary_drinking_water_regulation", "scope_radon_in_drinking_water"], ["exception_despite_paragraph_2"],
      []) := rfl

#print axioms shardTransport25554
end c72b5bca8

-- Original draft: clause:sha256:1ebb9d4992e0b402ccf0a5c9177f70df61c7dee1eaca8f21bff39fbb3697881e
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cf5557596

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_national_academy", conditions := ["object_qualifier_of_sciences_other_federal_agencies_plus_interested_public_plus_private_entities", "unclassified_prefix_in_conducting_such_study"], exceptions := [], temporal := [] }

theorem shardTransport25549 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_national_academy",
      ["object_qualifier_of_sciences_other_federal_agencies_plus_interested_public_plus_private_entities", "unclassified_prefix_in_conducting_such_study"], [],
      []) := rfl

#print axioms shardTransport25549
end cf5557596

-- Original draft: clause:sha256:1ef1a6ece082b27e0a9352fe380136754e255fb48b709b2a63bc837f17fb212b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace caca1438f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_disapprove_a_program", conditions := ["object_qualifier_submitted_under_this_paragraph"], exceptions := [], temporal := ["within_180_days_of_receipt"] }

theorem shardTransport25569 :
    readRule rule = ("O", "administrator",
      "approve", "alt_disapprove_a_program",
      ["object_qualifier_submitted_under_this_paragraph"], [],
      ["within_180_days_of_receipt"]) := rfl

#print axioms shardTransport25569
end caca1438f

-- Original draft: clause:sha256:217037a7c7277ee79a2855947e9096294283a5df4278c3694545b9699dbc5704
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c2b05c267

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "maximum_contaminant_level", conditions := ["adjunct_049b256d047b", "adjunct_ac4e0c59511e", "adjunct_c2fc3089bb0a", "condition_434dd370c365", "condition_e489554c456a", "locative_087bcd305918", "locative_094f2b4aade2", "locative_1c3cae61829c", "manner_6cbf55e0c14d", "purpose_7448a83453c4", "recipient_20d75394ac5e", "recipient_5da81d5b8450", "scope_267e5261f8ff", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba"], exceptions := ["exception_a072893e278a", "exception_ee6e9ea964a6"], temporal := [] }

theorem shardTransport25529 :
    readRule rule = ("P", "administrator",
      "establish", "maximum_contaminant_level",
      ["adjunct_049b256d047b", "adjunct_ac4e0c59511e", "adjunct_c2fc3089bb0a", "condition_434dd370c365", "condition_e489554c456a", "locative_087bcd305918", "locative_094f2b4aade2", "locative_1c3cae61829c", "manner_6cbf55e0c14d", "purpose_7448a83453c4", "recipient_20d75394ac5e", "recipient_5da81d5b8450", "scope_267e5261f8ff", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba"], ["exception_a072893e278a", "exception_ee6e9ea964a6"],
      []) := rfl

#print axioms shardTransport25529
end c2b05c267

-- Original draft: clause:sha256:2984221c59d699a22a40a9ac8baff460f8a249516ed2c34f4a02aa4faca3ba19
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c12d57180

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "use", object := "authority_of_this_paragraph", conditions := ["adjunct_548dda539466", "adjunct_a7f423a957d9", "adjunct_c6fc91df1781", "condition_cdec60e1df38", "condition_dfa544e113b2", "manner_3160eab99a85", "manner_927d9e828e2f", "manner_ad9f5a963b10", "manner_bdabcfa85b79", "manner_e68170ac7fd8", "manner_e6ce882c755d", "purpose_12ff6362ef32", "purpose_f4798fc2992c", "recipient_71f4c4d075fe", "recipient_abc86b8bd6c8", "recipient_c416b6208d99", "recipient_db030d3f2686", "scope_79398e2d8cad", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport25530 :
    readRule rule = ("F", "administrator",
      "use", "authority_of_this_paragraph",
      ["adjunct_548dda539466", "adjunct_a7f423a957d9", "adjunct_c6fc91df1781", "condition_cdec60e1df38", "condition_dfa544e113b2", "manner_3160eab99a85", "manner_927d9e828e2f", "manner_ad9f5a963b10", "manner_bdabcfa85b79", "manner_e68170ac7fd8", "manner_e6ce882c755d", "purpose_12ff6362ef32", "purpose_f4798fc2992c", "recipient_71f4c4d075fe", "recipient_abc86b8bd6c8", "recipient_c416b6208d99", "recipient_db030d3f2686", "scope_79398e2d8cad", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport25530
end c12d57180

-- Original draft: clause:sha256:2bb5763aa054979996d10ece9cd1e5a57142224ab5de3c4b7d2c6f86001355b6
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cbd76cc8b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "provide", object := "notice_plus_opportunity", conditions := ["adjunct_this_determination", "purpose_public_hearing"], exceptions := [], temporal := [] }

theorem shardTransport25538 :
    readRule rule = ("O", "procedures",
      "provide", "notice_plus_opportunity",
      ["adjunct_this_determination", "purpose_public_hearing"], [],
      []) := rfl

#print axioms shardTransport25538
end cbd76cc8b

-- Original draft: clause:sha256:2c60b26b31e97b957c3679e9ecddc7860844098d657cf9d5b11a6380513461d4
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cd4c05df0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "same_authority", conditions := ["condition_cond_a_state_does_non_havem_primary_enforcement_f0808b04", "locative_clause_ii", "locative_such_state_asm_the_state_wouldm_havem_under_thatm_clause", "recipient_make_the_determination", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport25543 :
    readRule rule = ("O", "administrator",
      "havem", "same_authority",
      ["condition_cond_a_state_does_non_havem_primary_enforcement_f0808b04", "locative_clause_ii", "locative_such_state_asm_the_state_wouldm_havem_under_thatm_clause", "recipient_make_the_determination", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport25543
end cd4c05df0

-- Original draft: clause:sha256:3183375e4bd41641c2de2008549fd82f09322bc598eca7330fe576f8da2ed8ac
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cf7ce745f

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

def rule : CanonicalRule := { modality := "P", actor := "public_water_systems", action := "comply", object := "with_the_alternative_maximum_contaminant_level_promulgated_under_subparagraph_f", conditions := ["condition_cond_later_notice_plus_the_opportunity_for_public_7beb7210", "locative_lieu_of_the_maximum_contaminant_level", "locative_national_primary_drinking_water_regulation_promulgated_under_subparagraph_e", "locative_state"], exceptions := [], temporal := [] }

theorem shardTransport25565 :
    readRule rule = ("P", "public_water_systems",
      "comply", "with_the_alternative_maximum_contaminant_level_promulgated_under_subparagraph_f",
      ["condition_cond_later_notice_plus_the_opportunity_for_public_7beb7210", "locative_lieu_of_the_maximum_contaminant_level", "locative_national_primary_drinking_water_regulation_promulgated_under_subparagraph_e", "locative_state"], [],
      []) := rfl

#print axioms shardTransport25565
end cf7ce745f

-- Original draft: clause:sha256:36be2f7f90e2d04e37ad3b1f21b5d2c0c8b1ff48b2cec0e2f8515f57caed4b06
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c594ee4ed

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

def rule : CanonicalRule := { modality := "F", actor := "individual_units_of", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_dfe09bbe825d", "adjunct_81e46bce9b94", "condition_73bac9e847b0", "manner_f471b87567c4", "purpose_be72ac690fc2"], exceptions := ["exception_1d88d3172c37", "exception_c16aeb39998c"], temporal := [] }

theorem shardTransport25526 :
    readRule rule = ("F", "individual_units_of",
      "be_accepted", "accepted",
      ["actor_qualifier_dfe09bbe825d", "adjunct_81e46bce9b94", "condition_73bac9e847b0", "manner_f471b87567c4", "purpose_be72ac690fc2"], ["exception_1d88d3172c37", "exception_c16aeb39998c"],
      []) := rfl

#print axioms shardTransport25526
end c594ee4ed

-- Original draft: clause:sha256:3dc900763845071c176ea7a80bbe2be849ac88b887a7e87300694e1d755ed2ab
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c78be3030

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "such_variance_technologies", conditions := ["condition_a3ffe49b8ec1", "purpose_405d27d69084", "purpose_63d40a024058", "purpose_9fc5f2a18209", "purpose_e707fb480c7d", "recipient_2ad6b330ca15"], exceptions := [], temporal := [] }

theorem shardTransport25577 :
    readRule rule = ("O", "administrator",
      "identify", "such_variance_technologies",
      ["condition_a3ffe49b8ec1", "purpose_405d27d69084", "purpose_63d40a024058", "purpose_9fc5f2a18209", "purpose_e707fb480c7d", "recipient_2ad6b330ca15"], [],
      []) := rfl

#print axioms shardTransport25577
end c78be3030

-- Original draft: clause:sha256:3e60ac1ee3d4b75d80ea340abecc512deee8dcd3c847ae69a07bad9837f50946
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c8aa6dbfe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_36_months_later_august_6_1996_the_administrator", action := "propose", object := "maximum_contaminant_level_goal_plus_a_national_primary_drinking_water_regulation", conditions := ["purpose_radon_pursuant", "recipient_this_section", "scope_d", "scope_proposed_regulation"], exceptions := [], temporal := [] }

theorem shardTransport25560 :
    readRule rule = ("O", "non_later_thanm_36_months_later_august_6_1996_the_administrator",
      "propose", "maximum_contaminant_level_goal_plus_a_national_primary_drinking_water_regulation",
      ["purpose_radon_pursuant", "recipient_this_section", "scope_d", "scope_proposed_regulation"], [],
      []) := rfl

#print axioms shardTransport25560
end c8aa6dbfe

-- Original draft: clause:sha256:3f2293efa6a9f0c2504c59d52d750b01dc071e30baf77568353e53e2ad8b2838
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ca5789773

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "guidance_alt_regulations_describing_the_best_treatment_technologies", conditions := ["adjunct_states", "condition_at_the_same_time_asm_the_administrator_promulgates_2d9d45af", "locative_consultation", "locative_this_paragraph_asm_variance_technology", "manner_administrator", "object_qualifier_treatment_techniques_alt_other_means_referred", "purpose_contaminant_thatm_the_administrator_finds", "purpose_efficacy_under_field_conditions_plus_non_solely_under_7976921d", "purpose_public_water_systems_of_varying_size_considering_the_fb2d3f99", "recipient_be_treated", "recipient_toward", "scope_15", "scope_a", "scope_in_general", "scope_variance_technologies"], exceptions := [], temporal := ["after_examination"] }

theorem shardTransport25576 :
    readRule rule = ("O", "administrator",
      "issue", "guidance_alt_regulations_describing_the_best_treatment_technologies",
      ["adjunct_states", "condition_at_the_same_time_asm_the_administrator_promulgates_2d9d45af", "locative_consultation", "locative_this_paragraph_asm_variance_technology", "manner_administrator", "object_qualifier_treatment_techniques_alt_other_means_referred", "purpose_contaminant_thatm_the_administrator_finds", "purpose_efficacy_under_field_conditions_plus_non_solely_under_7976921d", "purpose_public_water_systems_of_varying_size_considering_the_fb2d3f99", "recipient_be_treated", "recipient_toward", "scope_15", "scope_a", "scope_in_general", "scope_variance_technologies"], [],
      ["after_examination"]) := rfl

#print axioms shardTransport25576
end ca5789773

-- Original draft: clause:sha256:3f542f0fb70c8c869523e7916b127993b95fae46dae9b82965a8d21e26b22c4b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c09022237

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

def rule : CanonicalRule := { modality := "O", actor := "document_setting_forth_the_determination", action := "be_available", object := "available", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_925d2d5e42c8", "purpose_442e75e498b0", "purpose_af618a240e2b", "scope_212f47543151", "scope_e4ddae199477"], exceptions := [], temporal := [] }

theorem shardTransport25501 :
    readRule rule = ("O", "document_setting_forth_the_determination",
      "be_available", "available",
      ["actor_quantifier_a9531f640279", "object_qualifier_925d2d5e42c8", "purpose_442e75e498b0", "purpose_af618a240e2b", "scope_212f47543151", "scope_e4ddae199477"], [],
      []) := rfl

#print axioms shardTransport25501
end c09022237

-- Original draft: clause:sha256:42790a74177c818d867746475e57c9ab613674a6e007dba75154979af7ba8cb2
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ce6e11625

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

def rule : CanonicalRule := { modality := "O", actor := "science_advisory_board_comments_the_administrator", action := "request", object := "comments", conditions := ["adjunct_science_advisory_board_established_under_the_environmental_research_a82a5c6d", "recipient_proposal_of_a_maximum_contaminant_level_goal_plus_fce8f3f9", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25588 :
    readRule rule = ("O", "science_advisory_board_comments_the_administrator",
      "request", "comments",
      ["adjunct_science_advisory_board_established_under_the_environmental_research_a82a5c6d", "recipient_proposal_of_a_maximum_contaminant_level_goal_plus_fce8f3f9", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25588
end ce6e11625

-- Original draft: clause:sha256:43cd69c3c38b86e9f305d078f4e163e12a782bbc2de1b99ce1ec28a8ab9da267
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c3db65d75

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

def rule : ConstitutiveRule := { preamble := "National primary drinking water regulations; maximum contaminant level goals; simultaneous publication of regulations and goals (1) Effective on June 19, 1986 , each national interim or revised primary drinking water regulation promulgated under this section before June 19, 1986 ,", verb := "shall be deemed", complement := "to be a national primary drinking water regulation under subsection (b)", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport25492 :
    readConstitutive rule = ("National primary drinking water regulations; maximum contaminant level goals; simultaneous publication of regulations and goals (1) Effective on June 19, 1986 , each national interim or revised primary drinking water regulation promulgated under this section before June 19, 1986 ,", "shall be deemed", "to be a national primary drinking water regulation under subsection (b)", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport25492
end c3db65d75

-- Original draft: clause:sha256:4871224079ee7de9e7d648ab4081ac16a75c92350e4ee18207ccc3a0221debf8
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c90c6da5d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_by_notice", action := "extend", object := "deadline", conditions := ["locative_federal_register", "purpose_such_promulgation", "purpose_up", "recipient_9_months"], exceptions := [], temporal := [] }

theorem shardTransport25507 :
    readRule rule = ("P", "administrator_by_notice",
      "extend", "deadline",
      ["locative_federal_register", "purpose_such_promulgation", "purpose_up", "recipient_9_months"], [],
      []) := rfl

#print axioms shardTransport25507
end c90c6da5d

-- Original draft: clause:sha256:489519d23a87bc6e08d990770efd2a71eb87071ef884a27202ff18133548c7c5
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ca2d9f515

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_modified", object := "modified", conditions := ["actor_qualifier_thatm_ism_disapproved", "purpose_approval", "recipient_address_the_objections_of_the_administrator_plus_be_resubmitted"], exceptions := [], temporal := [] }

theorem shardTransport25570 :
    readRule rule = ("P", "program",
      "be_modified", "modified",
      ["actor_qualifier_thatm_ism_disapproved", "purpose_approval", "recipient_address_the_objections_of_the_administrator_plus_be_resubmitted"], [],
      []) := rfl

#print axioms shardTransport25570
end ca2d9f515

-- Original draft: clause:sha256:4c80dac0f58e6377370968085da3337f2fca7621143e1dbc9aff4c028b2a0be2
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace caace78cd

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_judgment", action := "publish", object := "maximum_contaminant_level_goal_plus_promulgate_a_national_primary_drinking_water_regulation", conditions := ["actor_qualifier_of_the_administrator_ism_more_likely", "condition_cond_the_administrator_identifies_a_drinking_water_contaminant_the_regulation_of_whichm", "locative_account_the_schedule", "locative_lieu_of_regulating_the_contaminant_referred", "locative_subparagraph_a", "locative_subparagraph_a_the_administrator", "purpose_identified_contaminant", "purpose_regulation_under_subparagraph_a_thanm_a_contaminant_referred", "recipient_be_protective_of_public_health_taking", "recipient_toward", "scope_b", "scope_substitution_of_contaminants"], exceptions := [], temporal := [] }

theorem shardTransport25510 :
    readRule rule = ("P", "in_the_judgment",
      "publish", "maximum_contaminant_level_goal_plus_promulgate_a_national_primary_drinking_water_regulation",
      ["actor_qualifier_of_the_administrator_ism_more_likely", "condition_cond_the_administrator_identifies_a_drinking_water_contaminant_the_regulation_of_whichm", "locative_account_the_schedule", "locative_lieu_of_regulating_the_contaminant_referred", "locative_subparagraph_a", "locative_subparagraph_a_the_administrator", "purpose_identified_contaminant", "purpose_regulation_under_subparagraph_a_thanm_a_contaminant_referred", "recipient_be_protective_of_public_health_taking", "recipient_toward", "scope_b", "scope_substitution_of_contaminants"], [],
      []) := rfl

#print axioms shardTransport25510
end caace78cd

-- Original draft: clause:sha256:4dbe7b5f2f06f2bdf1c1897902d56b749c9280e0e69c7e0b0b26c5bb3dca48b1
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c2188d8ea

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "be_amended", object := "from_time", conditions := ["cross_reference_this_subsection", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport25586 :
    readRule rule = ("P", "regulations",
      "be_amended", "from_time",
      ["cross_reference_this_subsection", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport25586
end c2188d8ea

-- Original draft: clause:sha256:4f76f3f2bb0fd395dd9ec7315418da9e61441400638fee801a6b1cf1ce38298a
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c584d7f3b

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

def rule : CanonicalRule := { modality := "O", actor := "determination_toward_regulate_a_contaminant", action := "be_based", object := "on_findings", conditions := ["object_qualifier_cc28a6b18e5b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport25498 :
    readRule rule = ("O", "determination_toward_regulate_a_contaminant",
      "be_based", "on_findings",
      ["object_qualifier_cc28a6b18e5b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport25498
end c584d7f3b

-- Original draft: clause:sha256:51aab184b4e1422ee4c4bb9ea622700449fd2d0dd7a4677870d13c9ec172c5bc
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c82df5062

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date", action := "publish", object := "maximum_contaminant_level_goal_plus_promulgate_a_national_primary_drinking_water_regulation", conditions := ["actor_qualifier_of_the_proposal_under_subparagraph_d_the_administrator", "adjunct_risk_assessment_prepared_pursuant", "purpose_radon_pursuant", "recipient_subparagraph_b_plus_the_health_risk_reduction_plus_cost_analysis_published_pursuant", "recipient_subparagraph_c", "recipient_this_section_based", "scope_e", "scope_final_regulation"], exceptions := [], temporal := [] }

theorem shardTransport25561 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date",
      "publish", "maximum_contaminant_level_goal_plus_promulgate_a_national_primary_drinking_water_regulation",
      ["actor_qualifier_of_the_proposal_under_subparagraph_d_the_administrator", "adjunct_risk_assessment_prepared_pursuant", "purpose_radon_pursuant", "recipient_subparagraph_b_plus_the_health_risk_reduction_plus_cost_analysis_published_pursuant", "recipient_subparagraph_c", "recipient_this_section_based", "scope_e", "scope_final_regulation"], [],
      []) := rfl

#print axioms shardTransport25561
end c82df5062

-- Original draft: clause:sha256:529c520e0d0224c25eb4899deb311787ad054e34d063a828abd124c013813b0c
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c80615470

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

def rule : CanonicalRule := { modality := "F", actor := "administrator_s_decision_whether_alt_non_toward_select_an_unregulated_contaminant", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_clause", "purpose_list", "recipient_judicial_review", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport25497 :
    readRule rule = ("F", "administrator_s_decision_whether_alt_non_toward_select_an_unregulated_contaminant",
      "be_subject", "subject",
      ["actor_qualifier_under_this_clause", "purpose_list", "recipient_judicial_review", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport25497
end c80615470

-- Original draft: clause:sha256:566e9fb6b32f2d66c5554f7831b3764c88716eb4056053072e287999d63c81e2
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c52085ab0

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "take", object := "into_account_data", conditions := ["adjunct_existing_radon_mitigation_programs_plus_the_assessment_of_8b723594"], exceptions := [], temporal := [] }

theorem shardTransport25563 :
    readRule rule = ("O", "guidelines",
      "take", "into_account_data",
      ["adjunct_existing_radon_mitigation_programs_plus_the_assessment_of_8b723594"], [],
      []) := rfl

#print axioms shardTransport25563
end c52085ab0

-- Original draft: clause:sha256:591d639fa8f778e114890458cee50720be9482ea755bdc001b1edd524742f30b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c2261366f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_ground_water_sources_asm_required", "manner_paragraph_8", "manner_systems_relying", "purpose_use_of_disinfection", "recipient_establish_regulations"], exceptions := [], temporal := [] }

theorem shardTransport25533 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["actor_qualifier_of_this_paragraph", "adjunct_ground_water_sources_asm_required", "manner_paragraph_8", "manner_systems_relying", "purpose_use_of_disinfection", "recipient_establish_regulations"], [],
      []) := rfl

#print axioms shardTransport25533
end c2261366f

-- Original draft: clause:sha256:5977af5900fae2b96a11c5a3b7e9cd0ff7e91ca08b704f4d188f44fb8b1a7c69
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c5b091360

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

def rule : EnumeratedObligationRule := { preamble := "In the case of the contaminants listed in the Advance Notice of Proposed Rulemaking published in volume 47, Federal Register, page 9352, and in volume 48, Federal Register, page 45502, the Administrator", verb := "shall publish maximum contaminant level goals and promulgate national primary drinking water regulations", items := ["(i) not later than 1 year after June 19, 1986 , for not fewer than 9 of the listed contaminants", "(ii) not later than 2 years after June 19, 1986 , for not fewer than 40 of the listed contaminants", "(iii) not later than 3 years after June 19, 1986 , for the remainder of the listed contaminants"], scope := ["(2)", "Schedules and deadlines.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport25509 :
    readEnumerated rule = ("In the case of the contaminants listed in the Advance Notice of Proposed Rulemaking published in volume 47, Federal Register, page 9352, and in volume 48, Federal Register, page 45502, the Administrator", "shall publish maximum contaminant level goals and promulgate national primary drinking water regulations", ["(i) not later than 1 year after June 19, 1986 , for not fewer than 9 of the listed contaminants", "(ii) not later than 2 years after June 19, 1986 , for not fewer than 40 of the listed contaminants", "(iii) not later than 3 years after June 19, 1986 , for the remainder of the listed contaminants"], ["(2)", "Schedules and deadlines.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport25509
end c5b091360

-- Original draft: clause:sha256:5ad051631cfb10e7d1dc9a01bb51687c6513e82bcc0f650cac3587cfa300f9aa
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c470babdd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_other_federal_agencies_state_plus_local_governments_plus_f1ca6466", "scope_cooperative_agreements", "scope_iii", "unclassified_prefix_in_carrying_out_the_study_plan"], exceptions := [], temporal := [] }

theorem shardTransport25550 :
    readRule rule = ("P", "administrator",
      "enter", "into_cooperative_agreements",
      ["adjunct_other_federal_agencies_state_plus_local_governments_plus_f1ca6466", "scope_cooperative_agreements", "scope_iii", "unclassified_prefix_in_carrying_out_the_study_plan"], [],
      []) := rfl

#print axioms shardTransport25550
end c470babdd

-- Original draft: clause:sha256:5cfbddaa41940dbfdc84c471d1707ba21a4015cb2ea29528662a500d08b14760
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cef1d2e25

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "develop", object := "plus_submit_a_multimedia_program", conditions := ["locative_b23643b2b407", "manner_aeecb6d79dc9", "purpose_370799883951", "recipient_9e5130797f51", "scope_272ab01808c9", "scope_2b449b92548c", "scope_3ff78848d118", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport25564 :
    readRule rule = ("P", "state",
      "develop", "plus_submit_a_multimedia_program",
      ["locative_b23643b2b407", "manner_aeecb6d79dc9", "purpose_370799883951", "recipient_9e5130797f51", "scope_272ab01808c9", "scope_2b449b92548c", "scope_3ff78848d118", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport25564
end cef1d2e25

-- Original draft: clause:sha256:5f2ec94505c4f4e229b987a2ec159f16fc5993e93eb10dc99aecbcbbbcaec8ec
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c27c63b2e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "interim_enhanced_surface_water_treatment_rule", conditions := ["locative_table_iii_13_of_the_proposed_information_collection_rule", "locative_volume_59_federal_register_page_6361_february_10_1994", "manner_schedule_published", "object_qualifier_final_enhanced_surface_water_treatment_rule_a_stage_abbfef52", "scope_c", "scope_disinfectants_plus_disinfection_byproducts"], exceptions := [], temporal := [] }

theorem shardTransport25513 :
    readRule rule = ("O", "administrator",
      "promulgate", "interim_enhanced_surface_water_treatment_rule",
      ["locative_table_iii_13_of_the_proposed_information_collection_rule", "locative_volume_59_federal_register_page_6361_february_10_1994", "manner_schedule_published", "object_qualifier_final_enhanced_surface_water_treatment_rule_a_stage_abbfef52", "scope_c", "scope_disinfectants_plus_disinfection_byproducts"], [],
      []) := rfl

#print axioms shardTransport25513
end c27c63b2e

-- Original draft: clause:sha256:62b2818a2874bcbb54a4c2e0e799f794781b342766a59dc88c64713af432775f
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c2174b0c1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "simultaneously", object := "promulgate_a_rule_specifying_criteria", conditions := ["adjunct_this_requirement_according", "manner_administrator_alt_delegated_state_authorities", "object_qualifier_thatm_will_be_used", "recipient_grant_variances", "recipient_provisions_of_sections_300g_4_a_1_b_14ef3273"], exceptions := [], temporal := [] }

theorem shardTransport25545 :
    readRule rule = ("O", "administrator",
      "simultaneously", "promulgate_a_rule_specifying_criteria",
      ["adjunct_this_requirement_according", "manner_administrator_alt_delegated_state_authorities", "object_qualifier_thatm_will_be_used", "recipient_grant_variances", "recipient_provisions_of_sections_300g_4_a_1_b_14ef3273"], [],
      []) := rfl

#print axioms shardTransport25545
end c2174b0c1

-- Original draft: clause:sha256:663dd6f7c70edf2587d999f68c72f04f460febf927f14402b63d17d07afa020a
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cf64dc382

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "quality_of_the_source_water", conditions := ["recipient_be_treated", "unclassified_prefix_in_listing_any_technology_treatment_technique_alt_other_be6fabd0"], exceptions := [], temporal := [] }

theorem shardTransport25527 :
    readRule rule = ("O", "administrator",
      "consider", "quality_of_the_source_water",
      ["recipient_be_treated", "unclassified_prefix_in_listing_any_technology_treatment_technique_alt_other_be6fabd0"], [],
      []) := rfl

#print axioms shardTransport25527
end cf64dc382

-- Original draft: clause:sha256:664785852f547e32bcb0762836afdf1e5a697633c499223ec3e9d1e22db72548
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c9f895db3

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "prescribe", object := "schedule", conditions := ["adjunct_filtration_requirement", "condition_cond_the_state_determines_thatm_filtration_ism_required", "manner_public_water_system", "purpose_compliance"], exceptions := [], temporal := [] }

theorem shardTransport25539 :
    readRule rule = ("O", "state",
      "prescribe", "schedule",
      ["adjunct_filtration_requirement", "condition_cond_the_state_determines_thatm_filtration_ism_required", "manner_public_water_system", "purpose_compliance"], [],
      []) := rfl

#print axioms shardTransport25539
end c9f895db3

-- Original draft: clause:sha256:671b12b17a677fea28446672344e42bbbdc6276e56aec358c1a79b499818c354
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ce4f78f95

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2001_later_notice_plus_opportunity", action := "promulgate", object := "national_primary_drinking_water_regulation", conditions := ["purpose_arsenic", "purpose_public_comment_the_administrator", "scope_final_regulations", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport25552 :
    readRule rule = ("O", "non_later_thanm_january_1_2001_later_notice_plus_opportunity",
      "promulgate", "national_primary_drinking_water_regulation",
      ["purpose_arsenic", "purpose_public_comment_the_administrator", "scope_final_regulations", "scope_v"], [],
      []) := rfl

#print axioms shardTransport25552
end ce4f78f95

-- Original draft: clause:sha256:6799dd49ac9cad28b28309dd1d4f017d29dfead11925b7f95b6f9cc8845b69bd
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c8871ae4e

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

def rule : CanonicalRule := { modality := "O", actor := "all_subsequent_rules", action := "be_completed", object := "asm_expeditiously", conditions := ["condition_cond_a_delay_occurs_with_respect_toward_the_ecac7235", "locative_schedule", "object_qualifier_asm_practicable_but_none_later_thanm_a_revised_90c6d187", "purpose_rules"], exceptions := [], temporal := [] }

theorem shardTransport25514 :
    readRule rule = ("O", "all_subsequent_rules",
      "be_completed", "asm_expeditiously",
      ["condition_cond_a_delay_occurs_with_respect_toward_the_ecac7235", "locative_schedule", "object_qualifier_asm_practicable_but_none_later_thanm_a_revised_90c6d187", "purpose_rules"], [],
      []) := rfl

#print axioms shardTransport25514
end c8871ae4e

-- Original draft: clause:sha256:698144d188f822445b5a0285584fc497d61875efc1df90177ac9c761939c5fec
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c3dc381ff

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, and, to the degree that an Agency action is based on science, the Administrator", verb := "shall use", items := ["(i) the best available, peer-reviewed science and supporting studies conducted in accordance with sound and objective scientific practices", "(ii) data collected by accepted methods or best available methods (if the reliability of the method and the nature of the decision justifies use of the data)"], scope := ["(3)", "Risk assessment, management, and communication.—", "(A)", "Use of science in decisionmaking .—"], crossRefs := ["this section"] }

theorem shardTransport25515 :
    readEnumerated rule = ("In carrying out this section, and, to the degree that an Agency action is based on science, the Administrator", "shall use", ["(i) the best available, peer-reviewed science and supporting studies conducted in accordance with sound and objective scientific practices", "(ii) data collected by accepted methods or best available methods (if the reliability of the method and the nature of the decision justifies use of the data)"], ["(3)", "Risk assessment, management, and communication.—", "(A)", "Use of science in decisionmaking .—"], ["this section"]) := rfl

#print axioms shardTransport25515
end c3dc381ff

-- Original draft: clause:sha256:6cc68ca951788191dbf72ea2a5dbf9b63c436cde16058b0931c42fe64d54b29b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cc0ec662f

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

def rule : CanonicalRule := { modality := "O", actor := "point_of_entry_plus_point_of_use_treatment_units", action := "be_owned", object := "controlled_plus_maintained", conditions := ["adjunct_maximum_contaminant_level_alt_treatment_technique_plus_equipped", "adjunct_mechanical_warnings", "adjunct_public_water_system", "manner_person_under_contract", "manner_public_water_system_alt", "recipient_ensure_proper_operation_plus_maintenance_plus_compliance", "recipient_ensure_thatm_customers_arem_automatically_notified_of_operational_problems"], exceptions := [], temporal := [] }

theorem shardTransport25525 :
    readRule rule = ("O", "point_of_entry_plus_point_of_use_treatment_units",
      "be_owned", "controlled_plus_maintained",
      ["adjunct_maximum_contaminant_level_alt_treatment_technique_plus_equipped", "adjunct_mechanical_warnings", "adjunct_public_water_system", "manner_person_under_contract", "manner_public_water_system_alt", "recipient_ensure_proper_operation_plus_maintenance_plus_compliance", "recipient_ensure_thatm_customers_arem_automatically_notified_of_operational_problems"], [],
      []) := rfl

#print axioms shardTransport25525
end cc0ec662f

-- Original draft: clause:sha256:6e5cb2a06cc8bd352d3d7d53c2a923225d2a72b128e25064c7a347863603c320
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cb91cc6e3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "state_program", conditions := ["adjunct_7899e855d816", "condition_6cf8fc1cb9c1", "condition_703b61a3ed8b", "condition_703d18fdf424", "locative_c34ef454cb6e", "manner_1d4af840ae09", "object_qualifier_a70357e67e87", "recipient_4bc30259202e", "recipient_bc2e6d7ec1c8", "scope_212f47543151", "scope_54eb8036be6a"], exceptions := [], temporal := [] }

theorem shardTransport25568 :
    readRule rule = ("O", "administrator",
      "approve", "state_program",
      ["adjunct_7899e855d816", "condition_6cf8fc1cb9c1", "condition_703b61a3ed8b", "condition_703d18fdf424", "locative_c34ef454cb6e", "manner_1d4af840ae09", "object_qualifier_a70357e67e87", "recipient_4bc30259202e", "recipient_bc2e6d7ec1c8", "scope_212f47543151", "scope_54eb8036be6a"], [],
      []) := rfl

#print axioms shardTransport25568
end cb91cc6e3

-- Original draft: clause:sha256:7b12d38a16b56f043e54d6cc3b3062e839e65c0b14b2bb6d38ad0072d69635a9
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c892ca096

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

def rule : CanonicalRule := { modality := "F", actor := "national_primary_drinking_water_regulation", action := "require", object := "addition_of_any_substance", conditions := ["purpose_preventive_health_care_purposes_unrelated", "recipient_contamination_of_drinking_water", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport25546 :
    readRule rule = ("F", "national_primary_drinking_water_regulation",
      "require", "addition_of_any_substance",
      ["purpose_preventive_health_care_purposes_unrelated", "recipient_contamination_of_drinking_water", "scope_11"], [],
      []) := rfl

#print axioms shardTransport25546
end c892ca096

-- Original draft: clause:sha256:7d9fbb2635c5edc149927ab309192c0bef2b8a6235255d37c74e59d84dec9356
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c54ead5f5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "quality_of_source_waters_protection_afforded", conditions := ["manner_watershed_management_treatment_practices_such_asm_disinfection_plus_455e2fae", "recipient_protection_of_health", "unclassified_prefix_in_promulgating_such_rules"], exceptions := [], temporal := [] }

theorem shardTransport25536 :
    readRule rule = ("O", "administrator",
      "consider", "quality_of_source_waters_protection_afforded",
      ["manner_watershed_management_treatment_practices_such_asm_disinfection_plus_455e2fae", "recipient_protection_of_health", "unclassified_prefix_in_promulgating_such_rules"], [],
      []) := rfl

#print axioms shardTransport25536
end c54ead5f5

-- Original draft: clause:sha256:7dd342e5386c2f8147b6cc243476ef33c875cd8f0528fd88f6d7e4ba6cb184c6
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ca6da70d8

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

def rule : CanonicalRule := { modality := "P", actor := "any_public_water_system", action := "submit", object := "program", conditions := ["locative_state", "manner_administrator_according", "purpose_approval", "purpose_approval_under_this_subparagraph_alt_hasm_submitted_a_0684ccf2", "recipient_same_criteria_conditions_plus_approval_process_thatm_wouldm_apply", "recipient_state_program", "recipient_submit_a_multimedia_mitigation_program", "scope_local_programs", "scope_vi", "unclassified_prefix_in_the_event_thatm_a_state_chooses_non"], exceptions := [], temporal := [] }

theorem shardTransport25572 :
    readRule rule = ("P", "any_public_water_system",
      "submit", "program",
      ["locative_state", "manner_administrator_according", "purpose_approval", "purpose_approval_under_this_subparagraph_alt_hasm_submitted_a_0684ccf2", "recipient_same_criteria_conditions_plus_approval_process_thatm_wouldm_apply", "recipient_state_program", "recipient_submit_a_multimedia_mitigation_program", "scope_local_programs", "scope_vi", "unclassified_prefix_in_the_event_thatm_a_state_chooses_non"], [],
      []) := rfl

#print axioms shardTransport25572
end ca6da70d8

-- Original draft: clause:sha256:80efb1ee3265d54779cb46b8a661465510ef31a688fb6682402c7eaf9930116e
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c46201874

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "asm_much_reliable_information", conditions := ["adjunct_performance_effectiveness_limitations_costs_plus_other_relevant_factors_21c1c120", "adjunct_surface_plus_underground_sources", "object_qualifier_asm_practicable", "recipient_waters"], exceptions := [], temporal := [] }

theorem shardTransport25581 :
    readRule rule = ("O", "administrator",
      "provide", "asm_much_reliable_information",
      ["adjunct_performance_effectiveness_limitations_costs_plus_other_relevant_factors_21c1c120", "adjunct_surface_plus_underground_sources", "object_qualifier_asm_practicable", "recipient_waters"], [],
      []) := rfl

#print axioms shardTransport25581
end c46201874

-- Original draft: clause:sha256:810e025242143f8bf35510443335feeb4b6cd9150139fae8b02efd0fce595348
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c9b04cd8b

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "if the contaminant is found almost exclusively in small systems eligible under for a small system variance", scope := [], crossRefs := [] }

theorem shardTransport25531 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "if the contaminant is found almost exclusively in small systems eligible under for a small system variance", [], []) := rfl

#print axioms shardTransport25531
end c9b04cd8b

-- Original draft: clause:sha256:8384822447b19e1602103325a9398be48f6f63deddedf87e57f50998b2db085f
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cddd9ed93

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "require", object := "compliance", conditions := ["temporal_9b170327eacc"], exceptions := [], temporal := [] }

theorem shardTransport25540 :
    readRule rule = ("O", "schedule",
      "require", "compliance",
      ["temporal_9b170327eacc"], [],
      []) := rfl

#print axioms shardTransport25540
end cddd9ed93

-- Original draft: clause:sha256:83dd628413e79d2e9f23121c51f79ec913f88a3317692a68b51e30b5a4c1a7bc
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c920675ff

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulation", conditions := ["recipient_govern_the_recycling_of_filter_backwash_water", "scope_14", "scope_recycling_of_filter_backwash"], exceptions := [], temporal := ["within_the_treatment_process_of_a_public_water_system"] }

theorem shardTransport25574 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulation",
      ["recipient_govern_the_recycling_of_filter_backwash_water", "scope_14", "scope_recycling_of_filter_backwash"], [],
      ["within_the_treatment_process_of_a_public_water_system"]) := rfl

#print axioms shardTransport25574
end c920675ff

-- Original draft: clause:sha256:848d365802545ea90842484f2686342248009ed3a335fc30ad790b48658bd084
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c2a3306ec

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_proposing_a_national_primary_drinking_water_regulation", action := "arrange", object := "for_the_national_academy_of_sciences", conditions := ["locative_2889384d8340", "manner_a3ccea01411d", "purpose_b00bcfc5a30e", "purpose_e41c588c5de9", "recipient_58872087e0f9", "scope_1edc488febcb", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_be29d45d5f3a"], exceptions := [], temporal := [] }

theorem shardTransport25555 :
    readRule rule = ("O", "prior_toward_proposing_a_national_primary_drinking_water_regulation",
      "arrange", "for_the_national_academy_of_sciences",
      ["locative_2889384d8340", "manner_a3ccea01411d", "purpose_b00bcfc5a30e", "purpose_e41c588c5de9", "recipient_58872087e0f9", "scope_1edc488febcb", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_be29d45d5f3a"], [],
      []) := rfl

#print axioms shardTransport25555
end c2a3306ec

-- Original draft: clause:sha256:86aebda3db802113e2320818ebe348f595402d4955804d080794f0e18d122125
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ca8e2658e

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

def rule : CanonicalRule := { modality := "P", actor := "state_programs", action := "rely", object := "on_a_variety_of_mitigation_measures", conditions := ["object_qualifier_including_public_education_testing_training_technical_assistance_remediation_ad4009c7", "scope_elements_of_programs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25566 :
    readRule rule = ("P", "state_programs",
      "rely", "on_a_variety_of_mitigation_measures",
      ["object_qualifier_including_public_education_testing_training_technical_assistance_remediation_ad4009c7", "scope_elements_of_programs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25566
end ca8e2658e

-- Original draft: clause:sha256:8835c711e6e6f1dc69dc8060191d5b8d289a8c0e412df9e117fcf6208d317f1b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cce0966df

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Administrator, acting through the Office of Ground Water and Drinking Water, to conduct studies, assessments, and analyses in support of regulations or the development of methods", amount := "35,000,000", unitSuffix := "for each of fiscal years 1996 through 2003", scope := ["(iv)", "Authorization .—"], crossRefs := [] }

theorem shardTransport25520 :
    readFeeItem rule = ("There are authorized to be appropriated to the Administrator, acting through the Office of Ground Water and Drinking Water, to conduct studies, assessments, and analyses in support of regulations or the development of methods", "35,000,000", "for each of fiscal years 1996 through 2003", ["(iv)", "Authorization .—"], []) := rfl

#print axioms shardTransport25520
end cce0966df

-- Original draft: clause:sha256:8ecbf3069e6cbd6db40914aac8859c76ee4e2c66b2c755a1e5b2bebdaf5cbf64
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c363e6e6b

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

def rule : CanonicalRule := { modality := "O", actor := "inside_12_months", action := "make", object := "determinations_regarding_filtration", conditions := ["actor_qualifier_of_adoption_of_such_regulations_the_state", "manner_surface_waters", "purpose_all_the_public_water_systems"], exceptions := [], temporal := ["within_its_jurisdiction_supplied"] }

theorem shardTransport25542 :
    readRule rule = ("O", "inside_12_months",
      "make", "determinations_regarding_filtration",
      ["actor_qualifier_of_adoption_of_such_regulations_the_state", "manner_surface_waters", "purpose_all_the_public_water_systems"], [],
      ["within_its_jurisdiction_supplied"]) := rfl

#print axioms shardTransport25542
end c363e6e6b

-- Original draft: clause:sha256:9134fc8e2e0f1f2edfb34df32ea910781f35fc3f90c18e3d400e1738a605a094
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cb00e423e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "identify", object := "valid_approaches", conditions := ["adjunct_drinking_water_contaminants", "locative_health_risks", "purpose_measurement_plus_valuation_of_benefits_under_this_subparagraph_including_approaches", "purpose_reductions", "recipient_identify_consumer_willingness", "recipient_pay", "scope_approaches_toward_measure_plus_value_benefits", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport25519 :
    readRule rule = ("P", "administrator",
      "identify", "valid_approaches",
      ["adjunct_drinking_water_contaminants", "locative_health_risks", "purpose_measurement_plus_valuation_of_benefits_under_this_subparagraph_including_approaches", "purpose_reductions", "recipient_identify_consumer_willingness", "recipient_pay", "scope_approaches_toward_measure_plus_value_benefits", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport25519
end cb00e423e

-- Original draft: clause:sha256:91a35718bca617364c84d644289b49e86e49e857261550192265f7b53142f27b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cac763055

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "maximum_contaminant_level_goal_plus_promulgate_a_national_primary_drinking_water_regulation", conditions := [], exceptions := [], temporal := ["after_the_proposal_thereof", "within_18_months"] }

theorem shardTransport25506 :
    readRule rule = ("O", "administrator",
      "publish", "maximum_contaminant_level_goal_plus_promulgate_a_national_primary_drinking_water_regulation",
      [], [],
      ["after_the_proposal_thereof", "within_18_months"]) := rfl

#print axioms shardTransport25506
end cac763055

-- Original draft: clause:sha256:95aeab0063bfee67b50c7aa34bcb33c4660c63983874dd8c68208ce95060e46b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c914d818f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "multimedia_mitigation_program", conditions := ["adjunct_compliance", "adjunct_maximum_contaminant_level", "condition_health_risk_reduction_benefits_expected", "manner_program_arem_equal", "manner_public_water_system", "purpose_radon_promulgated_under_subparagraph_e", "recipient_alt_greater_thanm_the_health_risk_reduction_benefits_thatm_wouldm_result", "recipient_be_achieved"], exceptions := [], temporal := [] }

theorem shardTransport25573 :
    readRule rule = ("O", "administrator",
      "approve", "multimedia_mitigation_program",
      ["adjunct_compliance", "adjunct_maximum_contaminant_level", "condition_health_risk_reduction_benefits_expected", "manner_program_arem_equal", "manner_public_water_system", "purpose_radon_promulgated_under_subparagraph_e", "recipient_alt_greater_thanm_the_health_risk_reduction_benefits_thatm_wouldm_result", "recipient_be_achieved"], [],
      []) := rfl

#print axioms shardTransport25573
end c914d818f

-- Original draft: clause:sha256:9a554153a1bd2372f212cabe366d30ef067f459bccc6d06089ff32a997b0ca80
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c338be4ad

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

def rule : CanonicalRule := { modality := "O", actor := "national_primary_drinking_water_regulation", action := "specify", object := "maximum_contaminant_level", conditions := ["actor_qualifier_0ac39dc6ced3", "actor_quantifier_bec1687971e3", "purpose_0cd6d8f59bd8", "purpose_10c22bcf4c76", "purpose_f4798fc2992c", "recipient_192f18c2e9b5", "scope_79398e2d8cad", "scope_ab655d66b3a8"], exceptions := ["exception_750ee433dd5c"], temporal := [] }

theorem shardTransport25522 :
    readRule rule = ("O", "national_primary_drinking_water_regulation",
      "specify", "maximum_contaminant_level",
      ["actor_qualifier_0ac39dc6ced3", "actor_quantifier_bec1687971e3", "purpose_0cd6d8f59bd8", "purpose_10c22bcf4c76", "purpose_f4798fc2992c", "recipient_192f18c2e9b5", "scope_79398e2d8cad", "scope_ab655d66b3a8"], ["exception_750ee433dd5c"],
      []) := rfl

#print axioms shardTransport25522
end c338be4ad

-- Original draft: clause:sha256:9b4df9e4d1a2ce7c6362c91d005af1467a76b82b5b748793b0c9e1a543c02c05
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ce1948f55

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

def rule : CanonicalRule := { modality := "P", actor := "any_increased_health_risk_thatm", action := "occur", object := "asm_the_result_of_compliance", conditions := ["adjunct_co_occurring_contaminants", "object_qualifier_including_risks_associated", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport25517 :
    readRule rule = ("P", "any_increased_health_risk_thatm",
      "occur", "asm_the_result_of_compliance",
      ["adjunct_co_occurring_contaminants", "object_qualifier_including_risks_associated", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport25517
end ce1948f55

-- Original draft: clause:sha256:a4f2fdbb852daf837e87482b55c380460e825c81f69ecad387f1e928f14c54f5
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c5215b4f8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_august_6", action := "publish", object := "list_of_contaminants", conditions := ["actor_coordination_f3a91de255b1", "adjunct_331a3a74b4ca", "condition_1fbaa4156478", "locative_6ab52b4164b5", "object_qualifier_6ca7c95c5e4d", "purpose_3b59613bf43d", "recipient_5cd8fa97dbe4", "scope_272ab01808c9", "scope_690f62c42c23", "scope_79398e2d8cad", "scope_c5c7fe917883"], exceptions := [], temporal := ["after_considering_the_occurrence_data_base_established_under", "after_consultation", "after_notice_plus_opportunity"] }

theorem shardTransport25496 :
    readRule rule = ("O", "non_later_thanm_18_months_later_august_6",
      "publish", "list_of_contaminants",
      ["actor_coordination_f3a91de255b1", "adjunct_331a3a74b4ca", "condition_1fbaa4156478", "locative_6ab52b4164b5", "object_qualifier_6ca7c95c5e4d", "purpose_3b59613bf43d", "recipient_5cd8fa97dbe4", "scope_272ab01808c9", "scope_690f62c42c23", "scope_79398e2d8cad", "scope_c5c7fe917883"], [],
      ["after_considering_the_occurrence_data_base_established_under", "after_consultation", "after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport25496
end c5215b4f8

-- Original draft: clause:sha256:a72ce19ef22936ccbbd1be4200935a6c14286983398ea97dba6203aa61f8fe79
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ccd472aee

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "any_assumptions_used", conditions := ["locative_consideration_the_number_of_persons_served", "locative_determining_affordability_taking", "manner_such_systems"], exceptions := [], temporal := [] }

theorem shardTransport25580 :
    readRule rule = ("O", "administrator",
      "provide", "any_assumptions_used",
      ["locative_consideration_the_number_of_persons_served", "locative_determining_affordability_taking", "manner_such_systems"], [],
      []) := rfl

#print axioms shardTransport25580
end ccd472aee

-- Original draft: clause:sha256:a9cfbbe0278c4514db2db353d8e5f53401665c01aae46aa076d715e6296c47a1
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c7be656c3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "national_primary_drinking_water_regulation", conditions := ["manner_74bde8a87880", "manner_dc27b8fe263a", "purpose_d3110843f83f", "recipient_ae31b167bd09", "scope_27207592b639", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_34cfe99b437e", "scope_5e655484000a", "scope_a0bac4a52423"], exceptions := ["exception_173ce19a0bc5"], temporal := [] }

theorem shardTransport25547 :
    readRule rule = ("O", "administrator",
      "promulgate", "national_primary_drinking_water_regulation",
      ["manner_74bde8a87880", "manner_dc27b8fe263a", "purpose_d3110843f83f", "recipient_ae31b167bd09", "scope_27207592b639", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_34cfe99b437e", "scope_5e655484000a", "scope_a0bac4a52423"], ["exception_173ce19a0bc5"],
      []) := rfl

#print axioms shardTransport25547
end c7be656c3

-- Original draft: clause:sha256:aa81a553ce1d313ad5eda5bd160078e6c3e81951abc2053739d64365da65ee96
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c299b42dc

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "identify", object := "any_variance_technology_under_this_paragraph", conditions := ["recipient_be_treated_plus_the_expected_useful_life_of_918a457b", "scope_b", "scope_limitation"], exceptions := ["exception_administrator_hasm_determined", "exception_administrator_hasm_determined_considering_the_quality_of_the_source_water"], temporal := [] }

theorem shardTransport25579 :
    readRule rule = ("F", "administrator",
      "identify", "any_variance_technology_under_this_paragraph",
      ["recipient_be_treated_plus_the_expected_useful_life_of_918a457b", "scope_b", "scope_limitation"], ["exception_administrator_hasm_determined", "exception_administrator_hasm_determined_considering_the_quality_of_the_source_water"],
      []) := rfl

#print axioms shardTransport25579
end c299b42dc

-- Original draft: clause:sha256:b03f0c3c47e1e4f2dbc2d9c8a0f24ea8fcb6c15017005273d16b2c63c70b82ec
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c1d27e1d4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "maximum_contaminant_level_goals_plus_promulgate", conditions := ["cross_reference_f3f8b6b0bd61", "manner_3734fad6bbdd", "scope_a00f83e5f346", "scope_cf725bc17907", "scope_ec49f9d395dc"], exceptions := [], temporal := [] }

theorem shardTransport25505 :
    readRule rule = ("O", "administrator",
      "publish", "maximum_contaminant_level_goals_plus_promulgate",
      ["cross_reference_f3f8b6b0bd61", "manner_3734fad6bbdd", "scope_a00f83e5f346", "scope_cf725bc17907", "scope_ec49f9d395dc"], [],
      []) := rfl

#print axioms shardTransport25505
end c1d27e1d4

-- Original draft: clause:sha256:b3a0bdee306f7c80818c2ae3a6a767bac64bde5e0d592e3270656f260d7427ff
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cfa46b008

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "presentation", conditions := ["adjunct_public_health_effects_ism_comprehensive_informative_plus_understandable", "object_qualifier_of_information", "scope_b", "scope_public_information", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport25516 :
    readRule rule = ("O", "administrator",
      "ensure", "presentation",
      ["adjunct_public_health_effects_ism_comprehensive_informative_plus_understandable", "object_qualifier_of_information", "scope_b", "scope_public_information", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport25516
end cfa46b008

-- Original draft: clause:sha256:c21346e4d6ca417c01ffcdcd756daa67b0e31f1a14d6b8c7ee483c98b3fc99db
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c3d976aeb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "determination", conditions := ["adjunct_analysis_conducted_under_paragraph_3_c", "condition_at_the_time_the_administrator_proposes_a_national_cca7f9e2", "object_qualifier_asm", "recipient_whether_the_benefits_of_the_maximum_contaminant_level_efa546bd", "scope_c", "scope_determination"], exceptions := [], temporal := [] }

theorem shardTransport25523 :
    readRule rule = ("O", "administrator",
      "publish", "determination",
      ["adjunct_analysis_conducted_under_paragraph_3_c", "condition_at_the_time_the_administrator_proposes_a_national_cca7f9e2", "object_qualifier_asm", "recipient_whether_the_benefits_of_the_maximum_contaminant_level_efa546bd", "scope_c", "scope_determination"], [],
      []) := rfl

#print axioms shardTransport25523
end c3d976aeb

-- Original draft: clause:sha256:c551dcfd0da0981a5ad5c9ea01a7571b9b626549c44b7941cd32276e8e9b532f
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cec709a0d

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_a_contaminant_identified", "actor_qualifier_under_this_subparagraph", "adjunct_schedule_applicable", "purpose_whichm_the_substitution_ism_made", "recipient_contaminant"], exceptions := [], temporal := [] }

theorem shardTransport25512 :
    readRule rule = ("O", "regulation",
      "be_in", "accordance",
      ["actor_qualifier_of_a_contaminant_identified", "actor_qualifier_under_this_subparagraph", "adjunct_schedule_applicable", "purpose_whichm_the_substitution_ism_made", "recipient_contaminant"], [],
      []) := rfl

#print axioms shardTransport25512
end cec709a0d

-- Original draft: clause:sha256:c7af19e7e3e1b6054bb5f715d2673ba9f77f1993371d03e34c53d4d583c1a1a0
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c36e49f66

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

def rule : CanonicalRule := { modality := "O", actor := "state_with_primary_enforcement_responsibility", action := "adopt", object := "any_necessary_regulations", conditions := ["recipient_implement_this_subparagraph", "scope_iii", "temporal_inside_18_months_from_the_time_thatm_the_c88877f8"], exceptions := [], temporal := [] }

theorem shardTransport25541 :
    readRule rule = ("O", "state_with_primary_enforcement_responsibility",
      "adopt", "any_necessary_regulations",
      ["recipient_implement_this_subparagraph", "scope_iii", "temporal_inside_18_months_from_the_time_thatm_the_c88877f8"], [],
      []) := rfl

#print axioms shardTransport25541
end c36e49f66

-- Original draft: clause:sha256:c909e8abf062cabb93565bc961c697e480979d0656b9be481981ad4acfcbe9fb
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ca7b67c93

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

def rule : DefinitionRule := { terms := ["feasible"], verb := "means", body := "feasible with the use of the best technology, treatment techniques and other means which the Administrator finds, after examination for efficacy under field conditions and not solely under laboratory conditions, are available (taking cost into consideration)", scope := ["(D)", "Definition of feasible .—", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport25524 :
    readDefinition rule = (["feasible"], "means", "feasible with the use of the best technology, treatment techniques and other means which the Administrator finds, after examination for efficacy under field conditions and not solely under laboratory conditions, are available (taking cost into consideration)", ["(D)", "Definition of feasible .—", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport25524
end ca7b67c93

-- Original draft: clause:sha256:cd97f59c409a785f4ce7b9ae1517ba281e6f580fecc9bf576451e25926bfc971
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cd0d713c6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "publish", object := "health_advisories_whichm", conditions := ["condition_any_national_primary_drinking_water_regulation", "object_qualifier_arem_non_regulations_alt_take_other_appropriate_actions", "purpose_contaminants_non", "scope_f", "scope_health_advisories_plus_other_actions"], exceptions := [], temporal := [] }

theorem shardTransport25508 :
    readRule rule = ("P", "administrator",
      "publish", "health_advisories_whichm",
      ["condition_any_national_primary_drinking_water_regulation", "object_qualifier_arem_non_regulations_alt_take_other_appropriate_actions", "purpose_contaminants_non", "scope_f", "scope_health_advisories_plus_other_actions"], [],
      []) := rfl

#print axioms shardTransport25508
end cd0d713c6

-- Original draft: clause:sha256:cd9e4109beccbe300c6ac21ffc548fee4fcbccf2320afc692a302432e188734f
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cd3902a5d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary_plus_the_national_drinking_water_advisory_council", conditions := ["unclassified_prefix_in_proposing_plus_promulgating_regulations_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport25587 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary_plus_the_national_drinking_water_advisory_council",
      ["unclassified_prefix_in_proposing_plus_promulgating_regulations_under_this_section"], [],
      []) := rfl

#print axioms shardTransport25587
end cd3902a5d

-- Original draft: clause:sha256:cfde62a59f69655606c02b6aa2e5f50313efe59f085fbf18c6c492f592cd6575
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cc21957e4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "arrange", object := "for_the_national_academy_of_sciences", conditions := ["adjunct_various_mitigation_measures", "locative_indoor_air", "recipient_prepare_an_assessment_of_the_health_risk_reduction_benefits_associated", "recipient_reduce_radon_levels", "scope_ii", "scope_study_of_other_measures"], exceptions := [], temporal := [] }

theorem shardTransport25557 :
    readRule rule = ("O", "administrator",
      "arrange", "for_the_national_academy_of_sciences",
      ["adjunct_various_mitigation_measures", "locative_indoor_air", "recipient_prepare_an_assessment_of_the_health_risk_reduction_benefits_associated", "recipient_reduce_radon_levels", "scope_ii", "scope_study_of_other_measures"], [],
      []) := rfl

#print axioms shardTransport25557
end cc21957e4

-- Original draft: clause:sha256:d2de7b44c1a0b2e3f7bd0ab46561493d92b55555eb127aec8900825f0a3391b0
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cab1454b8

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

def rule : CanonicalRule := { modality := "P", actor := "substitutions", action := "be_made", object := "made", conditions := ["locative_subparagraph_a", "purpose_non_more_thanm_7_contaminants_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport25511 :
    readRule rule = ("P", "substitutions",
      "be_made", "made",
      ["locative_subparagraph_a", "purpose_non_more_thanm_7_contaminants_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport25511
end cab1454b8

-- Original draft: clause:sha256:d5d42b455a1df492db46db1a403e38e3057c7e16b827fe8509f2d1ca66b26861
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c208ab8d2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "contaminants", conditions := ["object_qualifier_thatm_present_the_greatest_public_health_concern", "scope_c", "scope_priorities", "unclassified_prefix_in_selecting_unregulated_contaminants_for_consideration_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport25502 :
    readRule rule = ("O", "administrator",
      "select", "contaminants",
      ["object_qualifier_thatm_present_the_greatest_public_health_concern", "scope_c", "scope_priorities", "unclassified_prefix_in_selecting_unregulated_contaminants_for_consideration_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport25502
end c208ab8d2

-- Original draft: clause:sha256:d70c509397c5fe9cabe772ac327060bd17c569d3a9660849dce48ab7721854f8
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ce9ffec83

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_in", action := "take", object := "into_consideration", conditions := ["actor_qualifier_making_such_selection", "adjunct_history_of_serious_illness_alt_other_subpopulations_thatm_7fff4314", "locative_drinking_water_thanm_the_general_population", "object_qualifier_among_other_factors_of_public_health_concern_the_db9d8c84", "object_qualifier_thatm_comprise_a_meaningful_portion_of_the_general_686e89c0", "recipient_contaminants", "recipient_exposure"], exceptions := [], temporal := [] }

theorem shardTransport25503 :
    readRule rule = ("O", "administrator_in",
      "take", "into_consideration",
      ["actor_qualifier_making_such_selection", "adjunct_history_of_serious_illness_alt_other_subpopulations_thatm_7fff4314", "locative_drinking_water_thanm_the_general_population", "object_qualifier_among_other_factors_of_public_health_concern_the_db9d8c84", "object_qualifier_thatm_comprise_a_meaningful_portion_of_the_general_686e89c0", "recipient_contaminants", "recipient_exposure"], [],
      []) := rfl

#print axioms shardTransport25503
end ce9ffec83

-- Original draft: clause:sha256:d98cefb88e0caa23f9e3a8c7bd6f8de151729ae23d72f3639a8767b949ab7290
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c4cf66318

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_contaminant_level_goal_established", action := "be_set", object := "at_the_level_at", conditions := ["actor_quantifier_a9531f640279", "adjunct_d24d5f0f0ea4", "cross_reference_f3f8b6b0bd61", "object_qualifier_cca4923655db", "scope_1dc840e066d1", "scope_2e5b320c4307", "scope_b6f30967b904", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport25521 :
    readRule rule = ("O", "maximum_contaminant_level_goal_established",
      "be_set", "at_the_level_at",
      ["actor_quantifier_a9531f640279", "adjunct_d24d5f0f0ea4", "cross_reference_f3f8b6b0bd61", "object_qualifier_cca4923655db", "scope_1dc840e066d1", "scope_2e5b320c4307", "scope_b6f30967b904", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport25521
end c4cf66318

-- Original draft: clause:sha256:e00b654b907da5baa6adabd03efc6b384992f8858d70fe41baf08c5bdc7c1a37
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ca1521f2f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_months_later_august_6_1996_the_administrator", action := "publish", object := "plus_seek_public_comment", conditions := ["adjunct_a_health_risk_reduction_plus_cost_analysis_meeting_fb5022cc", "locative_drinking_water", "purpose_potential_maximum_contaminant_levels_thatm_arem_being_considered", "purpose_radon", "scope_c", "scope_health_risk_reduction_plus_cost_analysis"], exceptions := [], temporal := [] }

theorem shardTransport25559 :
    readRule rule = ("O", "non_later_thanm_30_months_later_august_6_1996_the_administrator",
      "publish", "plus_seek_public_comment",
      ["adjunct_a_health_risk_reduction_plus_cost_analysis_meeting_fb5022cc", "locative_drinking_water", "purpose_potential_maximum_contaminant_levels_thatm_arem_being_considered", "purpose_radon", "scope_c", "scope_health_risk_reduction_plus_cost_analysis"], [],
      []) := rfl

#print axioms shardTransport25559
end ca1521f2f

-- Original draft: clause:sha256:e42378d0156c16d6491a107edf5fd000a253256194f46ae06f76fe7b96757e69
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cfd80010a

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_evaluated", object := "evaluated", conditions := ["actor_qualifier_of_elements_in_state_programs", "adjunct_assessment_prepared", "manner_administrator_based", "manner_administrator_under_subparagraph_f", "manner_national_academy_of_sciences_under_subparagraph_b_plus_the_guidelines_published"], exceptions := [], temporal := [] }

theorem shardTransport25567 :
    readRule rule = ("O", "effectiveness",
      "be_evaluated", "evaluated",
      ["actor_qualifier_of_elements_in_state_programs", "adjunct_assessment_prepared", "manner_administrator_based", "manner_administrator_under_subparagraph_f", "manner_national_academy_of_sciences_under_subparagraph_b_plus_the_guidelines_published"], [],
      []) := rfl

#print axioms shardTransport25567
end cfd80010a

-- Original draft: clause:sha256:e52902bb0f88b23f16ff4e94cb64267811fc81883cad277140a6af5b48497052
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c870c0a0a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_a_contract_alt_cooperative_agreement", conditions := ["adjunct_another_independent_scientific_organization", "condition_cond_the_national_academy_of_sciences_declines_toward_2c96fe5f", "recipient_prepare_such_assessments_alt_studies", "scope_iii", "scope_other_organization"], exceptions := [], temporal := [] }

theorem shardTransport25558 :
    readRule rule = ("O", "administrator",
      "enter", "into_a_contract_alt_cooperative_agreement",
      ["adjunct_another_independent_scientific_organization", "condition_cond_the_national_academy_of_sciences_declines_toward_2c96fe5f", "recipient_prepare_such_assessments_alt_studies", "scope_iii", "scope_other_organization"], [],
      []) := rfl

#print axioms shardTransport25558
end c870c0a0a

-- Original draft: clause:sha256:e736d9c2e5ca96f13c4687639177848b05a5a76f9fcebe8296e7aae05b73dd7b
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c494bdfba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "plus_seek_public_comment", conditions := ["adjunct_2a32a593ca05", "adjunct_ecbe0e4fa7e7", "condition_4b80b0e95226", "condition_8849d402fa54", "locative_96e87a1ab4b3", "locative_aa1f3c56c2c4", "recipient_4ce22907e5fd", "scope_18e46062c2ae", "scope_b24023aef550"], exceptions := [], temporal := [] }

theorem shardTransport25518 :
    readRule rule = ("O", "administrator",
      "publish", "plus_seek_public_comment",
      ["adjunct_2a32a593ca05", "adjunct_ecbe0e4fa7e7", "condition_4b80b0e95226", "condition_8849d402fa54", "locative_96e87a1ab4b3", "locative_aa1f3c56c2c4", "recipient_4ce22907e5fd", "scope_18e46062c2ae", "scope_b24023aef550"], [],
      []) := rfl

#print axioms shardTransport25518
end c494bdfba

-- Original draft: clause:sha256:ec0ed3274fe51ac945fec99ff77d8606c1a3ede84e31ed39f74bbcae5a533995
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c880deed6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "propose", object := "national_primary_drinking_water_regulation", conditions := ["purpose_arsenic", "scope_iv", "scope_proposed_regulations"], exceptions := [], temporal := ["within_january_1_2000"] }

theorem shardTransport25551 :
    readRule rule = ("O", "administrator",
      "propose", "national_primary_drinking_water_regulation",
      ["purpose_arsenic", "scope_iv", "scope_proposed_regulations"], [],
      ["within_january_1_2000"]) := rfl

#print axioms shardTransport25551
end c880deed6

-- Original draft: clause:sha256:ecc323c791b042014537cab3f30c8185723117c881d733d2041b6c2c1a02a2e2
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ce6737592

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "determination", conditions := ["adjunct_70f6f7dbc166", "condition_0a0704884a87", "condition_7e037ce643e9", "recipient_488116d136d4", "recipient_5478932cafd4", "recipient_f56559d87ae0", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport25500 :
    readRule rule = ("P", "administrator",
      "make", "determination",
      ["adjunct_70f6f7dbc166", "condition_0a0704884a87", "condition_7e037ce643e9", "recipient_488116d136d4", "recipient_5478932cafd4", "recipient_f56559d87ae0", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport25500
end ce6737592

-- Original draft: clause:sha256:ecd3cda3ba0775fbcd8b1068c31078f0d7646eb20cddb5937f6225932d8240e4
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c06317494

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_regulations_publication", action := "publish", object := "proposed_national_secondary_drinking_water_regulations", conditions := ["actor_qualifier_of_proposed_regulations_promulgation_amendments_the_administrator", "scope_c"], exceptions := [], temporal := ["after_december_16_1974", "within_270_days"] }

theorem shardTransport25585 :
    readRule rule = ("O", "secondary_regulations_publication",
      "publish", "proposed_national_secondary_drinking_water_regulations",
      ["actor_qualifier_of_proposed_regulations_promulgation_amendments_the_administrator", "scope_c"], [],
      ["after_december_16_1974", "within_270_days"]) := rfl

#print axioms shardTransport25585
end c06317494

-- Original draft: clause:sha256:ed65d98d5da474286555d826658ac39e23a620219bdd94ce89c6278f9030265a
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c33c494b3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_august_6_1996_the_administrator", action := "develop", object := "comprehensive_plan", conditions := ["adjunct_exposure", "locative_assessing_health_risks_associated", "locative_support_of_drinking_water_rulemaking", "purpose_study", "recipient_low_levels_of_arsenic", "recipient_reduce_the_uncertainty", "scope_ii", "scope_study_plan"], exceptions := [], temporal := [] }

theorem shardTransport25548 :
    readRule rule = ("O", "non_later_thanm_180_days_later_august_6_1996_the_administrator",
      "develop", "comprehensive_plan",
      ["adjunct_exposure", "locative_assessing_health_risks_associated", "locative_support_of_drinking_water_rulemaking", "purpose_study", "recipient_low_levels_of_arsenic", "recipient_reduce_the_uncertainty", "scope_ii", "scope_study_plan"], [],
      []) := rfl

#print axioms shardTransport25548
end c33c494b3

-- Original draft: clause:sha256:edb5e232c1b27f47cab3d677a0f24408d9bd875563e2c488e1869d9b3c91ff35
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cb0bf101d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "those_treatment_techniques", conditions := ["adjunct_health_of_persons", "locative_administrator_s_judgment_wouldm_prevent_known_alt_anticipated_adverse_effects", "object_qualifier_whichm", "recipient_extent_feasible", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport25534 :
    readRule rule = ("O", "administrator",
      "identify", "those_treatment_techniques",
      ["adjunct_health_of_persons", "locative_administrator_s_judgment_wouldm_prevent_known_alt_anticipated_adverse_effects", "object_qualifier_whichm", "recipient_extent_feasible", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport25534
end cb0bf101d

-- Original draft: clause:sha256:eef0b0924bdc70b92d169fa0d0699db1d2abae24f236057b07c4666afa33f687
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c2721f222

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

def rule : ConstitutiveRule := { preamble := "Paragraph (3)", verb := "shall not apply", complement := "to any recommended maximum contaminant level published before June 19, 1986", scope := ["(4)"], crossRefs := [] }

theorem shardTransport25495 :
    readConstitutive rule = ("Paragraph (3)", "shall not apply", "to any recommended maximum contaminant level published before June 19, 1986", ["(4)"], []) := rfl

#print axioms shardTransport25495
end c2721f222

-- Original draft: clause:sha256:ef687f9b8d58c43efab01beb17812ea48427b300b71457ac7e424f871a1e0ad6
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace ce1390c5a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "require", object := "public_water_system", conditions := ["locative_this_determination", "recipient_assist", "recipient_provide_studies_alt_other_information"], exceptions := [], temporal := [] }

theorem shardTransport25537 :
    readRule rule = ("P", "state",
      "require", "public_water_system",
      ["locative_this_determination", "recipient_assist", "recipient_provide_studies_alt_other_information"], [],
      []) := rfl

#print axioms shardTransport25537
end ce1390c5a

-- Original draft: clause:sha256:f2aea5e2533ce8c8752b2007f410bc71bc636f02079c79d11bc14fa6c3ea0bae
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c15066c9c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "revised_guidance_alt_regulations", conditions := ["condition_alt_inactivation_efficiency_thanm_the_variance_technologies_previously_identified_under_this_subparagraph", "condition_new_alt_innovative_variance_technologies_become_available_thatm_a63c9b58"], exceptions := [], temporal := [] }

theorem shardTransport25583 :
    readRule rule = ("O", "administrator",
      "issue", "revised_guidance_alt_regulations",
      ["condition_alt_inactivation_efficiency_thanm_the_variance_technologies_previously_identified_under_this_subparagraph", "condition_new_alt_innovative_variance_technologies_become_available_thatm_a63c9b58"], [],
      []) := rfl

#print axioms shardTransport25583
end c15066c9c

-- Original draft: clause:sha256:f3aab76452c6754a0e2efeecad89f462108f77bb66b3f686ac060b6f976610c0
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cf7cdfc48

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

def rule : ConstitutiveRule := { preamble := "Any filtration requirement or schedule under this subparagraph", verb := "shall be treated", complement := "as if it were a requirement of a national primary drinking water regulation", scope := [], crossRefs := [] }

theorem shardTransport25544 :
    readConstitutive rule = ("Any filtration requirement or schedule under this subparagraph", "shall be treated", "as if it were a requirement of a national primary drinking water regulation", [], []) := rfl

#print axioms shardTransport25544
end cf7cdfc48

-- Original draft: clause:sha256:f60c70e832839c842a45335463e7214da18287a2feb5eed9b0899b69ba25c7cc
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c1bbbdd53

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_regulation", conditions := ["manner_administrator_s_enhanced_surface_water_treatment_rule_prior", "recipient_such_date"], exceptions := ["exception_such_recycling_hasm_beenm_addressed", "exception_such_recycling_hasm_beenm_addressed_by_the_administrator_f980a685"], temporal := ["after_august_6_1996", "within_4_years"] }

theorem shardTransport25575 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_regulation",
      ["manner_administrator_s_enhanced_surface_water_treatment_rule_prior", "recipient_such_date"], ["exception_such_recycling_hasm_beenm_addressed", "exception_such_recycling_hasm_beenm_addressed_by_the_administrator_f980a685"],
      ["after_august_6_1996", "within_4_years"]) := rfl

#print axioms shardTransport25575
end c1bbbdd53

-- Original draft: clause:sha256:f7b8c680330206917798073d4f9ee0702ba9377ce113939f26538f65e7a465d3
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cbbdda309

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment", action := "consider", object := "of_the_risks_associated", conditions := ["adjunct_30cf83100092", "adjunct_642f0cdd853d", "adjunct_70846d70e9c8", "adjunct_b46d46966f2e", "object_quantifier_bec1687971e3", "recipient_761da1b61ad1", "recipient_b7a3a8023862"], exceptions := [], temporal := [] }

theorem shardTransport25556 :
    readRule rule = ("O", "risk_assessment",
      "consider", "of_the_risks_associated",
      ["adjunct_30cf83100092", "adjunct_642f0cdd853d", "adjunct_70846d70e9c8", "adjunct_b46d46966f2e", "object_quantifier_bec1687971e3", "recipient_761da1b61ad1", "recipient_b7a3a8023862"], [],
      []) := rfl

#print axioms shardTransport25556
end cbbdda309

-- Original draft: clause:sha256:f818e78602ec4c9ebd3f4b29b6dff672bbfbc1da0129f60398893d7d7e6d12dd
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c781b37bd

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

def rule : CanonicalRule := { modality := "F", actor := "guidance_alt_regulations", action := "require", object := "use_of_a_technology", conditions := ["adjunct_specific_manufacturer_alt_brand"], exceptions := [], temporal := [] }

theorem shardTransport25578 :
    readRule rule = ("F", "guidance_alt_regulations",
      "require", "use_of_a_technology",
      ["adjunct_specific_manufacturer_alt_brand"], [],
      []) := rfl

#print axioms shardTransport25578
end c781b37bd

-- Original draft: clause:sha256:fee6224059a28b46cc352e6cf268ecf0e107a50c612efbf67b4c2aa14c723ff3
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace cd8bd9edf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_august_6", action := "issue", object := "guidance_alt_regulations_under_subparagraph_a", conditions := ["actor_coordination_f30471fcafe2", "purpose_aaf3ad32be92", "purpose_d2df8fea6524", "recipient_c09e1bb652fc", "scope_bf97bdceb17f", "scope_c7a6d5beb0b9"], exceptions := [], temporal := [] }

theorem shardTransport25582 :
    readRule rule = ("O", "non_later_thanm_2_years_later_august_6",
      "issue", "guidance_alt_regulations_under_subparagraph_a",
      ["actor_coordination_f30471fcafe2", "purpose_aaf3ad32be92", "purpose_d2df8fea6524", "recipient_c09e1bb652fc", "scope_bf97bdceb17f", "scope_c7a6d5beb0b9"], [],
      []) := rfl

#print axioms shardTransport25582
end cd8bd9edf

-- Original draft: clause:sha256:ff25fdb1c76020b48b2f51a27d06a5773a2818a8150f0c82f690438cf0e2adc3
-- 42 U.S.C. § 300g-1 (kernel_status=pass)
namespace c8be85ee1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "interim_national_primary_drinking_water_regulation", conditions := ["adjunct_director_of_the_centers", "adjunct_making_a_determination", "adjunct_plus_written_response", "manner_administrator", "manner_secretary_of_health_plus_human_services_acting", "purpose_contaminant", "purpose_contaminant_under_paragraph_4_c_alt_completing_the_a59ce720", "purpose_disease_control_plus_prevention_alt_the_director_of_07a961be", "recipient_address_an_urgent_threat", "recipient_any_comments_provided", "recipient_public_health_asm_determined", "scope_d", "scope_urgent_threats_toward_public_health"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport25504 :
    readRule rule = ("P", "administrator",
      "promulgate", "interim_national_primary_drinking_water_regulation",
      ["adjunct_director_of_the_centers", "adjunct_making_a_determination", "adjunct_plus_written_response", "manner_administrator", "manner_secretary_of_health_plus_human_services_acting", "purpose_contaminant", "purpose_contaminant_under_paragraph_4_c_alt_completing_the_a59ce720", "purpose_disease_control_plus_prevention_alt_the_director_of_07a961be", "recipient_address_an_urgent_threat", "recipient_any_comments_provided", "recipient_public_health_asm_determined", "scope_d", "scope_urgent_threats_toward_public_health"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport25504
end c8be85ee1

-- Registration of usc:us:42:300g-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g1

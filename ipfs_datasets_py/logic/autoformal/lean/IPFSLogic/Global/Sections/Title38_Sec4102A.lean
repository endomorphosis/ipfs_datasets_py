-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4102A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f891c64b4233de443c62db738f257cc98b867fed289e22682a463ce4bf7477
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c8ddf33c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_reasonable_exceptions", conditions := ["recipient_completion_of_training_otherwisem_required_under_subparagraph_a_83b0b372", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("P", "secretary",
      "establish", "such_reasonable_exceptions",
      ["recipient_completion_of_training_otherwisem_required_under_subparagraph_a_83b0b372", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3001
end c8ddf33c5

-- Original draft: clause:sha256:168c1cfdde7fc62863f24c54af4a4a758038387674551aa3f050624dcd55a8e5
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c37e3fecc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_applicable_annual_unemployment_data", conditions := ["locative_state", "purpose_state_plus_consider_other_factors_such_asm_prevailing_73ef4edd", "scope_c", "unclassified_prefix_in_making_a_determination_with_respect_toward_a_deficiency_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_applicable_annual_unemployment_data",
      ["locative_state", "purpose_state_plus_consider_other_factors_such_asm_prevailing_73ef4edd", "scope_c", "unclassified_prefix_in_making_a_determination_with_respect_toward_a_deficiency_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2995
end c37e3fecc

-- Original draft: clause:sha256:189148629fce07d847bc156ec7829057f8df3e7dd37504ec89a79854af10bb18
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c3145e091

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "corrective_action_plan", conditions := ["condition_9a9d2d08763b", "cross_reference_03870c04d399", "locative_d57945f4de4d", "purpose_029b112b501f", "purpose_23e6f01d531c", "purpose_90fb9eb0f63f", "purpose_9da39e74e966", "recipient_5f7a4c967e3b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_04b9526931d9"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("O", "state",
      "develop", "corrective_action_plan",
      ["condition_9a9d2d08763b", "cross_reference_03870c04d399", "locative_d57945f4de4d", "purpose_029b112b501f", "purpose_23e6f01d531c", "purpose_90fb9eb0f63f", "purpose_9da39e74e966", "recipient_5f7a4c967e3b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_04b9526931d9"], [],
      []) := rfl

#print axioms shardTransport2993
end c3145e091

-- Original draft: clause:sha256:19081b41d7bae5072b050bf7e8160f78ae923c469eaba7c7a28ce3498a4c32f5
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace cbb67869a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "phase", object := "in_over_the_three_fiscal_year_period", conditions := ["adjunct_october_1_2003_the_manner", "cross_reference_this_subsection", "locative_whichm_amounts_arem_made_available", "manner_jobs", "object_qualifier_thatm_begins", "purpose_veterans_act", "recipient_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "secretary",
      "phase", "in_over_the_three_fiscal_year_period",
      ["adjunct_october_1_2003_the_manner", "cross_reference_this_subsection", "locative_whichm_amounts_arem_made_available", "manner_jobs", "object_qualifier_thatm_begins", "purpose_veterans_act", "recipient_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2991
end cbb67869a

-- Original draft: clause:sha256:1eb6ceab55bca9462e88fb65b04610587cfc47a35cf1d0b1857bb9adf5d468dd
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c151ee308

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "entered_employment_rate", conditions := ["adjunct_respect", "cross_reference_c_3", "locative_development_of_a_corrective_action_plan_under_thatm_subsection", "locative_state_thatm_ism_deficient_asm_determined", "recipient_program_year_including_assistance", "scope_authority_toward_provide_technical_assistance_toward_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("P", "secretary",
      "havem", "entered_employment_rate",
      ["adjunct_respect", "cross_reference_c_3", "locative_development_of_a_corrective_action_plan_under_thatm_subsection", "locative_state_thatm_ism_deficient_asm_determined", "recipient_program_year_including_assistance", "scope_authority_toward_provide_technical_assistance_toward_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3006
end c151ee308

-- Original draft: clause:sha256:2a6b8f2bd246558a698c367356dcf5c50c81f0739b8f58c90a40923aaa2013fd
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace cb5e7c811

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_internet_website_of_the_department_available", conditions := ["adjunct_0b84f473fa9c", "adjunct_df457e1b7656", "recipient_05ca3c811131", "recipient_36866fcba8c4", "recipient_662eee43e53d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_internet_website_of_the_department_available",
      ["adjunct_0b84f473fa9c", "adjunct_df457e1b7656", "recipient_05ca3c811131", "recipient_36866fcba8c4", "recipient_662eee43e53d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3003
end cb5e7c811

-- Original draft: clause:sha256:2df4ef58b4b875927853ee88c3e88565799c2827ba325836d39a052074166bbb
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace cf232ff99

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

def rule : EnumeratedObligationRule := { preamble := "Such standards and measures", verb := "shall", items := ["(A) be consistent with State performance accountability measures applicable under section 116(b) of the Workforce Innovation and Opportunity Act", "(B) be appropriately weighted to provide special consideration for placement of (i) veterans requiring intensive services (as defined in ), such as special disabled veterans and disabled veterans, and (ii) veterans who enroll in readjustment counseling under"], scope := ["(2)"], crossRefs := ["section 116(b)"] }

theorem shardTransport3004 :
    readEnumerated rule = ("Such standards and measures", "shall", ["(A) be consistent with State performance accountability measures applicable under section 116(b) of the Workforce Innovation and Opportunity Act", "(B) be appropriately weighted to provide special consideration for placement of (i) veterans requiring intensive services (as defined in ), such as special disabled veterans and disabled veterans, and (ii) veterans who enroll in readjustment counseling under"], ["(2)"], ["section 116(b)"]) := rfl

#print axioms shardTransport3004
end cf232ff99

-- Original draft: clause:sha256:49c9d01d95a94c77e53ececff13675d836558a4fabbad800c50d3deac0ab256e
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c10cab30c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount", action := "be_for", object := "purposes_of_making_cash_awards_under_the_program", conditions := ["actor_qualifier_of_a_grant_alt_contract_under", "actor_qualifier_whichm_funds_arem_made_available", "locative_in", "locative_order", "locative_state", "object_qualifier_described", "object_qualifier_of_performance_incentive_awards", "purpose_any_program_year_one_percent", "recipient_carry_out_section_4103a_alt_4104_of_this_title", "recipient_state", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "of_the_amount",
      "be_for", "purposes_of_making_cash_awards_under_the_program",
      ["actor_qualifier_of_a_grant_alt_contract_under", "actor_qualifier_whichm_funds_arem_made_available", "locative_in", "locative_order", "locative_state", "object_qualifier_described", "object_qualifier_of_performance_incentive_awards", "purpose_any_program_year_one_percent", "recipient_carry_out_section_4103a_alt_4104_of_this_title", "recipient_state", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2999
end c10cab30c

-- Original draft: clause:sha256:526378ce821ca27c7284db318ed1577c205dda9483292acfeadc4c649ef85bfb
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace ca98a06cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "by_an_appropriate_amount_the_amount", conditions := ["object_qualifier_made_available", "recipient_state_employing_thatm_employee", "scope_b", "scope_for_any_employee_described_in_subparagraph_a_whomarker_00a712df"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("P", "secretary",
      "reduce", "by_an_appropriate_amount_the_amount",
      ["object_qualifier_made_available", "recipient_state_employing_thatm_employee", "scope_b", "scope_for_any_employee_described_in_subparagraph_a_whomarker_00a712df"], [],
      []) := rfl

#print axioms shardTransport3000
end ca98a06cf

-- Original draft: clause:sha256:6cf179f9a380182359cfc3ce46196eb89a3d3b8d05ce8296b4df21e6b54a5c29
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c7e2e6a1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "minimum_funding_levels_plus_hold_harmless_criteria", conditions := ["purpose_states", "scope_iii", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("P", "secretary",
      "establish", "minimum_funding_levels_plus_hold_harmless_criteria",
      ["purpose_states", "scope_iii", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2992
end c7e2e6a1c

-- Original draft: clause:sha256:741a5fd521c3c291599e48a5e77c866a4723bbe967bc88872618a140f73c7688
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c6b08c289

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["condition_cond_the_secretary_does_non_approve_a_corrective_5666cb81", "locative_state", "locative_thatm_state", "object_qualifier_asm_maym_be_necessary", "purpose_veterans", "recipient_implement_corrective_actions", "recipient_improve_the_entered_employment_rate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["condition_cond_the_secretary_does_non_approve_a_corrective_5666cb81", "locative_state", "locative_thatm_state", "object_qualifier_asm_maym_be_necessary", "purpose_veterans", "recipient_implement_corrective_actions", "recipient_improve_the_entered_employment_rate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2994
end c6b08c289

-- Original draft: clause:sha256:7530628a77ee9c06ec095fb483e7c73d421080c58696e2379e62c266ef3a0026
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace cd90ff23f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary_an_application", conditions := ["cross_reference_b_5", "purpose_grant_alt_contract", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary_an_application",
      ["cross_reference_b_5", "purpose_grant_alt_contract", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2989
end cd90ff23f

-- Original draft: clause:sha256:762fbbdf15d7be97441b7282cd7d9df8c8517e73282abb7a05894d9b3ff6c02c
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace cad4688f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "share", object := "information_the_secretary_receives_under_subparagraph_a_ii", conditions := ["adjunct_secretary_of_defense", "adjunct_state", "locative_subparagraph_b", "purpose_military_occupational_specialties_so_thatm_individuals_whomarker_receive_such_training_arem_able", "recipient_help_the_secretary_of_defense_improve_training", "recipient_receive_a_certification_alt_license_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("O", "secretary",
      "share", "information_the_secretary_receives_under_subparagraph_a_ii",
      ["adjunct_secretary_of_defense", "adjunct_state", "locative_subparagraph_b", "purpose_military_occupational_specialties_so_thatm_individuals_whomarker_receive_such_training_arem_able", "recipient_help_the_secretary_of_defense_improve_training", "recipient_receive_a_certification_alt_license_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3002
end cad4688f6

-- Original draft: clause:sha256:9486640f23bcc56f5197e099b8b93919b91bd10f608e67c644d354280d65f7f8
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c7d7ef30e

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

def rule : EnumeratedObligationRule := { preamble := "In determining the terms and conditions of a grant or contract under which funds are made available to a State in order to carry out section 4103A or 4104 of this title, the Secretary", verb := "shall take into account", items := ["(A) the results of reviews, carried out pursuant to subsection (b)(7), of the performance of the employment, training, and placement service delivery system in the State", "(B) the monitoring carried out under this section"], scope := ["(4)"], crossRefs := ["section 4103a", "this section", "this title"] }

theorem shardTransport2996 :
    readEnumerated rule = ("In determining the terms and conditions of a grant or contract under which funds are made available to a State in order to carry out section 4103A or 4104 of this title, the Secretary", "shall take into account", ["(A) the results of reviews, carried out pursuant to subsection (b)(7), of the performance of the employment, training, and placement service delivery system in the State", "(B) the monitoring carried out under this section"], ["(4)"], ["section 4103a", "this section", "this title"]) := rfl

#print axioms shardTransport2996
end c7d7ef30e

-- Original draft: clause:sha256:d2470395151e9bdb71f6795f930f0ee9398a5933054aacbe3a2d92a10711b4d5
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace cf037671c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "coordinate", object := "employment_training_plus_placement_services_furnished", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_98ad14e00ea4", "cross_reference_4fdfe3ad1158", "recipient_3d201b936f6c", "recipient_6ba6cbaeaeb7", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("O", "state",
      "coordinate", "employment_training_plus_placement_services_furnished",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_98ad14e00ea4", "cross_reference_4fdfe3ad1158", "recipient_3d201b936f6c", "recipient_6ba6cbaeaeb7", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2998
end cf037671c

-- Original draft: clause:sha256:da8f0974461e3d8bdf4fa3dbb0977c062f372a125b42b381ceb901a22a095910
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace cc2acb0f6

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

def rule : EnumeratedObligationRule := { preamble := "Each grant or contract by which funds are made available to a State", verb := "shall contain a provision requiring the recipient of the funds", items := ["(A) to comply with the provisions of this chapter", "(B) on an annual basis, to notify the Secretary of, and provide supporting rationale for, each nonveteran who is employed as a disabled veterans’ outreach program specialist and local veterans’ employment representative for a period in excess of 6 months"], scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport2997 :
    readEnumerated rule = ("Each grant or contract by which funds are made available to a State", "shall contain a provision requiring the recipient of the funds", ["(A) to comply with the provisions of this chapter", "(B) on an annual basis, to notify the Secretary of, and provide supporting rationale for, each nonveteran who is employed as a disabled veterans’ outreach program specialist and local veterans’ employment representative for a period in excess of 6 months"], ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport2997
end cc2acb0f6

-- Original draft: clause:sha256:e8c1706c4b314881bd70194da7c7e01aacf2da3589dd3bc94191bdb41c14da36
-- 38 U.S.C. § 4102A (kernel_status=pass)
namespace c40b3efe1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_additional_information_asm_the_secretary", action := "require", object := "toward_make_a_determination", conditions := ["adjunct_respect", "recipient_awarding_a_grant_alt_contract", "recipient_state", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("P", "such_additional_information_asm_the_secretary",
      "require", "toward_make_a_determination",
      ["adjunct_respect", "recipient_awarding_a_grant_alt_contract", "recipient_state", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2990
end c40b3efe1

-- Registration of usc:us:38:4102A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4102A

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2687a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1316dccece1ccb6d1977843b8d6556cb6052b7da6f52554786ee103458b40bb1
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace cd036eb5a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "toward_the_treasury_funds", conditions := ["adjunct_host_country", "adjunct_respect", "locative_amount_equal", "locative_kind_contribution_ism_provided_under_a_bilateral_agreement", "manner_secretary_of_defense", "purpose_project", "purpose_toward_the_extent_thatm_a_payment_in_kind_alt_an", "purpose_whichm_funds_havem_already_beenm_obligated_alt_expended", "recipient_military_construction_project", "recipient_value_of_the_funds_already_obligated_alt_expended", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6378 :
    readRule rule = ("O", "secretary",
      "return", "toward_the_treasury_funds",
      ["adjunct_host_country", "adjunct_respect", "locative_amount_equal", "locative_kind_contribution_ism_provided_under_a_bilateral_agreement", "manner_secretary_of_defense", "purpose_project", "purpose_toward_the_extent_thatm_a_payment_in_kind_alt_an", "purpose_whichm_funds_havem_already_beenm_obligated_alt_expended", "recipient_military_construction_project", "recipient_value_of_the_funds_already_obligated_alt_expended", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6378
end cd036eb5a

-- Original draft: clause:sha256:19749bef54d3a667df3e364741d02fc5b9c45fc2e30686aae94ccee519a7d077
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace cfd02afea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "for_the_residual_value", action := "be_deposited", object := "into_the_department", conditions := ["actor_qualifier_of_real_property_alt_improvements_toward_real_property_f9a93d4e", "object_qualifier_of_defense_overseas_military_facility_investment_recovery_account", "recipient_any_treaty_status_of_forces_agreement_alt_other_international_agreement", "recipient_united_states_pursuant", "recipient_whichm_the_united_states_ism_a_party", "scope_1", "scope_b", "scope_department_of_defense_overseas_military_facility_investment_recovery_account"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_amounts_paid"], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("O", "for_the_residual_value",
      "be_deposited", "into_the_department",
      ["actor_qualifier_of_real_property_alt_improvements_toward_real_property_f9a93d4e", "object_qualifier_of_defense_overseas_military_facility_investment_recovery_account", "recipient_any_treaty_status_of_forces_agreement_alt_other_international_agreement", "recipient_united_states_pursuant", "recipient_whichm_the_united_states_ism_a_party", "scope_1", "scope_b", "scope_department_of_defense_overseas_military_facility_investment_recovery_account"], ["exception_exceptm_asm_provided_in_subsection_c_amounts_paid"],
      []) := rfl

#print axioms shardTransport6362
end cfd02afea

-- Original draft: clause:sha256:21ff0cfa675012d68d7495d384bb29072971b290d4b3c6c41bf6d971dad2fda0
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c9f6eee7c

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

def rule : DefinitionRule := { terms := ["nonappropriated fund instrumentality"], verb := "means", body := "an instrumentality of the United States under the jurisdiction of the armed forces (including the Army and Air Force Exchange Service, the Navy Resale and Services Support Office, and the Marine Corps exchanges) which is conducted for the comfort, pleasure, contentment, or physical or mental improvement of members of the armed forces", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6380 :
    readDefinition rule = (["nonappropriated fund instrumentality"], "means", "an instrumentality of the United States under the jurisdiction of the armed forces (including the Army and Air Force Exchange Service, the Navy Resale and Services Support Office, and the Marine Corps exchanges) which is conducted for the comfort, pleasure, contentment, or physical or mental improvement of members of the armed forces", ["(4)"], []) := rfl

#print axioms shardTransport6380
end c9f6eee7c

-- Original draft: clause:sha256:305662e8d31fe0ff0759cea3f0cfc2d0dd7e6ff9c6c53e46df2728375e3b8845
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c85bc97b8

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to a military construction project that— (i) was specified in a bilateral agreement with a host country that was entered into before December 26, 2013 ; (ii) was the subject of negotiation between the United States and a host country as of the date of the enactment of the Military Construction Authorization Act for Fiscal Year 2015; or (iii) was accepted as payment-in-kind for the residual value of improvements made by the United States at military installations released to the host country under section 2921 of the Military Construction Authorization Act for Fiscal Year 1991 (division B of ; note) before December 26, 2013", scope := ["(B)"], crossRefs := ["section 2921"] }

theorem shardTransport6376 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to a military construction project that— (i) was specified in a bilateral agreement with a host country that was entered into before December 26, 2013 ; (ii) was the subject of negotiation between the United States and a host country as of the date of the enactment of the Military Construction Authorization Act for Fiscal Year 2015; or (iii) was accepted as payment-in-kind for the residual value of improvements made by the United States at military installations released to the host country under section 2921 of the Military Construction Authorization Act for Fiscal Year 1991 (division B of ; note) before December 26, 2013", ["(B)"], ["section 2921"]) := rfl

#print axioms shardTransport6376
end c85bc97b8

-- Original draft: clause:sha256:34242b46bdbdd77a944f3b837c71624a0347c892c4ba016120b4730f6394bf27
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c21b038fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_deposited", object := "in_the_reserve_account_established", conditions := ["actor_qualifier_of_the_payment", "actor_qualifier_thatm_ism_equal_toward_the_depreciated_value_of_256d5493", "condition_in_the_case_of_a_payment_referred", "cross_reference_section_204_b_7_c", "locative_subsection_b_1", "purpose_residual_value_of_real_property_alt_improvements_at_an_overseas_military_facility", "recipient_toward", "scope_c", "scope_treatment_of_amounts_corresponding_toward_the_value_of_406375cb"], exceptions := [], temporal := [] }

theorem shardTransport6366 :
    readRule rule = ("O", "portion",
      "be_deposited", "in_the_reserve_account_established",
      ["actor_qualifier_of_the_payment", "actor_qualifier_thatm_ism_equal_toward_the_depreciated_value_of_256d5493", "condition_in_the_case_of_a_payment_referred", "cross_reference_section_204_b_7_c", "locative_subsection_b_1", "purpose_residual_value_of_real_property_alt_improvements_at_an_overseas_military_facility", "recipient_toward", "scope_c", "scope_treatment_of_amounts_corresponding_toward_the_value_of_406375cb"], [],
      []) := rfl

#print axioms shardTransport6366
end c21b038fc

-- Original draft: clause:sha256:3a09d58d864ef5baf714392d5565ef2e0084ff89be2adb0bb465ef9aab1b0b93
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c640f63c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "following_a_a_list_of_overseas_military_locations", conditions := ["actor_qualifier_under_paragraph_1", "purpose_toward_satisfy_the_reporting_requirement_specified_in_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6357 :
    readRule rule = ("O", "report",
      "contain", "following_a_a_list_of_overseas_military_locations",
      ["actor_qualifier_under_paragraph_1", "purpose_toward_satisfy_the_reporting_requirement_specified_in_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6357
end c640f63c6

-- Original draft: clause:sha256:4f29947e08ad1afc0ff7868c6fada900108ae793874a66d6a82299291eb16d93
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c059f019c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "year_the_secretary", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_baa8ecc2b8de", "actor_quantifier_a9531f640279", "adjunct_32fe99537d0c", "adjunct_dad63c761f8a", "locative_f5fce0bc77fb", "manner_ed53ddd6bfaa", "recipient_465d44021148", "recipient_8936f6449aa6", "recipient_cc4230a7daee", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6371 :
    readRule rule = ("O", "year_the_secretary",
      "submit", "toward_the_committees",
      ["actor_qualifier_baa8ecc2b8de", "actor_quantifier_a9531f640279", "adjunct_32fe99537d0c", "adjunct_dad63c761f8a", "locative_f5fce0bc77fb", "manner_ed53ddd6bfaa", "recipient_465d44021148", "recipient_8936f6449aa6", "recipient_cc4230a7daee", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6371
end c059f019c

-- Original draft: clause:sha256:5ca9b75f9a74762ea6946a6a00d19458ca8c2f3ef58bf72562d19eda36ca652f
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c45629682

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report_detailing_all_expenditures", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_2ee5778dc5b2", "object_qualifier_ea0890697a77", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport6365 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "toward_the_congressional_defense_committees_a_report_detailing_all_expenditures",
      ["actor_qualifier_48aa7f810b7b", "adjunct_2ee5778dc5b2", "object_qualifier_ea0890697a77", "scope_cbe3b52ccdb4"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport6365
end c45629682

-- Original draft: clause:sha256:5edc9bee5fd8517ef8e538a913f4dbe6093f685d9245600ddce0f1ca82201623
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace cec99b51f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_a_notification", conditions := ["adjunct_proposed_agreement", "condition_prior_concluding_an_agreement_for_acceptance_of_host_c1767abf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6373 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_a_notification",
      ["adjunct_proposed_agreement", "condition_prior_concluding_an_agreement_for_acceptance_of_host_c1767abf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6373
end cec99b51f

-- Original draft: clause:sha256:5f7170873649a807c0679a02f02323e8be9f317b13ba900e59180668fa12fe91
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c54ed123b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_notification", action := "contain", object := "following_a_a_description", conditions := ["object_qualifier_of_the_military_construction_project_alt_facility_improvement_project"], exceptions := [], temporal := [] }

theorem shardTransport6372 :
    readRule rule = ("O", "any_such_notification",
      "contain", "following_a_a_description",
      ["object_qualifier_of_the_military_construction_project_alt_facility_improvement_project"], [],
      []) := rfl

#print axioms shardTransport6372
end c54ed123b

-- Original draft: clause:sha256:659d24ef71b530a3c8d98668cec73b275057c17a72ba58b7bb9af9c761c3bf02
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c4baf441e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "evaluate", object := "overall_equity_of_the_proposed_settlement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6369 :
    readRule rule = ("O", "director",
      "evaluate", "overall_equity_of_the_proposed_settlement",
      [], [],
      []) := rfl

#print axioms shardTransport6369
end c4baf441e

-- Original draft: clause:sha256:6faf31f73a31a00353eeb880d286885d02fc99d01656b7c0f8ad519cef208ca8
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace ccc0bfaa6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "construction_alt_facility_improvement_project_on_the_list", action := "be_delineated", object := "delineated", conditions := ["actor_quantifier_a9531f640279", "manner_1d79d4258fc0", "manner_fe0f69bfd869", "object_qualifier_d3c9eb7f16d6", "recipient_1eab029d577a", "recipient_88f68c4a1c88", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport6359 :
    readRule rule = ("O", "construction_alt_facility_improvement_project_on_the_list",
      "be_delineated", "delineated",
      ["actor_quantifier_a9531f640279", "manner_1d79d4258fc0", "manner_fe0f69bfd869", "object_qualifier_d3c9eb7f16d6", "recipient_1eab029d577a", "recipient_88f68c4a1c88", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport6359
end ccc0bfaa6

-- Original draft: clause:sha256:84a606fb59220d8c9bb54559a7f714b00ab75285323dcbb7eb7373e464565a38
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c5c1caa35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_the_agreement", conditions := ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_ism_provided", "adjunct_whichm_the_notification_ism_submitted_alt", "condition_earlier", "condition_earlier_the_end_of_the_14_day_period_beginning", "condition_secretary_of_defense_submits_a_notification_of_a_5bf5b481", "condition_when_the_secretary_of_defense_submits_a_notification_bec35f3f", "locative_electronic_medium_pursuant", "locative_notification_only", "object_qualifier_described", "recipient_toward", "scope_3", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_30_day_period_beginning"] }

theorem shardTransport6375 :
    readRule rule = ("P", "secretary",
      "enter", "into_the_agreement",
      ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_ism_provided", "adjunct_whichm_the_notification_ism_submitted_alt", "condition_earlier", "condition_earlier_the_end_of_the_14_day_period_beginning", "condition_secretary_of_defense_submits_a_notification_of_a_5bf5b481", "condition_when_the_secretary_of_defense_submits_a_notification_bec35f3f", "locative_electronic_medium_pursuant", "locative_notification_only", "object_qualifier_described", "recipient_toward", "scope_3", "temporal_then"], [],
      ["after_the_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport6375
end c5c1caa35

-- Original draft: clause:sha256:84b095f4e07c72b3a6bca72c8d8d198580d6244b6c700228e7a85dbe6106c9fe
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c14345f67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "otherwisem", object := "be_necessary", conditions := ["actor_qualifier_1c74e88526a2", "locative_1715d9ca74f4", "locative_2e8ce62d3621", "locative_7b7204fd749a", "locative_80feb9ac252c", "purpose_86e6d9acddb5", "recipient_93508f24e49b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6374 :
    readRule rule = ("O", "certification",
      "otherwisem", "be_necessary",
      ["actor_qualifier_1c74e88526a2", "locative_1715d9ca74f4", "locative_2e8ce62d3621", "locative_7b7204fd749a", "locative_80feb9ac252c", "purpose_86e6d9acddb5", "recipient_93508f24e49b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6374
end c14345f67

-- Original draft: clause:sha256:86066a37349a193998dc906afc2439501e163c76682b401ad35e024586f1166d
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace ccfad6871

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prepare", object := "report_under_paragraph_1", conditions := ["adjunct_under_secretary_of_defense", "locative_coordination", "purpose_acquisition_plus_sustainment", "purpose_policy_plus_the_under_secretary_of_defense", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6361 :
    readRule rule = ("O", "secretary_of_defense",
      "prepare", "report_under_paragraph_1",
      ["adjunct_under_secretary_of_defense", "locative_coordination", "purpose_acquisition_plus_sustainment", "purpose_policy_plus_the_under_secretary_of_defense", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6361
end ccfad6871

-- Original draft: clause:sha256:a38a28ddcc9e7ed98302a77594af5f9db610e628f48cd0ee83a3db564cfc65c7
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace cb1065cb0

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

def rule : DefinitionRule := { terms := ["construction or facility improvement project"], verb := "includes", body := "any construction, development, conversion, or extension of a building, structure, or other improvement to real property carried out at an overseas military location, whether to satisfy temporary or permanent requirements, and any acquisition of land for an overseas military location", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport6360 :
    readDefinition rule = (["construction or facility improvement project"], "includes", "any construction, development, conversion, or extension of a building, structure, or other improvement to real property carried out at an overseas military location, whether to satisfy temporary or permanent requirements, and any acquisition of land for an overseas military location", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport6360
end cb1065cb0

-- Original draft: clause:sha256:c04f16f1aea14244c77b283b1eba391a437284624030e68e87044f5ce8fe87b0
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c3f3ca0dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement_of_settlement", conditions := ["adjunct_host_country_regarding_the_release", "adjunct_whichm_the_secretary_submits_the_proposed_settlement", "locative_host_country", "manner_united_states", "recipient_director_of_the_office_of_management_plus_budget", "recipient_facilities_at_an_installation_located", "recipient_host_country_of_improvements_made", "scope_1", "scope_d", "scope_omb_review_of_proposed_overseas_basing_settlements"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport6368 :
    readRule rule = ("F", "secretary_of_defense",
      "enter", "into_an_agreement_of_settlement",
      ["adjunct_host_country_regarding_the_release", "adjunct_whichm_the_secretary_submits_the_proposed_settlement", "locative_host_country", "manner_united_states", "recipient_director_of_the_office_of_management_plus_budget", "recipient_facilities_at_an_installation_located", "recipient_host_country_of_improvements_made", "scope_1", "scope_d", "scope_omb_review_of_proposed_overseas_basing_settlements"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport6368
end c3f3ca0dd

-- Original draft: clause:sha256:c1f0ffdbf6424d790106074d4280adf7fba84ae28c2dc2205387c7740160e2e5
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace cc26b405a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "amounts", conditions := ["locative_account", "locative_advance", "locative_such_an_aggregate_amount_asm_ism_provided", "manner_appropriation_acts", "purpose_purpose_of_acquiring_constructing_alt_improving_commissary_stores_plus_nonappropriated_fund_instrumentalities"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "amounts",
      ["locative_account", "locative_advance", "locative_such_an_aggregate_amount_asm_ism_provided", "manner_appropriation_acts", "purpose_purpose_of_acquiring_constructing_alt_improving_commissary_stores_plus_nonappropriated_fund_instrumentalities"], [],
      []) := rfl

#print axioms shardTransport6367
end cc26b405a

-- Original draft: clause:sha256:df9315b25a8158733ca77be0982ab63e4e068f765b59fed118579bd940fcb571
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c6c3ed4f8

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a military construction project authorized in a Military Construction Authorization Act", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6377 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a military construction project authorized in a Military Construction Authorization Act", ["(C)"], []) := rfl

#print axioms shardTransport6377
end c6c3ed4f8

-- Original draft: clause:sha256:ea6efe55e8a32b5abb80f4258c1e338d507eacd4d6800c9b4f6b3b0fd59dd38b
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c69c6740d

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

def rule : DefinitionRule := { terms := ["improvements"], verb := "includes", body := "new construction of facilities and all additions, improvements, modifications, or renovations made to existing facilities or to real property, without regard to whether they were carried out with appropriated or nonappropriated funds", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6379 :
    readDefinition rule = (["improvements"], "includes", "new construction of facilities and all additions, improvements, modifications, or renovations made to existing facilities or to real property, without regard to whether they were carried out with appropriated or nonappropriated funds", ["(2)"], []) := rfl

#print axioms shardTransport6379
end c69c6740d

-- Original draft: clause:sha256:efd51efa4770b13557278c5c41ac749911541b9a90c4cd791805ec49a47d47ce
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace cf57fe41c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "money_deposited", action := "be_available", object := "available", conditions := ["adjunct_a_military_construction_facility_maintenance_plus_repair_plus_b320dd2a", "adjunct_applicable_environmental_laws_at_military_installations_outside_the_f7450ddf", "locative_appropriation_acts_of_costs_incurred", "locative_connection", "locative_department_of_defense_overseas_military_facility_investment_recovery_account", "locative_united_states_plus_b_military_construction_facility_maintenance_plus_repair_plus_compliance", "manner_department_of_defense", "purpose_payment_asm_provided", "recipient_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6363 :
    readRule rule = ("O", "money_deposited",
      "be_available", "available",
      ["adjunct_a_military_construction_facility_maintenance_plus_repair_plus_b320dd2a", "adjunct_applicable_environmental_laws_at_military_installations_outside_the_f7450ddf", "locative_appropriation_acts_of_costs_incurred", "locative_connection", "locative_department_of_defense_overseas_military_facility_investment_recovery_account", "locative_united_states_plus_b_military_construction_facility_maintenance_plus_repair_plus_compliance", "manner_department_of_defense", "purpose_payment_asm_provided", "recipient_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6363
end cf57fe41c

-- Original draft: clause:sha256:f1428498ca7cbc19fdf3d341967ed48904c9b10150629c336d57786ccdf04834
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c2604632d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "construction_alt_facility_improvement_project_on_the_list", action := "be_delineated", object := "delineated", conditions := ["actor_quantifier_a9531f640279", "manner_7c9042111a2c", "manner_e4d7036c6ab1", "object_qualifier_6c7c22c59e97", "recipient_1eab029d577a"], exceptions := [], temporal := [] }

theorem shardTransport6358 :
    readRule rule = ("O", "construction_alt_facility_improvement_project_on_the_list",
      "be_delineated", "delineated",
      ["actor_quantifier_a9531f640279", "manner_7c9042111a2c", "manner_e4d7036c6ab1", "object_qualifier_6c7c22c59e97", "recipient_1eab029d577a"], [],
      []) := rfl

#print axioms shardTransport6358
end c2604632d

-- Original draft: clause:sha256:f37e85c9a493dcee348ad7013390b0d1b019d80f3ebf5bd504874ff75ed6ce4d
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c32ef3bef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["locative_department_of_defense_overseas_facility_investment_recovery_account", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6364 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["locative_department_of_defense_overseas_facility_investment_recovery_account", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6364
end c32ef3bef

-- Original draft: clause:sha256:f385118107fa6b22f1e7b2b8ea888a95d9ccf39281e0f93508e62a4a5fa75c16
-- 10 U.S.C. § 2687a (kernel_status=pass)
namespace c3c5b8695

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "such_factors", conditions := ["locative_improvements_being_released", "object_qualifier_asm_the_extent_of_the_united_states_capital_investment", "purpose_environmental_remediation_alt_restoration_at_the_installation", "recipient_host_country_the_depreciation_of_the_improvements_the_751f6f8f", "unclassified_prefix_in_evaluating_the_proposed_settlement"], exceptions := [], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "director",
      "consider", "such_factors",
      ["locative_improvements_being_released", "object_qualifier_asm_the_extent_of_the_united_states_capital_investment", "purpose_environmental_remediation_alt_restoration_at_the_installation", "recipient_host_country_the_depreciation_of_the_improvements_the_751f6f8f", "unclassified_prefix_in_evaluating_the_proposed_settlement"], [],
      []) := rfl

#print axioms shardTransport6370
end c3c5b8695

-- Registration of usc:us:10:2687a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2687a

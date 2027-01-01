-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084dc3655b96f00129992034296663442f971f0d79de0986d41900a0661e0665
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace cf84df065

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "contain", object := "assurances", conditions := ["actor_quantifier_a9531f640279", "locative_af7fbbc08c6a", "manner_5f6a1f47a48b"], exceptions := [], temporal := [] }

theorem shardTransport38138 :
    readRule rule = ("O", "such_application",
      "contain", "assurances",
      ["actor_quantifier_a9531f640279", "locative_af7fbbc08c6a", "manner_5f6a1f47a48b"], [],
      []) := rfl

#print axioms shardTransport38138
end cf84df065

-- Original draft: clause:sha256:0fe05d25f29441c6c0237f1b63df97d970d1cc331e8b8ed774bb8052516857f0
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c4e9e2b05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_waiver_1_exceptm_asm_provided", "actor_qualifier_under_this_subchapter_for_any_fiscal_year_alt_81bb1eb0", "adjunct_lowest_incomes_thatm_pay_a_high_proportion_of_household_income", "locative_paragraph_2_non_more_thanm_15_percent_of_4172d32d", "manner_state", "purpose_home_energy", "purpose_low_cost_residential_weatherization_alt_other_energy_related_home_repair", "purpose_low_income_households_particularly_those_low_income_households", "recipient_state", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport38150 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_waiver_1_exceptm_asm_provided", "actor_qualifier_under_this_subchapter_for_any_fiscal_year_alt_81bb1eb0", "adjunct_lowest_incomes_thatm_pay_a_high_proportion_of_household_income", "locative_paragraph_2_non_more_thanm_15_percent_of_4172d32d", "manner_state", "purpose_home_energy", "purpose_low_cost_residential_weatherization_alt_other_energy_related_home_repair", "purpose_low_income_households_particularly_those_low_income_households", "recipient_state", "scope_k"], [],
      []) := rfl

#print axioms shardTransport38150
end c4e9e2b05

-- Original draft: clause:sha256:22724d94232b085c6be1ad1a695d44cdbcc42647b736dc750722bb2c2a3840f5
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c0c176e3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waiver", conditions := ["condition_1519249058a3", "condition_40cc071fd68c", "condition_d79300ef3a84", "locative_1485542511cb", "locative_29995300db7b", "locative_30d1136363d5", "locative_7c9b7d1a3c95", "locative_96e87a1ab4b3", "locative_cd07bb2edd6c", "locative_d57945f4de4d", "locative_e256d90c971a", "locative_ebaef3eadcb5", "manner_5d86e927de65", "manner_6d1e723ada0c", "manner_6d42513621ac", "manner_e322287c6a54", "purpose_8d16a3d86789", "purpose_b33b5fd65f81", "recipient_6e7525f39bc0", "recipient_a09b62601a06", "recipient_cd838f6e6069", "recipient_d51bd93aa87e", "scope_792321a3ccaa", "scope_79398e2d8cad", "temporal_0b5eb35c2e63", "temporal_e99f76ba85d3"], exceptions := ["exception_3e5f0aac45cd"], temporal := [] }

theorem shardTransport38152 :
    readRule rule = ("P", "secretary",
      "grant", "waiver",
      ["condition_1519249058a3", "condition_40cc071fd68c", "condition_d79300ef3a84", "locative_1485542511cb", "locative_29995300db7b", "locative_30d1136363d5", "locative_7c9b7d1a3c95", "locative_96e87a1ab4b3", "locative_cd07bb2edd6c", "locative_d57945f4de4d", "locative_e256d90c971a", "locative_ebaef3eadcb5", "manner_5d86e927de65", "manner_6d1e723ada0c", "manner_6d42513621ac", "manner_e322287c6a54", "purpose_8d16a3d86789", "purpose_b33b5fd65f81", "recipient_6e7525f39bc0", "recipient_a09b62601a06", "recipient_cd838f6e6069", "recipient_d51bd93aa87e", "scope_792321a3ccaa", "scope_79398e2d8cad", "temporal_0b5eb35c2e63", "temporal_e99f76ba85d3"], ["exception_3e5f0aac45cd"],
      []) := rfl

#print axioms shardTransport38152
end c0c176e3a

-- Original draft: clause:sha256:436609ba7bfc253ad288681b4d3b1812020ee6015d8c93c451e203432d2315e4
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c9056ec8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_maym_18_1994_the_secretary", action := "develop", object := "model_performance_goals_plus_measurements", conditions := ["adjunct_state_territorial_tribal_plus_local_grantees_thatm_the_states_maym_use", "locative_achieving_the_purposes_of_this_subchapter", "locative_consultation", "recipient_assess_the_success_of_the_states"], exceptions := [], temporal := [] }

theorem shardTransport38142 :
    readRule rule = ("O", "non_later_thanm_18_months_later_maym_18_1994_the_secretary",
      "develop", "model_performance_goals_plus_measurements",
      ["adjunct_state_territorial_tribal_plus_local_grantees_thatm_the_states_maym_use", "locative_achieving_the_purposes_of_this_subchapter", "locative_consultation", "recipient_assess_the_success_of_the_states"], [],
      []) := rfl

#print axioms shardTransport38142
end c9056ec8b

-- Original draft: clause:sha256:4935fa221d6c13039ab2cf89030aa421b7904197804784157f895d013c2ed6cc
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c7c533efa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_such_credit_provided_by_a_state", action := "exceed", object := "amount_of_the_loss_of_revenue_to_such_supplier_on_account_of_such_reduced_rate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38154 :
    readRule rule = ("F", "any_such_credit_provided_by_a_state",
      "exceed", "amount_of_the_loss_of_revenue_to_such_supplier_on_account_of_such_reduced_rate",
      [], [],
      []) := rfl

#print axioms shardTransport38154
end c7c533efa

-- Original draft: clause:sha256:6f9a55d4becbc33b6b2d883416a7a38c971020a575f276c99c40bd65e7589bf0
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c1953b037

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expending", action := "expend", object := "funds", conditions := ["actor_qualifier_of_funds_the_state", "manner_revisions_applicable", "manner_state_plan_under_this_subchapter_alt", "recipient_such_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38146 :
    readRule rule = ("O", "expending",
      "expend", "funds",
      ["actor_qualifier_of_funds_the_state", "manner_revisions_applicable", "manner_state_plan_under_this_subchapter_alt", "recipient_such_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38146
end c1953b037

-- Original draft: clause:sha256:82271e6c5bb78a9adf264966499c838f9ac097db052cd1d2697097dee1783b16
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c91bcd65c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "data_relevant", conditions := ["recipient_development_of_model_performance_goals_plus_measurements"], exceptions := [], temporal := [] }

theorem shardTransport38144 :
    readRule rule = ("P", "secretary",
      "request", "data_relevant",
      ["recipient_development_of_model_performance_goals_plus_measurements"], [],
      []) := rfl

#print axioms shardTransport38144
end c91bcd65c

-- Original draft: clause:sha256:8bc6f0e7c9c6562828a5601e1d5a44b435916650fd8f9cbce9b680901c4da4c0
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace ccd83feab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_tax_credits_toward_energy_suppliers", action := "use", object := "amounts_provided_under_this_subchapter", conditions := ["actor_qualifier_whomarker_supply_home_energy_at_reduced_rates_toward_e3dac6cf", "purpose_purpose_of_providing_credits_against_state_tax", "recipient_energy_suppliers_whomarker_supply_home_energy_at_reduced_rates", "recipient_low_income_households", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport38153 :
    readRule rule = ("P", "state_tax_credits_toward_energy_suppliers",
      "use", "amounts_provided_under_this_subchapter",
      ["actor_qualifier_whomarker_supply_home_energy_at_reduced_rates_toward_e3dac6cf", "purpose_purpose_of_providing_credits_against_state_tax", "recipient_energy_suppliers_whomarker_supply_home_energy_at_reduced_rates", "recipient_low_income_households", "scope_l"], [],
      []) := rfl

#print axioms shardTransport38153
end ccd83feab

-- Original draft: clause:sha256:a495a756eb1439f7cfd2496fa412c7d7ab27ce028c67c0dbffe1ce1fd5a58b7e
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c45950c98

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1) of this subsection and for purposes of determining any excess shelter expense deduction under section 5(e) of the Food and Nutrition Act of 2008 ( )— (A) the full amount of such payments or allowances", verb := "shall be deemed", complement := "to be expended by such household for heating or cooling expenses, without regard to whether such payments or allowances are provided directly to, or indirectly for the benefit of, such household, except that, for purposes of the supplemental nutrition assistance program established under the Food and Nutrition Act of 2008 ( et seq.), such payments or allowances were greater than $20 annually, consistent with section 5(e)(6)(C)(iv)(I) of that Act ( ), as determined by the Secretary of Agriculture; and (B) no distinction may be made among households on the basis of whether such payments or allowances are provided directly to, or indirectly for the benefit of, any of such households", scope := ["(2)"], crossRefs := ["section 5(e)", "section 5(e)(6)(c)(iv)(i)", "this subsection"] }

theorem shardTransport38149 :
    readConstitutive rule = ("For purposes of paragraph (1) of this subsection and for purposes of determining any excess shelter expense deduction under section 5(e) of the Food and Nutrition Act of 2008 ( )— (A) the full amount of such payments or allowances", "shall be deemed", "to be expended by such household for heating or cooling expenses, without regard to whether such payments or allowances are provided directly to, or indirectly for the benefit of, such household, except that, for purposes of the supplemental nutrition assistance program established under the Food and Nutrition Act of 2008 ( et seq.), such payments or allowances were greater than $20 annually, consistent with section 5(e)(6)(C)(iv)(I) of that Act ( ), as determined by the Secretary of Agriculture; and (B) no distinction may be made among households on the basis of whether such payments or allowances are provided directly to, or indirectly for the benefit of, any of such households", ["(2)"], ["section 5(e)", "section 5(e)(6)(c)(iv)(i)", "this subsection"]) := rfl

#print axioms shardTransport38149
end c45950c98

-- Original draft: clause:sha256:a894567969c92c8b860db3de3cd2f371ab1f24506ab6b8097a97d00078c4d01b
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c74c1dd8d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "non_more_thanm_the_greater", conditions := ["adjunct_4e45890ee490", "condition_c809b01c5f9d", "object_qualifier_68f7f6af486e", "purpose_979986d17f05", "purpose_a2c28efac6ea", "purpose_bff460f21375", "purpose_ecb8b5179ea3", "purpose_f8beab84d349", "recipient_8445fd075cfe", "recipient_9e3afad0b3c2", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport38151 :
    readRule rule = ("P", "state",
      "use", "non_more_thanm_the_greater",
      ["adjunct_4e45890ee490", "condition_c809b01c5f9d", "object_qualifier_68f7f6af486e", "purpose_979986d17f05", "purpose_a2c28efac6ea", "purpose_bff460f21375", "purpose_ecb8b5179ea3", "purpose_f8beab84d349", "recipient_8445fd075cfe", "recipient_9e3afad0b3c2", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport38151
end c74c1dd8d

-- Original draft: clause:sha256:af50f7d8b77efecd86b21e77f55380e2dd73c678735318d37d36b7836b8c8322
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace cd6046ca1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_audits", action := "be_made", object := "public", conditions := ["adjunct_timely_basis"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport38147 :
    readRule rule = ("O", "such_audits",
      "be_made", "public",
      ["adjunct_timely_basis"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport38147
end cd6046ca1

-- Original draft: clause:sha256:b9cea659f1cc500b301a933cd3167b90fbc82830b5a417035bdb75746bebf2f4
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace caa22d304

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_allotted", object := "allotted", conditions := ["adjunct_respect", "condition_later_the_expiration_of_the_first_fiscal_year_7839c964", "purpose_any_fiscal_year_under_this_subchapter", "purpose_such_fiscal_year", "recipient_be_provided_under_this_subchapter", "recipient_proposed_use_plus_distribution_of_funds", "recipient_such_state", "scope_2"], exceptions := ["exception_such_state_conducts_public_hearings"], temporal := [] }

theorem shardTransport38139 :
    readRule rule = ("F", "funds",
      "be_allotted", "allotted",
      ["adjunct_respect", "condition_later_the_expiration_of_the_first_fiscal_year_7839c964", "purpose_any_fiscal_year_under_this_subchapter", "purpose_such_fiscal_year", "recipient_be_provided_under_this_subchapter", "recipient_proposed_use_plus_distribution_of_funds", "recipient_such_state", "scope_2"], ["exception_such_state_conducts_public_hearings"],
      []) := rfl

#print axioms shardTransport38139
end caa22d304

-- Original draft: clause:sha256:bdb4de48210ee717e4d2f014aa9c653310c375e49c51c393707360296dd40cad
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c635f4cbd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "manner", conditions := ["adjunct_provisions_of_this_subsection", "locative_whichm_the_states_will_comply"], exceptions := [], temporal := [] }

theorem shardTransport38140 :
    readRule rule = ("F", "secretary",
      "prescribe", "manner",
      ["adjunct_provisions_of_this_subsection", "locative_whichm_the_states_will_comply"], [],
      []) := rfl

#print axioms shardTransport38140
end c635f4cbd

-- Original draft: clause:sha256:c7bb28370dc0375d75849577d6df6de5b23cf288811ad08ec9786918beb286c8
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c8d1a10b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be", object := "conducted_in_accordance_with_chapter_75_of_title_31", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38148 :
    readRule rule = ("O", "audits",
      "be", "conducted_in_accordance_with_chapter_75_of_title_31",
      [], [],
      []) := rfl

#print axioms shardTransport38148
end c8d1a10b1

-- Original draft: clause:sha256:d493f20d833030c5b8efefbd6b70b1549b5aa48fb1c3ddb425b7c1217b0855b0
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c3dae2693

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan_prepared", action := "be_made", object := "available", conditions := ["actor_qualifier_8b43654ef33e", "actor_quantifier_a9531f640279", "locative_8a9c64b691ac", "purpose_60c187228a80", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_state_involved"] }

theorem shardTransport38145 :
    readRule rule = ("O", "plan_prepared",
      "be_made", "available",
      ["actor_qualifier_8b43654ef33e", "actor_quantifier_a9531f640279", "locative_8a9c64b691ac", "purpose_60c187228a80", "scope_0e77e68ba547"], [],
      ["within_the_state_involved"]) := rfl

#print axioms shardTransport38145
end c3dae2693

-- Original draft: clause:sha256:efa26c77d42368a130225fd45d156e0cfa2a672543aca7cf33a3bef93c9b51a1
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c1455d007

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "model_performance_goals_plus_measurements", action := "be_made", object := "available", conditions := ["locative_plans", "purpose_fiscal_year_1997", "recipient_be_incorporated_at_the_option_of_the_states", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport38143 :
    readRule rule = ("O", "model_performance_goals_plus_measurements",
      "be_made", "available",
      ["locative_plans", "purpose_fiscal_year_1997", "recipient_be_incorporated_at_the_option_of_the_states", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport38143
end c1455d007

-- Original draft: clause:sha256:fbf8cb4db81db0c724996a542e2f173f69921e9799f76105a51a847bd47af73d
-- 42 U.S.C. § 8624 (kernel_status=pass)
namespace c05f1d9da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["locative_programs_assisted", "manner_this_subchapter", "recipient_prevent_waste_fraud_plus_abuse"], exceptions := [], temporal := [] }

theorem shardTransport38141 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["locative_programs_assisted", "manner_this_subchapter", "recipient_prevent_waste_fraud_plus_abuse"], [],
      []) := rfl

#print axioms shardTransport38141
end c05f1d9da

-- Registration of usc:us:42:8624 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8624

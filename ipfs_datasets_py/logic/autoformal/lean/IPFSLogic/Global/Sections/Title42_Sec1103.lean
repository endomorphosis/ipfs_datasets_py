-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058d15a93cfae62917e1bff4290d2206abc1602ece6635ddf337a004b7d30230
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace caf0d4956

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

def rule : EnumeratedObligationRule := { preamble := "Special transfer in fiscal year 2006 Not later than 10 days after October 20, 2005 , the Secretary of the Treasury", verb := "shall transfer from the Federal unemployment account", items := ["(1) $15,000,000 to the account of Alabama in the Unemployment Trust Fund", "(2) $400,000,000 to the account of Louisiana in the Unemployment Trust Fund", "(3) $85,000,000 to the account of Mississippi in the Unemployment Trust Fund"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport958 :
    readEnumerated rule = ("Special transfer in fiscal year 2006 Not later than 10 days after October 20, 2005 , the Secretary of the Treasury", "shall transfer from the Federal unemployment account", ["(1) $15,000,000 to the account of Alabama in the Unemployment Trust Fund", "(2) $400,000,000 to the account of Louisiana in the Unemployment Trust Fund", "(3) $85,000,000 to the account of Mississippi in the Unemployment Trust Fund"], ["(e)"], []) := rfl

#print axioms shardTransport958
end caf0d4956

-- Original draft: clause:sha256:078f934911228af3c371d3a2e3eb9d789831ec267fbaac47608ec01e85a5dfc5
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace ccea5d6a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_disqualified", object := "from_regular_unemployment_compensation", conditions := ["adjunct_employment", "condition_thatm_separation_ism_for_any_compelling_family_reason", "purpose_separating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("F", "individual",
      "be_disqualified", "from_regular_unemployment_compensation",
      ["adjunct_employment", "condition_thatm_separation_ism_for_any_compelling_family_reason", "purpose_separating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport961
end ccea5d6a8

-- Original draft: clause:sha256:0ec51d8c6bc6c1b0bc9a591255d8c916c590e80819a562b1ff57dfaf861f5c8c
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace cfa4422ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_transfer", action := "transfer", object := "from_the_employment_security_administration_account", conditions := ["adjunct_0b84f473fa9c", "locative_7dcd19d9540d", "locative_ddde224937bb", "locative_e8b20083c1ff", "purpose_031c08d3a72d", "recipient_8ac55e32b18e", "recipient_c5643cee7e17", "recipient_f2b9db526645", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_february_17_2009_the_amount_determined", "within_30_days"] }

theorem shardTransport967 :
    readRule rule = ("O", "special_transfer",
      "transfer", "from_the_employment_security_administration_account",
      ["adjunct_0b84f473fa9c", "locative_7dcd19d9540d", "locative_ddde224937bb", "locative_e8b20083c1ff", "purpose_031c08d3a72d", "recipient_8ac55e32b18e", "recipient_c5643cee7e17", "recipient_f2b9db526645", "scope_d3cb462d0950"], [],
      ["after_february_17_2009_the_amount_determined", "within_30_days"]) := rfl

#print axioms shardTransport967
end cfa4422ce

-- Original draft: clause:sha256:108eb85a065aa28c09f9f369db364d021caf0bd302decf0d0518f8b1191e9ac5
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace ca4d4d4a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "in_the_payment_of_cash_benefits", conditions := ["actor_qualifier_of_funds_1_exceptm_asm_provided_in_paragraph_10ded951", "adjunct_respect", "condition_only", "recipient_individuals", "recipient_their_unemployment_exclusive_of_expenses_of_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "use",
      "be_used", "in_the_payment_of_cash_benefits",
      ["actor_qualifier_of_funds_1_exceptm_asm_provided_in_paragraph_10ded951", "adjunct_respect", "condition_only", "recipient_individuals", "recipient_their_unemployment_exclusive_of_expenses_of_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport948
end ca4d4d4a2

-- Original draft: clause:sha256:186377d9cada1df1cbe99ba92dd876000f6e498ec773a98c38503a05d5faa353
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c2d31f4d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["adjunct_alt", "manner_substituting_75_percent", "purpose_one_half", "purpose_weeks_of_unemployment_beginning", "scope_with_respect_toward_the_amounts_of_such_compensation_paid"], exceptions := [], temporal := ["after_march_31_2021_plus_ending", "before_september_6_2021"] }

theorem shardTransport976 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["adjunct_alt", "manner_substituting_75_percent", "purpose_one_half", "purpose_weeks_of_unemployment_beginning", "scope_with_respect_toward_the_amounts_of_such_compensation_paid"], [],
      ["after_march_31_2021_plus_ending", "before_september_6_2021"]) := rfl

#print axioms shardTransport976
end c2d31f4d6

-- Original draft: clause:sha256:279134d5fc1c5e5a82d2c1f62d2923f990db895dee2be6af617b5973451c0d66
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c1a96499d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_transferred", action := "asm", object := "determined", conditions := ["condition_074317424227", "condition_9df4269cf3f6", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_28f70403da1a", "locative_94b7194d5f84", "manner_5607b3259f10", "manner_facc95c9b5ab", "recipient_0b80dd8697d0", "recipient_6b7014d0e77a", "recipient_ae883dafa964", "recipient_b73cd61dcdf6", "recipient_bd5bc2a9c5b0", "recipient_c6f4a71151dd", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["before_the_close_of_fiscal_year_2001_plus_ii_relating"] }

theorem shardTransport954 :
    readRule rule = ("O", "amount_toward_be_transferred",
      "asm", "determined",
      ["condition_074317424227", "condition_9df4269cf3f6", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_28f70403da1a", "locative_94b7194d5f84", "manner_5607b3259f10", "manner_facc95c9b5ab", "recipient_0b80dd8697d0", "recipient_6b7014d0e77a", "recipient_ae883dafa964", "recipient_b73cd61dcdf6", "recipient_bd5bc2a9c5b0", "recipient_c6f4a71151dd", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["before_the_close_of_fiscal_year_2001_plus_ii_relating"]) := rfl

#print axioms shardTransport954
end c1a96499d

-- Original draft: clause:sha256:2daf77f9e5c225d2ab9742e8f23dfc74440d8721daf0c583d1eab8bd3b393caa
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c1ce0b374

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_account", action := "be_used", object := "used", conditions := ["actor_qualifier_481a8bc19629", "locative_558e8812e2c9", "locative_b1bf2bcbe43a", "manner_53751b9ad9b6", "manner_c182f7604d52", "manner_f366c1ebfe6f", "purpose_072c90fca010", "purpose_7c2f8ddd4c13", "purpose_d1db59318364", "purpose_d3b237d993bc", "purpose_d52b77a7115b", "recipient_535648b5c21c", "recipient_5cd00b818def", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "any_amount_transferred_toward_the_account",
      "be_used", "used",
      ["actor_qualifier_481a8bc19629", "locative_558e8812e2c9", "locative_b1bf2bcbe43a", "manner_53751b9ad9b6", "manner_c182f7604d52", "manner_f366c1ebfe6f", "purpose_072c90fca010", "purpose_7c2f8ddd4c13", "purpose_d1db59318364", "purpose_d3b237d993bc", "purpose_d52b77a7115b", "recipient_535648b5c21c", "recipient_5cd00b818def", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport969
end c1ce0b374

-- Original draft: clause:sha256:3fbe61050222e5c832ee7848ae16640ac6f388d75a1682058e7364002bb71dda
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c197ffbab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "certification", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_of_compliance_with_the_requirements_of_paragraph_3", "adjunct_requirements_of_paragraph_2", "locative_compliance", "recipient_any_state_whose_state_law_ism_non", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("F", "certification",
      "be_made", "with_respect",
      ["actor_qualifier_of_compliance_with_the_requirements_of_paragraph_3", "adjunct_requirements_of_paragraph_2", "locative_compliance", "recipient_any_state_whose_state_law_ism_non", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport965
end c197ffbab

-- Original draft: clause:sha256:4e45592b86ef437e4726de5dda4cdc0c513b98503883642142859f5d0d3df53b
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c111e9474

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state_law", action := "be_denied", object := "regular_unemployment_compensation_under_any_state_law_provisions_relating", conditions := ["actor_qualifier_of_a_state_meets_the_requirements_of_this_paragraph", "condition_majority_of_the_weeks_of_work", "condition_such_state_law_includes_provisions", "condition_such_state_law_includes_provisions_toward_carry_out_0ff9e2ca", "locative_such_individual_s_base_period_do_non_include_0c0b4dd7", "manner_secretary_of_labor", "purpose_work_active_search", "purpose_work_alt_refusal", "recipient_accept_work_solely_because_such_individual_ism_seeking_d3eac570", "recipient_availability", "recipient_carry_out_at_least_2_of_the_following_subparagraphs_a_an_individual", "scope_3"], exceptions := ["exception_state_law_provisions_carrying_out_this_subparagraph_maym_exclude_an_individual"], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("F", "state_law",
      "be_denied", "regular_unemployment_compensation_under_any_state_law_provisions_relating",
      ["actor_qualifier_of_a_state_meets_the_requirements_of_this_paragraph", "condition_majority_of_the_weeks_of_work", "condition_such_state_law_includes_provisions", "condition_such_state_law_includes_provisions_toward_carry_out_0ff9e2ca", "locative_such_individual_s_base_period_do_non_include_0c0b4dd7", "manner_secretary_of_labor", "purpose_work_active_search", "purpose_work_alt_refusal", "recipient_accept_work_solely_because_such_individual_ism_seeking_d3eac570", "recipient_availability", "recipient_carry_out_at_least_2_of_the_following_subparagraphs_a_an_individual", "scope_3"], ["exception_state_law_provisions_carrying_out_this_subparagraph_maym_exclude_an_individual"],
      []) := rfl

#print axioms shardTransport960
end c111e9474

-- Original draft: clause:sha256:6801ff9c4bfd8746d01c752e7d20851fdda25646d0838cb984dc50752ed6e559
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c2835b0f1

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

def rule : EnumeratedObligationRule := { preamble := "The sum by which such amount is reduced", verb := "shall", items := ["(A) be transferred to or retained in (as the case may be) the Federal unemployment account", "(B) be credited against, and operate to reduce— (i) first, any balance of advances made before September 13, 1960 , to the State under", "(ii) second, any balance of advances made on or after September 13, 1960 , to the State under"], scope := [], crossRefs := [] }

theorem shardTransport947 :
    readEnumerated rule = ("The sum by which such amount is reduced", "shall", ["(A) be transferred to or retained in (as the case may be) the Federal unemployment account", "(B) be credited against, and operate to reduce— (i) first, any balance of advances made before September 13, 1960 , to the State under", "(ii) second, any balance of advances made on or after September 13, 1960 , to the State under"], [], []) := rfl

#print axioms shardTransport947
end c2835b0f1

-- Original draft: clause:sha256:6ae24ee08c904cf401f6660221f095d75b3eabd077c50c9f83d9fdb60cb69305
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c4e75f091

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary", action := "asm", object := "of_the_close_of_such_fiscal_year_become_unrestricted", conditions := ["actor_qualifier_of_labor_does_non_so_find_plus_certify_611ef0a2", "actor_qualifier_whichm_wasm_available_for_transfer_toward_such_state_a41d5854", "condition_secretary_of_labor_does_non_so_find_plus_certify", "object_qualifier_asm", "purpose_transfer", "recipient_secretary_of_the_treasury", "recipient_such_state_s_account_asm_of_october_1_of_such_fiscal_year", "recipient_use_asm_part_of_the_federal_unemployment_account"], exceptions := [], temporal := ["before_the_close_of_such_fiscal_year_then_the_amount_whichm_wasm_available"] }

theorem shardTransport945 :
    readRule rule = ("O", "cond_the_secretary",
      "asm", "of_the_close_of_such_fiscal_year_become_unrestricted",
      ["actor_qualifier_of_labor_does_non_so_find_plus_certify_611ef0a2", "actor_qualifier_whichm_wasm_available_for_transfer_toward_such_state_a41d5854", "condition_secretary_of_labor_does_non_so_find_plus_certify", "object_qualifier_asm", "purpose_transfer", "recipient_secretary_of_the_treasury", "recipient_such_state_s_account_asm_of_october_1_of_such_fiscal_year", "recipient_use_asm_part_of_the_federal_unemployment_account"], [],
      ["before_the_close_of_such_fiscal_year_then_the_amount_whichm_wasm_available"]) := rfl

#print axioms shardTransport945
end c4e75f091

-- Original draft: clause:sha256:711e0aed5742c372ed54aec73a921f1b67b771071aa6ffa1041ead864d525411
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c6761c3ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_restoration", action := "be_asm", object := "of_the_first_day", conditions := ["locative_whichm_the_notification_ism_made", "object_qualifier_of_the_first_month_following_the_month"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "such_restoration",
      "be_asm", "of_the_first_day",
      ["locative_whichm_the_notification_ism_made", "object_qualifier_of_the_first_month_following_the_month"], [],
      []) := rfl

#print axioms shardTransport952
end c6761c3ea

-- Original draft: clause:sha256:886e3883fd5eba1cbd2a66c82ce46af691ef71e685c24623dcfd2a09dfdd0349
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace cc89a2af6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_transfers", action := "be_made", object := "at_such_times", conditions := ["object_qualifier_asm_the_secretary_of_labor_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "such_transfers",
      "be_made", "at_such_times",
      ["object_qualifier_asm_the_secretary_of_labor_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport977
end cc89a2af6

-- Original draft: clause:sha256:907369450b15c4d95a74a5d9050f4b12e7389d29573f93dc200b8af73b91afcf
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace cfb13ad08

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), State law provisions which are to take effect within 12 months after the date of their certification under this subparagraph", verb := "shall be considered", complement := "to be in effect as of the date of such certification", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport964 :
    readConstitutive rule = ("For purposes of clause (i), State law provisions which are to take effect within 12 months after the date of their certification under this subparagraph", "shall be considered", "to be in effect as of the date of such certification", ["(ii)"], []) := rfl

#print axioms shardTransport964
end cfb13ad08

-- Original draft: clause:sha256:92c88ce0864da8f882311910d6d5fdf3fbe6002fafa5e35dd7aabfed89776935
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c3610797f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emergency_transfers", action := "provide", object := "making_of_emergency_administration_grants", conditions := ["locative_addition", "locative_fiscal_year_2020", "locative_unemployment_trust_fund", "manner_succeeding_provisions_of_this_subsection", "purpose_administration_1_a", "recipient_accounts_of_the_states", "recipient_any_other_amounts_the_secretary_of_labor", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "emergency_transfers",
      "provide", "making_of_emergency_administration_grants",
      ["locative_addition", "locative_fiscal_year_2020", "locative_unemployment_trust_fund", "manner_succeeding_provisions_of_this_subsection", "purpose_administration_1_a", "recipient_accounts_of_the_states", "recipient_any_other_amounts_the_secretary_of_labor", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport970
end c3610797f

-- Original draft: clause:sha256:97d35e6f594e422bed5667931d11a982a7ff76687d1679eaa8983c349c942069
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c96944236

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_whichm_but", action := "be_reduced", object := "but_non_below_zero", conditions := ["cross_reference_this_subsection", "manner_balance_of_advances_made", "purpose_this_paragraph_wouldm_be_transferred", "recipient_account_of_a_state", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "amount_whichm_but",
      "be_reduced", "but_non_below_zero",
      ["cross_reference_this_subsection", "manner_balance_of_advances_made", "purpose_this_paragraph_wouldm_be_transferred", "recipient_account_of_a_state", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport946
end c96944236

-- Original draft: clause:sha256:98e65be33767da009da4b0f4e934d4c263cd33f418990357280bbcaeb4e087fa
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c2cd0a38a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_amount_so_reserved", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_1102", "locative_federal_unemployment_account_asm_of_any_given_time", "purpose_purposes_of_any_determination"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("F", "any_amount_so_reserved",
      "be_taken", "into_account",
      ["cross_reference_section_1102", "locative_federal_unemployment_account_asm_of_any_given_time", "purpose_purposes_of_any_determination"], [],
      []) := rfl

#print axioms shardTransport966
end c2cd0a38a

-- Original draft: clause:sha256:9be1d341a4f4b2a0681c1f9cae6fa28e8a7e32a0f294707f4172626460fb0018
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c2af8bc82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "provide", object := "transfer_of_funds", conditions := ["adjunct_0b84f473fa9c", "adjunct_83a4396861b1", "locative_4a64af40306e", "locative_ddde224937bb", "locative_e8b20083c1ff", "manner_29efce120d50", "manner_2a4cac57d6e6", "purpose_6cdddefbf51b", "purpose_f5490bf2d7fa", "recipient_a409f071b711", "recipient_d4a897bee4e2", "recipient_f91a83ee5568", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "transfers",
      "provide", "transfer_of_funds",
      ["adjunct_0b84f473fa9c", "adjunct_83a4396861b1", "locative_4a64af40306e", "locative_ddde224937bb", "locative_e8b20083c1ff", "manner_29efce120d50", "manner_2a4cac57d6e6", "purpose_6cdddefbf51b", "purpose_f5490bf2d7fa", "recipient_a409f071b711", "recipient_d4a897bee4e2", "recipient_f91a83ee5568", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport975
end c2af8bc82

-- Original draft: clause:sha256:9e9a0dee37943b4b58284f74cd9efc7adc0f0bee7feef1bdf73932f1b3df848b
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c6a8d464f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_toward_the_account", action := "be_used", object := "exclusively", conditions := ["actor_qualifier_of_a_state_under_subparagraph_a", "locative_lieu_of_contributions", "locative_section_3309_a_of_such_code_alt_an_entity_created", "locative_state_unemployment_fund_pursuant", "manner_et_seq", "manner_governmental_entities_plus_other_organizations_described", "recipient_be_paid", "recipient_reduce_the_amounts_required", "recipient_such_section", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "funds_transferred_toward_the_account",
      "be_used", "exclusively",
      ["actor_qualifier_of_a_state_under_subparagraph_a", "locative_lieu_of_contributions", "locative_section_3309_a_of_such_code_alt_an_entity_created", "locative_state_unemployment_fund_pursuant", "manner_et_seq", "manner_governmental_entities_plus_other_organizations_described", "recipient_be_paid", "recipient_reduce_the_amounts_required", "recipient_such_section", "scope_c"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport978
end c6a8d464f

-- Original draft: clause:sha256:a779779d93e89a33f70300359b39de8ef023bdc75c64bb66d463d4ace6867d7b
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace cb06815f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_transferred", action := "asm", object := "determined", conditions := ["adjunct_respect", "cross_reference_f_1_b", "cross_reference_this_subsection", "manner_multiplying_500_000_000", "manner_same_ratio_asm_determined", "manner_secretary_of_labor_plus_certified", "manner_such_secretary", "recipient_amount_obtained", "recipient_secretary_of_the_treasury_be_equal", "recipient_state_account", "recipient_such_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "amount_toward_be_transferred",
      "asm", "determined",
      ["adjunct_respect", "cross_reference_f_1_b", "cross_reference_this_subsection", "manner_multiplying_500_000_000", "manner_same_ratio_asm_determined", "manner_secretary_of_labor_plus_certified", "manner_such_secretary", "recipient_amount_obtained", "recipient_secretary_of_the_treasury_be_equal", "recipient_state_account", "recipient_such_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport968
end cb06815f8

-- Original draft: clause:sha256:ade8ed997bd67e7ddcdbf239c67e613603406bd91c00bf5d46c6cf39f0a9e8a9
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace caa6d5e30

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "such_amount", conditions := ["actor_qualifier_of_the_treasury", "adjunct_federal_unemployment_account", "adjunct_such_october_1_the_secretary_of_labor_finds_plus_certifies", "condition_cond_throughout_the_fiscal_year_beginning", "purpose_certification_under_thatm_the_law_of_such_state_238c4ed4", "recipient_account_of_such_state", "recipient_secretary_of_the_treasury_thatm_such_state_ism_eligible"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "secretary",
      "transfer", "such_amount",
      ["actor_qualifier_of_the_treasury", "adjunct_federal_unemployment_account", "adjunct_such_october_1_the_secretary_of_labor_finds_plus_certifies", "condition_cond_throughout_the_fiscal_year_beginning", "purpose_certification_under_thatm_the_law_of_such_state_238c4ed4", "recipient_account_of_such_state", "recipient_secretary_of_the_treasury_thatm_such_state_ism_eligible"], [],
      []) := rfl

#print axioms shardTransport944
end caa6d5e30

-- Original draft: clause:sha256:b3128d664bc77c9d1540c2d0b5eb8e084b1aba4f6ca55adc850176c9ed319b93
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c089f71fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_approved_training_program_alt_job_training_program_referred_toward", action := "prepare", object := "individuals", conditions := ["actor_quantifier_a9531f640279", "adjunct_2e8384e50ab0", "adjunct_e7ce2145377d", "locative_22c5dae7ce82", "locative_96e87a1ab4b3", "object_qualifier_2b9b65bf8a4d", "purpose_71ec9dba83be", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "state_approved_training_program_alt_job_training_program_referred_toward",
      "prepare", "individuals",
      ["actor_quantifier_a9531f640279", "adjunct_2e8384e50ab0", "adjunct_e7ce2145377d", "locative_22c5dae7ce82", "locative_96e87a1ab4b3", "object_qualifier_2b9b65bf8a4d", "purpose_71ec9dba83be", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport962
end c089f71fe

-- Original draft: clause:sha256:b9f7e77d9cc2ff3979bcc23c3b623ab7abe15eb74f3c0babad3df587517328cb
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c5525d6df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amounts_transferred_toward_a_state_account", action := "be_used", object := "in_the_payment_of_cash_benefits", conditions := ["cross_reference_this_subsection", "purpose_weeks_of_unemployment_beginning", "recipient_individuals_only", "scope_d"], exceptions := [], temporal := ["after_march_9_2002"] }

theorem shardTransport955 :
    readRule rule = ("P", "amounts_transferred_toward_a_state_account",
      "be_used", "in_the_payment_of_cash_benefits",
      ["cross_reference_this_subsection", "purpose_weeks_of_unemployment_beginning", "recipient_individuals_only", "scope_d"], [],
      ["after_march_9_2002"]) := rfl

#print axioms shardTransport955
end c5525d6df

-- Original draft: clause:sha256:bcf0f381c82097f3353b7bbadd95dbb9f6e41611bcacaaabe5df1c8aa7f93cdf
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace ca33de51a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_certification_by_secretary", action := "be_transferred", object := "asm_of_the_beginning_of_the_succeeding_fiscal_year", conditions := ["actor_coordination_1972_the_amount_in_the_extended_unemployment_compensation_ac2e252c", "actor_qualifier_of_labor_1_cond_asm_of_the_close_5e0891a7", "condition_asm_of_the_close_of_any_fiscal_year_dc20cf42", "locative_employment_security_administration_account_any_amount_over_the_amount_provided", "locative_federal_unemployment_account_hasm_reached_the_limit_provided", "locative_plus_all_advances_plus_interest_pursuant", "locative_plus_the_amount", "locative_subsection_b", "locative_such_excess_amount", "locative_unemployment_trust_fund", "recipient_accounts_of_the_states", "recipient_plus_havem_beenm_repaid_plus_there_remains", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "determination_plus_certification_by_secretary",
      "be_transferred", "asm_of_the_beginning_of_the_succeeding_fiscal_year",
      ["actor_coordination_1972_the_amount_in_the_extended_unemployment_compensation_ac2e252c", "actor_qualifier_of_labor_1_cond_asm_of_the_close_5e0891a7", "condition_asm_of_the_close_of_any_fiscal_year_dc20cf42", "locative_employment_security_administration_account_any_amount_over_the_amount_provided", "locative_federal_unemployment_account_hasm_reached_the_limit_provided", "locative_plus_all_advances_plus_interest_pursuant", "locative_plus_the_amount", "locative_subsection_b", "locative_such_excess_amount", "locative_unemployment_trust_fund", "recipient_accounts_of_the_states", "recipient_plus_havem_beenm_repaid_plus_there_remains", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport943
end ca33de51a

-- Original draft: clause:sha256:bd3e7e696935f2759abaabcc80374b1180116ca67c2e29351bbb7a0c975d833d
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c9a836b1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_account", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_state", "cross_reference_this_subsection", "locative_periods_of_high_demand", "manner_such_state_only", "manner_taking_such_steps_asm_maym_be_necessary", "purpose_administration_of_its_unemployment_compensation_law_including", "recipient_ensure_adequate_resources", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("P", "any_amount_transferred_toward_the_account",
      "be_used", "used",
      ["actor_qualifier_of_a_state", "cross_reference_this_subsection", "locative_periods_of_high_demand", "manner_such_state_only", "manner_taking_such_steps_asm_maym_be_necessary", "purpose_administration_of_its_unemployment_compensation_law_including", "recipient_ensure_adequate_resources", "scope_4"], [],
      []) := rfl

#print axioms shardTransport972
end c9a836b1d

-- Original draft: clause:sha256:be70a4f91b66f0e5a6479277c1f87ec5ae0ff7bd125baec04d44ee2c6779732d
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace ce89256bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "there_arem_appropriated", action := "be_required", object := "required", conditions := ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("F", "there_arem_appropriated",
      "be_required", "required",
      ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport974
end ce89256bf

-- Original draft: clause:sha256:c84f67219486674849b52461e69309be0976818d64fff404861171bb781016d3
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c63ebe4cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_the_treasury", "adjunct_funds_non_otherwisem_appropriated", "locative_paragraph_1", "purpose_purposes_of_making_the_transfers_described", "recipient_be_necessary", "recipient_federal_unemployment_account_such_sums_asm_the_secretary_of_labor_estimates", "scope_2", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_the_treasury", "adjunct_funds_non_otherwisem_appropriated", "locative_paragraph_1", "purpose_purposes_of_making_the_transfers_described", "recipient_be_necessary", "recipient_federal_unemployment_account_such_sums_asm_the_secretary_of_labor_estimates", "scope_2", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport980
end c63ebe4cf

-- Original draft: clause:sha256:c9970b8df97a8257fe8646d690c49458817adfa00dcc6f1e24bf6413bca47ce4
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace cb560cf1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_made", object := "inside_10_days", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := ["after_march_9_2002"] }

theorem shardTransport957 :
    readRule rule = ("O", "transfers",
      "be_made", "inside_10_days",
      ["cross_reference_this_subsection", "scope_5"], [],
      ["after_march_9_2002"]) := rfl

#print axioms shardTransport957
end cb560cf1a

-- Original draft: clause:sha256:cc37ac9aa99b885a84597e9e3d3f30160557e9786874bb760a9323dbb7a5eaab
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c18a96841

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "if the State has a balance of advances made to its account under subchapter XII of this chapter", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport950 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "if the State has a balance of advances made to its account under subchapter XII of this chapter", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport950
end c18a96841

-- Original draft: clause:sha256:cdbfaa79746465216b112fde2061dacca8ace2f61ffd06f6a5329174e450038e
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c0aeeefa0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_transfer", action := "transfer", object := "asm_of_the_date_determined_under_paragraph_5", conditions := ["adjunct_0b84f473fa9c", "adjunct_7416dd019aec", "locative_639ee81c1cb7", "locative_d2e481646d58", "recipient_8ac55e32b18e", "recipient_f2b9db526645", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "special_transfer",
      "transfer", "asm_of_the_date_determined_under_paragraph_5",
      ["adjunct_0b84f473fa9c", "adjunct_7416dd019aec", "locative_639ee81c1cb7", "locative_d2e481646d58", "recipient_8ac55e32b18e", "recipient_f2b9db526645", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport953
end c0aeeefa0

-- Original draft: clause:sha256:cfab970ec4250a31f02010dc42afa714e55541cae3e0e5db6272826e6191af52
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c9b75a7f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_transfers", action := "provide", object := "making", conditions := ["actor_coordination_2010_plus_2011_for_modernization_1_a_in_4055dd31", "adjunct_amounts_reserved", "locative_federal_unemployment_account", "locative_fiscal_years_2009", "locative_unemployment_trust_fund", "manner_succeeding_provisions_of_this_subsection", "manner_transfer", "object_qualifier_of_unemployment_compensation_modernization_incentive_payments_hereinafter_incentive_payments", "purpose_thatm_purpose", "recipient_accounts_of_the_states", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "special_transfers",
      "provide", "making",
      ["actor_coordination_2010_plus_2011_for_modernization_1_a_in_4055dd31", "adjunct_amounts_reserved", "locative_federal_unemployment_account", "locative_fiscal_years_2009", "locative_unemployment_trust_fund", "manner_succeeding_provisions_of_this_subsection", "manner_transfer", "object_qualifier_of_unemployment_compensation_modernization_incentive_payments_hereinafter_incentive_payments", "purpose_thatm_purpose", "recipient_accounts_of_the_states", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport959
end c9b75a7f7

-- Original draft: clause:sha256:dc072c0c6259334852655d0d39ef3398544b0ae58c03fe03a75bd3463c6d1d5a
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace ceb1d9a69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "governor_of_the_state", conditions := ["adjunct_respect", "condition_cond_the_secretary_of_labor_determines_thatm_the_b078dd61", "object_qualifier_thatm_such_requirements_arem_met", "recipient_such_request_plus_the_amount_restored_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "secretary",
      "notify", "governor_of_the_state",
      ["adjunct_respect", "condition_cond_the_secretary_of_labor_determines_thatm_the_b078dd61", "object_qualifier_thatm_such_requirements_arem_met", "recipient_such_request_plus_the_amount_restored_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport951
end ceb1d9a69

-- Original draft: clause:sha256:e6b62225257a7bbecebeab14c4c89da1bcee245cb7859fd3f953fff266aee707
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace caa921bde

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_units", action := "be_available", object := "available", conditions := ["manner_families_whomarker_upon_initial_occupancy_havem_incomes_of_64bb8468", "purpose_area_alt_b_less_thanm_20_000", "purpose_occupancy_only"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "such_units",
      "be_available", "available",
      ["manner_families_whomarker_upon_initial_occupancy_havem_incomes_of_64bb8468", "purpose_area_alt_b_less_thanm_20_000", "purpose_occupancy_only"], [],
      []) := rfl

#print axioms shardTransport982
end caa921bde

-- Original draft: clause:sha256:e9e067cc185fdd78a8f65a084fdfecebcb362bb0f3a12dc816a40310b821bf7d
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c2f05775f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_units", action := "be_available", object := "available", conditions := ["locative_paragraph_2", "manner_families_having_incomes_non_exceeding_the_amount_specified", "purpose_purchase_only"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "such_units",
      "be_available", "available",
      ["locative_paragraph_2", "manner_families_having_incomes_non_exceeding_the_amount_specified", "purpose_purchase_only"], [],
      []) := rfl

#print axioms shardTransport981
end c2f05775f

-- Original draft: clause:sha256:ee5f53b9caac2dab4826950b6659ae4b391199847d0c62c8b0f1c8fcbeec504f
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c4abd8560

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_transfer", conditions := ["actor_qualifier_of_the_treasury"], exceptions := [], temporal := ["after_receiving_such_certification", "within_7_days"] }

theorem shardTransport963 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_transfer",
      ["actor_qualifier_of_the_treasury"], [],
      ["after_receiving_such_certification", "within_7_days"]) := rfl

#print axioms shardTransport963
end c4abd8560

-- Original draft: clause:sha256:ef7ba30bc1b058e9a01c81b861e04f44c19e18f7bb2d443beff1522941e313f2
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c24c4888c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_toward_the_account", action := "be_restored", object := "restored", conditions := ["actor_qualifier_4dbdf4be46f8", "actor_qualifier_d5a80ea7409a", "locative_7b6d451029e2", "locative_a738e98775bc", "manner_998364f1a0a6", "object_qualifier_638ecc269cbc", "object_qualifier_97bae5029d8a", "object_qualifier_d90243f3f168", "purpose_ecc24cd34c48", "recipient_325853844ca2", "recipient_8c03c24f2d1c", "recipient_dee9ea23af0e", "scope_1c6b0bb259c6", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "amounts_transferred_toward_the_account",
      "be_restored", "restored",
      ["actor_qualifier_4dbdf4be46f8", "actor_qualifier_d5a80ea7409a", "locative_7b6d451029e2", "locative_a738e98775bc", "manner_998364f1a0a6", "object_qualifier_638ecc269cbc", "object_qualifier_97bae5029d8a", "object_qualifier_d90243f3f168", "purpose_ecc24cd34c48", "recipient_325853844ca2", "recipient_8c03c24f2d1c", "recipient_dee9ea23af0e", "scope_1c6b0bb259c6", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport949
end c24c4888c

-- Original draft: clause:sha256:f47c65bd10e99f60214de8d2d466cdcc3fc713a5ee481fedba16e213d7954731
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace cf42aff58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_the_treasury", "adjunct_funds_non_otherwisem_appropriated", "locative_paragraph_1_c", "manner_such_sums_asm_the_secretary_of_labor_estimates", "purpose_purposes_of_making_the_transfers_described", "recipient_be_necessary", "recipient_employment_security_administration_account_asm_established", "scope_6", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_the_treasury", "adjunct_funds_non_otherwisem_appropriated", "locative_paragraph_1_c", "manner_such_sums_asm_the_secretary_of_labor_estimates", "purpose_purposes_of_making_the_transfers_described", "recipient_be_necessary", "recipient_employment_security_administration_account_asm_established", "scope_6", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport973
end cf42aff58

-- Original draft: clause:sha256:f7a342b4b8d3dc5b2c4085ea2409527a7eeedff63e5575dc0f0c12276a06d1dc
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c684e5bfe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amounts_transferred_toward_a_state_account", action := "be_used", object := "used", conditions := ["adjunct_4a6f8e7dbc1a", "condition_037740e5265f", "cross_reference_f3f8b6b0bd61", "locative_001c16677bdc", "locative_19692f2f0f94", "locative_344071638df7", "locative_5450ff9761c8", "object_qualifier_3a45135c1bb7", "purpose_909eea5569f8", "recipient_4720f3f3e10a", "recipient_9f66f6e300b0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "amounts_transferred_toward_a_state_account",
      "be_used", "used",
      ["adjunct_4a6f8e7dbc1a", "condition_037740e5265f", "cross_reference_f3f8b6b0bd61", "locative_001c16677bdc", "locative_19692f2f0f94", "locative_344071638df7", "locative_5450ff9761c8", "object_qualifier_3a45135c1bb7", "purpose_909eea5569f8", "recipient_4720f3f3e10a", "recipient_9f66f6e300b0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport956
end c684e5bfe

-- Original draft: clause:sha256:fce70059daac147769baaa94537c74c021dd263238a3d9b27e98ba8e8e9c6abe
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace c8696074f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_notification", action := "be_based", object := "on_model_notification_language", conditions := ["manner_secretary_of_labor", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("P", "such_notification",
      "be_based", "on_model_notification_language",
      ["manner_secretary_of_labor", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport971
end c8696074f

-- Original draft: clause:sha256:fff367ea5cec8b4d473b065bcac595ae58f1fe80e2b2e9c31e7201b0cf7897b8
-- 42 U.S.C. § 1103 (kernel_status=pass)
namespace caa4268db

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

def rule : DefinitionRule := { terms := ["applicable period"], verb := "means", body := "the period beginning on March 13, 2020 , and ending on September 6, 2021", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport979 :
    readDefinition rule = (["applicable period"], "means", "the period beginning on March 13, 2020 , and ending on September 6, 2021", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport979
end caa4268db

-- Registration of usc:us:42:1103 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1103

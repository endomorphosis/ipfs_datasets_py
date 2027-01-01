-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144a2d47397181c1b25168a4f3e899060d9e1874038e518fa7f8abd70695b272
-- 38 U.S.C. § 1904 (kernel_status=pass)
namespace c3068228c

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_effective", object := "on_the_sixty_fifth_birthday_of_the_insured", conditions := ["actor_qualifier_issued_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "insurance",
      "be_effective", "on_the_sixty_fifth_birthday_of_the_insured",
      ["actor_qualifier_issued_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1068
end c3068228c

-- Original draft: clause:sha256:365585cee0fd1d20baad98485302c971accdff2c5ace50f2427a3fcb48f27a6d
-- 38 U.S.C. § 1904 (kernel_status=pass)
namespace c88813d79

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

def rule : CanonicalRule := { modality := "O", actor := "premium_rate", action := "be_based", object := "on_the_same_mortality_tables_plus_interest_rates", conditions := ["actor_coordination_cash_loan_paid_up_plus_extended_values_on_af9be61c", "object_qualifier_asm_the_insurance_issued_under_the_modified_life_policy"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "premium_rate",
      "be_based", "on_the_same_mortality_tables_plus_interest_rates",
      ["actor_coordination_cash_loan_paid_up_plus_extended_values_on_af9be61c", "object_qualifier_asm_the_insurance_issued_under_the_modified_life_policy"], [],
      []) := rfl

#print axioms shardTransport1069
end c88813d79

-- Original draft: clause:sha256:421b09ed8f25819f6bdca3ad715b4cf33b56d2b5a4a1a1aa683a70826fe5073b
-- 38 U.S.C. § 1904 (kernel_status=pass)
namespace cf05e3852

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

def rule : CanonicalRule := { modality := "O", actor := "settlements_on_policies_involving_annuities_on_insurance", action := "be_based", object := "on_the_same_mortality_alt_annuity_tables_plus_interest_rates", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_modified_life_policy", "object_qualifier_asm_such_settlements"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "settlements_on_policies_involving_annuities_on_insurance",
      "be_based", "on_the_same_mortality_alt_annuity_tables_plus_interest_rates",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_modified_life_policy", "object_qualifier_asm_such_settlements"], [],
      []) := rfl

#print axioms shardTransport1070
end cf05e3852

-- Original draft: clause:sha256:490228dd51b05f511b881b960f07ae76911b54199232d5f36d3690fdd241d27c
-- 38 U.S.C. § 1904 (kernel_status=pass)
namespace ccd3e4191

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

def rule : CanonicalRule := { modality := "P", actor := "level_premium_term_insurance", action := "be_converted", object := "asm_of_the_date", conditions := ["condition_any_premium_becomes_alt_hasm_become_due", "condition_any_premium_becomes_alt_hasm_become_due_alt_c007b4cc", "locative_force_plus", "locative_reserve_at_any_time_while_such_insurance_ism", "recipient_any_of_the_foregoing_permanent_plans_of_insurance", "recipient_endowment_plan_maym_non_be_made_while_the_insured_ism_totally_disabled"], exceptions := ["exception_conversion"], temporal := ["within_the_term_period"] }

theorem shardTransport1066 :
    readRule rule = ("P", "level_premium_term_insurance",
      "be_converted", "asm_of_the_date",
      ["condition_any_premium_becomes_alt_hasm_become_due", "condition_any_premium_becomes_alt_hasm_become_due_alt_c007b4cc", "locative_force_plus", "locative_reserve_at_any_time_while_such_insurance_ism", "recipient_any_of_the_foregoing_permanent_plans_of_insurance", "recipient_endowment_plan_maym_non_be_made_while_the_insured_ism_totally_disabled"], ["exception_conversion"],
      ["within_the_term_period"]) := rfl

#print axioms shardTransport1066
end ccd3e4191

-- Original draft: clause:sha256:8a8b273d69dc1fb464473653a80bb21c9016d6b0b555b629f59a5f0b2f3c1a03
-- 38 U.S.C. § 1904 (kernel_status=pass)
namespace c2778c24e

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

def rule : CanonicalRule := { modality := "P", actor := "insurance", action := "be_issued", object := "on_the_following_plans_five_year_level_premium_term", conditions := ["object_qualifier_ordinary_life_twenty_payment_life_thirty_payment_life_25f9ecd6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("P", "insurance",
      "be_issued", "on_the_following_plans_five_year_level_premium_term",
      ["object_qualifier_ordinary_life_twenty_payment_life_thirty_payment_life_25f9ecd6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1065
end c2778c24e

-- Original draft: clause:sha256:c93cc9caeeaee2ccb85f5aab24e949e8020c89ad9cf3a10196aadab1b36ba6df
-- 38 U.S.C. § 1904 (kernel_status=pass)
namespace cf775ce13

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

def rule : CanonicalRule := { modality := "P", actor := "any_insured_whose_modified_life_insurance_policy", action := "be_granted", object := "insurance", conditions := ["actor_qualifier_issued_under_this_subsection_ism_in_force_by_dddefdf3", "adjunct_ordinary_life_plan_upon_the_same_terms_plus_8ba513b6", "locative_applying_such_provisions_the_seventieth_birthday_ism", "locative_subsection_d_of_this_section", "purpose_sixty_fifth_birthday", "recipient_be_substituted"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "any_insured_whose_modified_life_insurance_policy",
      "be_granted", "insurance",
      ["actor_qualifier_issued_under_this_subsection_ism_in_force_by_dddefdf3", "adjunct_ordinary_life_plan_upon_the_same_terms_plus_8ba513b6", "locative_applying_such_provisions_the_seventieth_birthday_ism", "locative_subsection_d_of_this_section", "purpose_sixty_fifth_birthday", "recipient_be_substituted"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport1071
end cf775ce13

-- Original draft: clause:sha256:de4ba4f53b27ab2833844329870df10204fe71bb3244f82355df1cbddc67d63a
-- 38 U.S.C. § 1904 (kernel_status=pass)
namespace c5bef11b7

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

def rule : CanonicalRule := { modality := "P", actor := "any_insured_whose_modified_life_insurance_policy_ism", action := "upon", object := "written_application_plus_payment_of_premiums", conditions := ["adjunct_day", "adjunct_ordinary_life_plan", "adjunct_physical_examination", "locative_amount_of_non_less_thanm_500", "locative_excess_of_one_half_of_the_face_amount_04550168", "locative_force", "locative_multiples_of_250_but_non", "manner_payment_alt_waiver_of_premiums", "object_qualifier_made", "scope_d"], exceptions := [], temporal := ["before_such_birthday_be_granted_national_service_life_insurance", "before_the_insured_s_sixty_fifth_birthday"] }

theorem shardTransport1067 :
    readRule rule = ("P", "any_insured_whose_modified_life_insurance_policy_ism",
      "upon", "written_application_plus_payment_of_premiums",
      ["adjunct_day", "adjunct_ordinary_life_plan", "adjunct_physical_examination", "locative_amount_of_non_less_thanm_500", "locative_excess_of_one_half_of_the_face_amount_04550168", "locative_force", "locative_multiples_of_250_but_non", "manner_payment_alt_waiver_of_premiums", "object_qualifier_made", "scope_d"], [],
      ["before_such_birthday_be_granted_national_service_life_insurance", "before_the_insured_s_sixty_fifth_birthday"]) := rfl

#print axioms shardTransport1067
end c5bef11b7

-- Registration of usc:us:38:1904 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1904

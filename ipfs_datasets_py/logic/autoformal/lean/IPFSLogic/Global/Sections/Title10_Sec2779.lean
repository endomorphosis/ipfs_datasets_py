-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089d4120658890a410b97ef62db28aef533233d60d223cebdea2b16e5d07610e
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace cb6e01bdd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred", action := "be_merged", object := "with_plus_be_available", conditions := ["cross_reference_c_alt_d", "purpose_same_period_asm_the_appropriations", "purpose_same_purposes_plus", "recipient_whichm_transferred", "scope_conditions_of_availability_for_transferred_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6687 :
    readRule rule = ("O", "amounts_transferred",
      "be_merged", "with_plus_be_available",
      ["cross_reference_c_alt_d", "purpose_same_period_asm_the_appropriations", "purpose_same_purposes_plus", "recipient_whichm_transferred", "scope_conditions_of_availability_for_transferred_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6687
end cb6e01bdd

-- Original draft: clause:sha256:129bffb8f0d78f1595c01f964ff9916f189cf050562d3f2c2afbd6af8cfd1007
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace c1094081f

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer", action := "be_limited", object := "so", conditions := ["actor_qualifier_made_pursuant_toward_the_authority_provided_in_this_subsection", "locative_appropriation_foreign_currency_fluctuations_defense_does_non_exceed_d5ebe3f1", "object_qualifier_thatm_the_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6686 :
    readRule rule = ("O", "any_transfer",
      "be_limited", "so",
      ["actor_qualifier_made_pursuant_toward_the_authority_provided_in_this_subsection", "locative_appropriation_foreign_currency_fluctuations_defense_does_non_exceed_d5ebe3f1", "object_qualifier_thatm_the_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6686
end c1094081f

-- Original draft: clause:sha256:1b5ce79a2737b53137acd67b9bb98f4b77d87249b3b7241587ff761b191361de
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace c0015a5a2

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_back_toward_the_foreign_currency_fluctuations_defense_appropriation", action := "be_made", object := "later_the_end_of_the_second_fiscal_year", conditions := ["purpose_obligation", "recipient_whichm_the_funds_werem_originally_transferred_ism_available", "scope_2"], exceptions := [], temporal := ["after_the_fiscal_year_thatm_the_appropriation"] }

theorem shardTransport6679 :
    readRule rule = ("F", "transfer_back_toward_the_foreign_currency_fluctuations_defense_appropriation",
      "be_made", "later_the_end_of_the_second_fiscal_year",
      ["purpose_obligation", "recipient_whichm_the_funds_werem_originally_transferred_ism_available", "scope_2"], [],
      ["after_the_fiscal_year_thatm_the_appropriation"]) := rfl

#print axioms shardTransport6679
end c0015a5a2

-- Original draft: clause:sha256:32c064343fa26c012bd51a2777f399aef6f66cdbea8a9cf0c9d07dadc9ab201a
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace ceda0aea4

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer", action := "be_made", object := "non_later_thanm_the_end", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_appropriation", "object_qualifier_of_the_second_fiscal_year_following_the_fiscal_year", "purpose_whichm_the_appropriation_ism_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6685 :
    readRule rule = ("O", "any_transfer",
      "be_made", "non_later_thanm_the_end",
      ["actor_qualifier_under_paragraph_1", "adjunct_appropriation", "object_qualifier_of_the_second_fiscal_year_following_the_fiscal_year", "purpose_whichm_the_appropriation_ism_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6685
end ceda0aea4

-- Original draft: clause:sha256:66dbf299eb7d8785ce2362008119a9634146c6122c86df7fc1d5263148994b0c
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace c27b31d31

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

def rule : CanonicalRule := { modality := "P", actor := "funds_transferred", action := "be_transferred", object := "back", conditions := ["adjunct_appropriation_foreign_currency_fluctuations_defense", "condition_funds_arem_non_needed", "condition_funds_arem_non_needed_toward_pay_obligations_incurred_because_of_fluctuations", "locative_appropriation", "locative_currency_exchange_rates_of_foreign_countries", "locative_rates_alt_because_other_funds_arem_alt_become_available", "recipient_appropriation_a", "recipient_pay_obligations_incurred_because_of_fluctuations", "recipient_pay_the_obligations", "recipient_whichm_the_funds_werem_originally_transferred", "recipient_whichm_the_funds_werem_originally_transferred_plus_b_7577fc97", "scope_1", "scope_a", "scope_transfers_back_toward_foreign_currency_fluctuations_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport6678 :
    readRule rule = ("P", "funds_transferred",
      "be_transferred", "back",
      ["adjunct_appropriation_foreign_currency_fluctuations_defense", "condition_funds_arem_non_needed", "condition_funds_arem_non_needed_toward_pay_obligations_incurred_because_of_fluctuations", "locative_appropriation", "locative_currency_exchange_rates_of_foreign_countries", "locative_rates_alt_because_other_funds_arem_alt_become_available", "recipient_appropriation_a", "recipient_pay_obligations_incurred_because_of_fluctuations", "recipient_pay_the_obligations", "recipient_whichm_the_funds_werem_originally_transferred", "recipient_whichm_the_funds_werem_originally_transferred_plus_b_7577fc97", "scope_1", "scope_a", "scope_transfers_back_toward_foreign_currency_fluctuations_appropriation"], [],
      []) := rfl

#print axioms shardTransport6678
end c27b31d31

-- Original draft: clause:sha256:693f577abdca1dd5ee63aeceeabe55937c3c95a7c05b40dc9799916626292fa8
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace cc305e786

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "funds", conditions := ["purpose_fiscal_year_out_of_funds_available", "purpose_thatm_fiscal_year_under_the_appropriation_foreign_currency_fluctuations_defense", "recipient_department_of_defense", "recipient_military_personnel_appropriations", "scope_c", "scope_transfers_toward_military_personnel_accounts"], exceptions := [], temporal := [] }

theorem shardTransport6683 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "funds",
      ["purpose_fiscal_year_out_of_funds_available", "purpose_thatm_fiscal_year_under_the_appropriation_foreign_currency_fluctuations_defense", "recipient_department_of_defense", "recipient_military_personnel_appropriations", "scope_c", "scope_transfers_toward_military_personnel_accounts"], [],
      []) := rfl

#print axioms shardTransport6683
end cc305e786

-- Original draft: clause:sha256:c4339d6e38dd2d17d1e7108d1a839b06e346ecf8ba96e5b25b2e86981b49ee71
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace ca504d8ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "toward_the_appropriation_foreign_currency_fluctuations", conditions := ["object_qualifier_defense_unobligated_amounts_of_funds_appropriated", "purpose_military_personnel", "purpose_operation_plus_maintenance_plus_unobligated_amounts_of_funds_appropriated", "scope_1", "scope_d", "scope_transfers_toward_foreign_currency_fluctuations_account"], exceptions := [], temporal := [] }

theorem shardTransport6684 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "toward_the_appropriation_foreign_currency_fluctuations",
      ["object_qualifier_defense_unobligated_amounts_of_funds_appropriated", "purpose_military_personnel", "purpose_operation_plus_maintenance_plus_unobligated_amounts_of_funds_appropriated", "scope_1", "scope_d", "scope_transfers_toward_foreign_currency_fluctuations_account"], [],
      []) := rfl

#print axioms shardTransport6684
end ca504d8ff

-- Original draft: clause:sha256:ce5052fb2be9b29911e3c24501dc43e25a804598dbb91a455522f21f729209f9
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace c420ee6bb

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_payable", action := "be_recorded", object := "asm_an_obligation_based", conditions := ["adjunct_exchange_rates_used", "locative_currency_of_a_foreign_country", "locative_preparing_a_budget_submission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6681 :
    readRule rule = ("P", "obligation_payable",
      "be_recorded", "asm_an_obligation_based",
      ["adjunct_exchange_rates_used", "locative_currency_of_a_foreign_country", "locative_preparing_a_budget_submission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6681
end c420ee6bb

-- Original draft: clause:sha256:ddd2958f3fcdc3fc165e7e2981875c52bc864f32d5cf59e7294cd63d354d3439
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace c4b45c2ca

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_alt_limitation_limiting_the_amount_thatm", action := "be_obligated", object := "alt_spent", conditions := ["adjunct_those_used", "locative_exchange_rates", "locative_preparing_the_budget_submission", "object_qualifier_ism_increased", "recipient_extent_necessary", "recipient_reflect_fluctuations"], exceptions := [], temporal := [] }

theorem shardTransport6680 :
    readRule rule = ("P", "authorization_alt_limitation_limiting_the_amount_thatm",
      "be_obligated", "alt_spent",
      ["adjunct_those_used", "locative_exchange_rates", "locative_preparing_the_budget_submission", "object_qualifier_ism_increased", "recipient_extent_necessary", "recipient_reflect_fluctuations"], [],
      []) := rfl

#print axioms shardTransport6680
end c4b45c2ca

-- Original draft: clause:sha256:ea67503cccf7efa2f90584621641e99f4ec7688915b90b530add946444049b65
-- 10 U.S.C. § 2779 (kernel_status=pass)
namespace cbffb9d3e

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

def rule : CanonicalRule := { modality := "P", actor := "change_reflecting_fluctuations", action := "be_recorded", object := "asm_a_disbursement", conditions := ["locative_exchange_rate", "object_qualifier_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport6682 :
    readRule rule = ("P", "change_reflecting_fluctuations",
      "be_recorded", "asm_a_disbursement",
      ["locative_exchange_rate", "object_qualifier_ism_made"], [],
      []) := rfl

#print axioms shardTransport6682
end cbffb9d3e

-- Registration of usc:us:10:2779 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2779

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:602a7c19141b1e92289a7dbd099faa4c1d6b30606ddb5d054c9bc2f39c068763
-- 5 U.S.C. § 8711 (kernel_status=pass)
namespace c06bbf94a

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_charges_continue", action := "redetermine", object := "them", conditions := ["actor_qualifier_thatm_the_office", "adjunct_company_issuing_the_policy_alt", "adjunct_written_notice_given", "adjunct_year", "manner_agreement", "purpose_any_year_either", "purpose_whichm_the_redetermined_maximum_charges_will_be_effective", "recipient_company_at_least_1_year", "recipient_year"], exceptions := ["exception_exceptm"], temporal := ["before_the_beginning_of_the_year"] }

theorem shardTransport4044 :
    readRule rule = ("P", "maximum_charges_continue",
      "redetermine", "them",
      ["actor_qualifier_thatm_the_office", "adjunct_company_issuing_the_policy_alt", "adjunct_written_notice_given", "adjunct_year", "manner_agreement", "purpose_any_year_either", "purpose_whichm_the_redetermined_maximum_charges_will_be_effective", "recipient_company_at_least_1_year", "recipient_year"], ["exception_exceptm"],
      ["before_the_beginning_of_the_year"]) := rfl

#print axioms shardTransport4044
end c06bbf94a

-- Original draft: clause:sha256:60ff29bb5b5a1f6e75114f0b9158e14df0962a866d056cf905fb4e2366c7cc50
-- 5 U.S.C. § 8711 (kernel_status=pass)
namespace c0db947cd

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "provide", object := "basic_premium_rates_determined", conditions := ["adjunct_experience_under_the_policy", "purpose_first_policy_year_continue", "purpose_later_policy_years", "purpose_later_year_based", "scope_b"], exceptions := ["exception_asm_readjusted"], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("O", "policy",
      "provide", "basic_premium_rates_determined",
      ["adjunct_experience_under_the_policy", "purpose_first_policy_year_continue", "purpose_later_policy_years", "purpose_later_year_based", "scope_b"], ["exception_asm_readjusted"],
      []) := rfl

#print axioms shardTransport4039
end c0db947cd

-- Original draft: clause:sha256:86d971696ced988288449424534d5c7fbc286e7ae391c8454b74e17428cd26d9
-- 5 U.S.C. § 8711 (kernel_status=pass)
namespace ce385e5c3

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

def rule : CanonicalRule := { modality := "P", actor := "company_issuing_the_policy", action := "make", object := "readjustment", conditions := ["adjunct_basis_thatm_the_office_determines", "adjunct_general_practice_of_life_insurance_companies_under_policies_3dd38edd", "locative_advance_of_the_policy_year_ism_consistent", "recipient_large_employers"], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("P", "company_issuing_the_policy",
      "make", "readjustment",
      ["adjunct_basis_thatm_the_office_determines", "adjunct_general_practice_of_life_insurance_companies_under_policies_3dd38edd", "locative_advance_of_the_policy_year_ism_consistent", "recipient_large_employers"], [],
      []) := rfl

#print axioms shardTransport4040
end ce385e5c3

-- Original draft: clause:sha256:b76595f7d0de3cd667481244223752f06028fea4a624234686e327b73b599d4d
-- 5 U.S.C. § 8711 (kernel_status=pass)
namespace c2893861c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "determine", object := "these_charges", conditions := ["adjunct_basis_consistent", "adjunct_general_level_of_charges_made", "manner_life_insurance_companies_under_policies_of_group_life_037cdeba", "recipient_large_employers"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "office",
      "determine", "these_charges",
      ["adjunct_basis_consistent", "adjunct_general_level_of_charges_made", "manner_life_insurance_companies_under_policies_of_group_life_037cdeba", "recipient_large_employers"], [],
      []) := rfl

#print axioms shardTransport4043
end c2893861c

-- Original draft: clause:sha256:ec9605070496307b1ba1b046b2802ff0e250a8c781472cb909b76324d73c8edb
-- 5 U.S.C. § 8711 (kernel_status=pass)
namespace c630f9bef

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "stipulate", object := "maximum_expense_plus_risk_charges", conditions := ["purpose_first_policy_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("O", "policy",
      "stipulate", "maximum_expense_plus_risk_charges",
      ["purpose_first_policy_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4042
end c630f9bef

-- Original draft: clause:sha256:ef4e69990b978f8abf8b5644178501bd9801361911ce7357c099b83822a532eb
-- 5 U.S.C. § 8711 (kernel_status=pass)
namespace ce1a0e013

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_applied", object := "applied", conditions := ["manner_age_of_the_amounts_of_group_life_insurance_cb66998b", "manner_this_section", "purpose_group_life_insurance", "recipient_determine_an_average_basic_premium_rate_per_1_000_of_life_insurance", "recipient_distribution"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("O", "schedule",
      "be_applied", "applied",
      ["manner_age_of_the_amounts_of_group_life_insurance_cb66998b", "manner_this_section", "purpose_group_life_insurance", "recipient_determine_an_average_basic_premium_rate_per_1_000_of_life_insurance", "recipient_distribution"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4038
end ce1a0e013

-- Original draft: clause:sha256:f6ee7f9463ba9f91f7d2381192e61625315ad0c52127ad2e9cfccb293fde5d6d
-- 5 U.S.C. § 8711 (kernel_status=pass)
namespace c732b79e6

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "redetermine", object := "tentative_average_premium_rate", conditions := ["adjunct_request", "condition_experience_indicates_thatm_the_assumptions_made_in_determining_152f4ca9", "manner_company_issuing_the_policy"], exceptions := [], temporal := ["during_any_policy_year"] }

theorem shardTransport4041 :
    readRule rule = ("O", "office",
      "redetermine", "tentative_average_premium_rate",
      ["adjunct_request", "condition_experience_indicates_thatm_the_assumptions_made_in_determining_152f4ca9", "manner_company_issuing_the_policy"], [],
      ["during_any_policy_year"]) := rfl

#print axioms shardTransport4041
end c732b79e6

-- Registration of usc:us:5:8711 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8711

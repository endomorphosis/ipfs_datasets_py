-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f74cc3cb3e3ee7b78efb259857b795766029c695e99b308da38079c25adf496
-- 10 U.S.C. § 2861 (kernel_status=pass)
namespace c9106c7cd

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport7055 :
    readRule rule = ("P", "project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport7055
end c9106c7cd

-- Original draft: clause:sha256:a9832f44c782ac2d5bd5ef00afdd9cd94ffb61b814485ee17c4f0ddbd5ab3a67
-- 10 U.S.C. § 2861 (kernel_status=pass)
namespace caa156a08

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_alt_otherwisem", action := "be_credited", object := "credited", conditions := ["actor_qualifier_made_available_in_a_fiscal_year", "adjunct_respect", "locative_capital_budgets_of_the_covered_depots", "locative_subsection_f_of", "locative_thatm_fiscal_year", "manner_subsection_a_1_of_such_section", "object_qualifier_required", "purpose_purpose_of_carrying_out_a_military_construction_project", "recipient_amount", "recipient_be_invested", "recipient_covered_depot_asm_defined", "scope_b", "scope_crediting_of_funds_toward_capital_budget"], exceptions := [], temporal := [] }

theorem shardTransport7053 :
    readRule rule = ("P", "funds_appropriated_alt_otherwisem",
      "be_credited", "credited",
      ["actor_qualifier_made_available_in_a_fiscal_year", "adjunct_respect", "locative_capital_budgets_of_the_covered_depots", "locative_subsection_f_of", "locative_thatm_fiscal_year", "manner_subsection_a_1_of_such_section", "object_qualifier_required", "purpose_purpose_of_carrying_out_a_military_construction_project", "recipient_amount", "recipient_be_invested", "recipient_covered_depot_asm_defined", "scope_b", "scope_crediting_of_funds_toward_capital_budget"], [],
      []) := rfl

#print axioms shardTransport7053
end caa156a08

-- Original draft: clause:sha256:d83a9c8859b3090679cc09a1180102b1adf69b87528df08c21bd765dc0e49823
-- 10 U.S.C. § 2861 (kernel_status=pass)
namespace cee0d05ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_military_construction_project_non_previously_authorized", conditions := ["locative_military_construction_accounts", "purpose_purpose_of_carrying_out_activities_under_using_funds_ffbe36ce", "purpose_thatm_purpose", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport7052 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_military_construction_project_non_previously_authorized",
      ["locative_military_construction_accounts", "purpose_purpose_of_carrying_out_activities_under_using_funds_ffbe36ce", "purpose_thatm_purpose", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport7052
end cee0d05ed

-- Original draft: clause:sha256:e90deb1a9de276aff90972b41a23a549157b1eef6e913a5124a9bd30c9f290b7
-- 10 U.S.C. § 2861 (kernel_status=pass)
namespace c12bee7e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "appropriate_committees_of_congress_of", conditions := ["adjunct_project", "condition_decision_ism_made_toward_carry_out_a_project_under_subsection_a", "condition_when_a_decision_ism_made_toward_carry_out_b701cf3c", "object_qualifier_thatm_decision_plus_the_savings_estimated", "recipient_be_realized", "scope_c", "scope_notice_plus_wait_requirement"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "appropriate_committees_of_congress_of",
      ["adjunct_project", "condition_decision_ism_made_toward_carry_out_a_project_under_subsection_a", "condition_when_a_decision_ism_made_toward_carry_out_b701cf3c", "object_qualifier_thatm_decision_plus_the_savings_estimated", "recipient_be_realized", "scope_c", "scope_notice_plus_wait_requirement"], [],
      []) := rfl

#print axioms shardTransport7054
end c12bee7e5

-- Registration of usc:us:10:2861 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2861

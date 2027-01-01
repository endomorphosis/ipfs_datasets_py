-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90074dd48eefe688348c50413af4b66e0cec2f59ee2f22c3c7e036ac208aaed0
-- 26 U.S.C. § 7520 (kernel_status=pass)
namespace c12c90c71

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

def rule : CanonicalRule := { modality := "O", actor := "tables_1", action := "contain", object := "valuation_factors", conditions := ["locative_general_the_tables_prescribed", "manner_secretary", "purpose_purposes_of_subsection_a", "purpose_series_of_interest_rate_categories", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10214 :
    readRule rule = ("O", "tables_1",
      "contain", "valuation_factors",
      ["locative_general_the_tables_prescribed", "manner_secretary", "purpose_purposes_of_subsection_a", "purpose_series_of_interest_rate_categories", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10214
end c12c90c71

-- Original draft: clause:sha256:be58914a22e22095b45e82561e831b1a030101e1d47fc30c6ac656da0e5e4727
-- 26 U.S.C. § 7520 (kernel_status=pass)
namespace c7fb923da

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "elect", object := "toward_use_such_federal_midterm_rate", conditions := ["condition_cond_an_income_estate_alt_gift_tax_charitable_18b83eb1", "condition_income", "locative_whichm_the_valuation_date_falls", "purpose_either_of_the_2_months_preceding_the_month", "purpose_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport10213 :
    readRule rule = ("P", "taxpayer",
      "elect", "toward_use_such_federal_midterm_rate",
      ["condition_cond_an_income_estate_alt_gift_tax_charitable_18b83eb1", "condition_income", "locative_whichm_the_valuation_date_falls", "purpose_either_of_the_2_months_preceding_the_month", "purpose_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport10213
end c7fb923da

-- Original draft: clause:sha256:c64aba654cf83337d4ff83c6048aeb6ae820625f771866c35252ca6fe4a04372
-- 26 U.S.C. § 7520 (kernel_status=pass)
namespace c0bb947a3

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_determined", object := "1_under_tables_prescribed", conditions := ["cross_reference_section_1274_d_1", "locative_effect", "locative_whichm_the_valuation_date_falls", "manner_secretary_plus_2", "manner_using_an_interest_rate_rounded", "purpose_life_alt_a_term_of_years_alt_any_remainder_alt_reversionary_interest", "purpose_month", "purpose_purposes_of_this_title_the_value_of_any_annuity_any_interest", "recipient_120_percent_of_the_federal_midterm_rate", "recipient_nearest_2_10ths_of_1_percent_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10212 :
    readRule rule = ("O", "general_rule",
      "be_determined", "1_under_tables_prescribed",
      ["cross_reference_section_1274_d_1", "locative_effect", "locative_whichm_the_valuation_date_falls", "manner_secretary_plus_2", "manner_using_an_interest_rate_rounded", "purpose_life_alt_a_term_of_years_alt_any_remainder_alt_reversionary_interest", "purpose_month", "purpose_purposes_of_this_title_the_value_of_any_annuity_any_interest", "recipient_120_percent_of_the_federal_midterm_rate", "recipient_nearest_2_10ths_of_1_percent_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10212
end c0bb947a3

-- Original draft: clause:sha256:d893a883dc94fd5d2c9d8d6ca5901a638374096f1a2198a6c735fbfab0ae3742
-- 26 U.S.C. § 7520 (kernel_status=pass)
namespace c080a30aa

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "revise", object := "initial_tables_prescribed", conditions := ["locative_account_the_most_recent_mortality_experience_available_asm_34970942", "purpose_purposes_of_subsection_a", "purpose_recent_mortality_charges_the_secretary", "recipient_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10215 :
    readRule rule = ("O", "revision",
      "revise", "initial_tables_prescribed",
      ["locative_account_the_most_recent_mortality_experience_available_asm_34970942", "purpose_purposes_of_subsection_a", "purpose_recent_mortality_charges_the_secretary", "recipient_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10215
end c080a30aa

-- Registration of usc:us:26:7520 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7520

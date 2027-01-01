-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb997d57e3502b24d0a502331303a939dbbc27b94a21408275386d1802ac612
-- 42 U.S.C. § 292d (kernel_status=pass)
namespace cf772fe07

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_rate", action := "exceed", object := "average", conditions := ["actor_qualifier_of_interest_the_rate_of_interest_prescribed_plus_e2faaa6c", "object_qualifier_of_the_bond_equivalent_rates_of_the_91_day_treasury_bills_auctioned", "purpose_previous_quarter_plus_3_percentage_points_rounded", "recipient_next_higher_one_eighth_of_1_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23532 :
    readRule rule = ("F", "limitation_on_rate",
      "exceed", "average",
      ["actor_qualifier_of_interest_the_rate_of_interest_prescribed_plus_e2faaa6c", "object_qualifier_of_the_bond_equivalent_rates_of_the_91_day_treasury_bills_auctioned", "purpose_previous_quarter_plus_3_percentage_points_rounded", "recipient_next_higher_one_eighth_of_1_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23532
end cf772fe07

-- Original draft: clause:sha256:27ea963a4346ee8d8b169aa0573a7d238e08b26ecc636cd857020c9a6c5577b4
-- 42 U.S.C. § 292d (kernel_status=pass)
namespace c51593969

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

def rule : DefinitionRule := { terms := ["Persian Gulf conflict"], verb := "means", body := "the period beginning on August 2, 1990 , and ending on the date thereafter prescribed by Presidential proclamation or by law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23537 :
    readDefinition rule = (["Persian Gulf conflict"], "means", "the period beginning on August 2, 1990 , and ending on the date thereafter prescribed by Presidential proclamation or by law", ["(2)"], []) := rfl

#print axioms shardTransport23537
end c51593969

-- Original draft: clause:sha256:46d6f7d55da06d353b5dd1e1fa7d8e6e07c5cd89a03194b6f3d09c459a0b7faa
-- 42 U.S.C. § 292d (kernel_status=pass)
namespace cce9991db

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain laws on rate or amount of interest No provision of any law of the United States (other than subsections (a)(2)(D) and (b)) or of any State that limits the rate or amount of interest payable on loans", verb := "shall apply", complement := "to a loan insured under this subpart", scope := ["(d)"], crossRefs := [] }

theorem shardTransport23534 :
    readConstitutive rule = ("Applicability of certain laws on rate or amount of interest No provision of any law of the United States (other than subsections (a)(2)(D) and (b)) or of any State that limits the rate or amount of interest payable on loans", "shall apply", "to a loan insured under this subpart", ["(d)"], []) := rfl

#print axioms shardTransport23534
end cce9991db

-- Original draft: clause:sha256:6ec48ee5bd226d4e39fb66bc44f1cdbc7805ff62a776120a701f88d095aa8109
-- 42 U.S.C. § 292d (kernel_status=pass)
namespace c30e665d5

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

def rule : CanonicalRule := { modality := "O", actor := "loan_repayment_schedule_lenders_plus_holders", action := "offer", object := "borrowers_graduated_loan_repayment_schedules", conditions := ["actor_qualifier_under_this_subpart", "adjunct_borrower_s_debt", "object_qualifier_thatm", "recipient_income_ratio", "scope_f"], exceptions := [], temporal := ["during_the_first_5_years_of_loan_repayment_arem_based"] }

theorem shardTransport23536 :
    readRule rule = ("O", "loan_repayment_schedule_lenders_plus_holders",
      "offer", "borrowers_graduated_loan_repayment_schedules",
      ["actor_qualifier_under_this_subpart", "adjunct_borrower_s_debt", "object_qualifier_thatm", "recipient_income_ratio", "scope_f"], [],
      ["during_the_first_5_years_of_loan_repayment_arem_based"]) := rfl

#print axioms shardTransport23536
end c30e665d5

-- Original draft: clause:sha256:8d1e008873c16242cf3dfcde748b7bc32355d1ddf5adbb472a5773114a3b4eb6
-- 42 U.S.C. § 292d (kernel_status=pass)
namespace c3a7e0061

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_annual_payment_by_borrower_the_total", action := "be_less", object := "thanm_the_annual_interest", conditions := ["actor_qualifier_of_the_payments_by_a_borrower_throughout_any_3331be71", "adjunct_outstanding_principal", "adjunct_respect", "locative_lesser_amount", "locative_subsection_a_2_agrees", "locative_subsection_a_2_c", "locative_written_agreement_described", "recipient_aggregate_amount_of_all_loans", "recipient_make_payments", "recipient_thatm_borrower_whichm_arem_insured_under_this_subpart", "scope_c"], exceptions := ["exception_asm_provided", "exception_borrower"], temporal := ["during_any_year_alt_any_repayment_period"] }

theorem shardTransport23533 :
    readRule rule = ("F", "minimum_annual_payment_by_borrower_the_total",
      "be_less", "thanm_the_annual_interest",
      ["actor_qualifier_of_the_payments_by_a_borrower_throughout_any_3331be71", "adjunct_outstanding_principal", "adjunct_respect", "locative_lesser_amount", "locative_subsection_a_2_agrees", "locative_subsection_a_2_c", "locative_written_agreement_described", "recipient_aggregate_amount_of_all_loans", "recipient_make_payments", "recipient_thatm_borrower_whichm_arem_insured_under_this_subpart", "scope_c"], ["exception_asm_provided", "exception_borrower"],
      ["during_any_year_alt_any_repayment_period"]) := rfl

#print axioms shardTransport23533
end c3a7e0061

-- Original draft: clause:sha256:c99bb8008f622c4b60e5b739927c282ce6aaf90b86916362e3bfe16fb68fff6f
-- 42 U.S.C. § 292d (kernel_status=pass)
namespace c7263f701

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

def rule : CanonicalRule := { modality := "F", actor := "determination_regarding_forbearance_any_period", action := "be_included", object := "in_the_25_year_total_loan_repayment_period", conditions := ["actor_qualifier_of_time_granted_toward_a_borrower", "actor_qualifier_under_this_subpart_in_the_form_of_forbearance_on_the_loan", "cross_reference_a_2_c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23535 :
    readRule rule = ("F", "determination_regarding_forbearance_any_period",
      "be_included", "in_the_25_year_total_loan_repayment_period",
      ["actor_qualifier_of_time_granted_toward_a_borrower", "actor_qualifier_under_this_subpart_in_the_form_of_forbearance_on_the_loan", "cross_reference_a_2_c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23535
end c7263f701

-- Registration of usc:us:42:292d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292d

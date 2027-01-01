-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1c3d814e8dfb2968e20a117c6be597991aa24ea325b6c7b90e5cb30205a6ba
-- 42 U.S.C. § 16378 (kernel_status=pass)
namespace cba1a3d0a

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

def rule : CanonicalRule := { modality := "O", actor := "reestimates_cond_the_subsidy_amount", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_a_federal_credit_instrument_ism_reestimated_the_93aadd65", "adjunct_with", "condition_subsidy_amount_of_a_federal_credit_instrument_ism_reestimated", "manner_alt_benefit_the_general_fund_of_the_treasury_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13731 :
    readRule rule = ("O", "reestimates_cond_the_subsidy_amount",
      "be_borne", "borne",
      ["actor_qualifier_of_a_federal_credit_instrument_ism_reestimated_the_93aadd65", "adjunct_with", "condition_subsidy_amount_of_a_federal_credit_instrument_ism_reestimated", "manner_alt_benefit_the_general_fund_of_the_treasury_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13731
end cba1a3d0a

-- Original draft: clause:sha256:1fe6e8b113c88aaf0fbcb1c37b55d317bfa150230b14d00576ee0333abc613ee
-- 42 U.S.C. § 16378 (kernel_status=pass)
namespace c2c8dffd1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There are authorized to be appropriated to the Secretary to carry out this part— (A) $600,000,000 for each of fiscal years 2022 and 2023", "and (B) $300,000,000 for each of fiscal years 2024 through 2026"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport13729 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There are authorized to be appropriated to the Secretary to carry out this part— (A) $600,000,000 for each of fiscal years 2022 and 2023", "and (B) $300,000,000 for each of fiscal years 2024 through 2026"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport13729
end c2c8dffd1

-- Original draft: clause:sha256:5adeffe6a99dcffdfa0347d829b19e895b114483dca44d90ffb9fc9bd10f38c2
-- 42 U.S.C. § 16378 (kernel_status=pass)
namespace c0e79749e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_the_cifia_program_for_a_fiscal_year", "adjunct_october_1_of_the_fiscal_year", "purpose_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13734 :
    readRule rule = ("O", "availability_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_carry_out_the_cifia_program_for_a_fiscal_year", "adjunct_october_1_of_the_fiscal_year", "purpose_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13734
end c0e79749e

-- Original draft: clause:sha256:65bcaa67c7ee0abcb8a8f3e9a402e891403b68c6f1d1c2cb2286778a132cb64c
-- 42 U.S.C. § 16378 (kernel_status=pass)
namespace c49a36c7e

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "use", object := "non_more_thanm_9_000_000_asm_indexed", conditions := ["actor_qualifier_1b796e989aef", "actor_qualifier_5e9a00ae4e31", "adjunct_ebc4b01997c5", "manner_7958af8d96a1", "purpose_917422504072", "purpose_968259a37030", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13732 :
    readRule rule = ("P", "administrative_costs",
      "use", "non_more_thanm_9_000_000_asm_indexed",
      ["actor_qualifier_1b796e989aef", "actor_qualifier_5e9a00ae4e31", "adjunct_ebc4b01997c5", "manner_7958af8d96a1", "purpose_917422504072", "purpose_968259a37030", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13732
end c49a36c7e

-- Original draft: clause:sha256:785f9c582b6258187fda2894e874fe4f9113a550c97a34e63adabafffaf8d3c1
-- 42 U.S.C. § 16378 (kernel_status=pass)
namespace cff4c1723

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

def rule : CanonicalRule := { modality := "O", actor := "spending_plus_borrowing_authority_spending_plus_borrowing_authority", action := "be_promptly", object := "apportioned", conditions := ["adjunct_fiscal_year_basis", "locative_federal_credit_instruments", "purpose_fiscal_year", "recipient_enter", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13730 :
    readRule rule = ("O", "spending_plus_borrowing_authority_spending_plus_borrowing_authority",
      "be_promptly", "apportioned",
      ["adjunct_fiscal_year_basis", "locative_federal_credit_instruments", "purpose_fiscal_year", "recipient_enter", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13730
end cff4c1723

-- Original draft: clause:sha256:aac60a39c0762230a76ef1920f4eab27c47c77e57777f84c5f2e8556a1e7d11f
-- 42 U.S.C. § 16378 (kernel_status=pass)
namespace c3ce20cb2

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_1", action := "impose", object := "on_the_united_states_a_contractual_obligation", conditions := ["actor_qualifier_thatm_uses_amounts_made_available_under_the_cifia_program", "locative_general", "manner_secretary_of_a_federal_credit_instrument", "recipient_fund_the_federal_credit_investment", "scope_b"], exceptions := ["exception_any_other_provision_of_law_execution_of_a_term_sheet"], temporal := [] }

theorem shardTransport13733 :
    readRule rule = ("O", "contract_authority_1",
      "impose", "on_the_united_states_a_contractual_obligation",
      ["actor_qualifier_thatm_uses_amounts_made_available_under_the_cifia_program", "locative_general", "manner_secretary_of_a_federal_credit_instrument", "recipient_fund_the_federal_credit_investment", "scope_b"], ["exception_any_other_provision_of_law_execution_of_a_term_sheet"],
      []) := rfl

#print axioms shardTransport13733
end c3ce20cb2

-- Registration of usc:us:42:16378 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16378

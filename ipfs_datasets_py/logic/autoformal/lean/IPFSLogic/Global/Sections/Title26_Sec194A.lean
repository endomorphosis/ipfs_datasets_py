-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec194A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54366467aa61a0e5eeb872978cdb5add1bb9c83bec5e4c38df89f35858c105ae
-- 26 U.S.C. § 194A (kernel_status=pass)
namespace c1cc9a2a5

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_taxable_year", action := "be_determined", object := "determined", conditions := ["actor_qualifier_described_in_subsection_a_whichm_relates", "condition_contribution", "locative_such_period", "manner_prorating_such_amounts", "manner_secretary", "recipient_any_specified_period_of_time_whichm_includes_more_4d10af3e", "recipient_any_taxable_year", "recipient_such_taxable_years_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "allocation_toward_taxable_year",
      "be_determined", "determined",
      ["actor_qualifier_described_in_subsection_a_whichm_relates", "condition_contribution", "locative_such_period", "manner_prorating_such_amounts", "manner_secretary", "recipient_any_specified_period_of_time_whichm_includes_more_4d10af3e", "recipient_any_taxable_year", "recipient_such_taxable_years_under_regulations_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2010
end c1cc9a2a5

-- Original draft: clause:sha256:fd580a1143672f84653154e7655b3ec138476ed279bba92bd03811e81de33344
-- 26 U.S.C. § 194A (kernel_status=pass)
namespace cf7e09bce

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_deduction_there", action := "be_allowed", object := "asm_a_deduction", conditions := ["locative_section_501_c_22_relating", "manner_employer", "purpose_taxable_year_an_amount_equal", "recipient_amount_1_whichm_ism_contributed", "recipient_plus_2_whichm_ism_properly_allocable", "recipient_such_taxable_year", "recipient_trust_described", "recipient_withdrawal_liability_payment_fund_whichm_meets_the_requirements_0fee06b2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "allowance_of_deduction_there",
      "be_allowed", "asm_a_deduction",
      ["locative_section_501_c_22_relating", "manner_employer", "purpose_taxable_year_an_amount_equal", "recipient_amount_1_whichm_ism_contributed", "recipient_plus_2_whichm_ism_properly_allocable", "recipient_such_taxable_year", "recipient_trust_described", "recipient_withdrawal_liability_payment_fund_whichm_meets_the_requirements_0fee06b2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2009
end cf7e09bce

-- Registration of usc:us:26:194A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec194A

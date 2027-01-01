-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:743a4cb7f3a939362841afdc23cabcc01ddf2823cbd4e812889154f087b083d7
-- 7 U.S.C. § 2009cc-9 (kernel_status=pass)
namespace ce793e3b4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_requirements_the_secretary", action := "require", object := "entity", conditions := ["locative_paragraph_1_provide_investment_alt_capital_thatm_ism_ca4c0a9d", "object_qualifier_described", "recipient_apply", "recipient_operate_asm_a_rural_business_investment_company_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("F", "limitation_on_requirements_the_secretary",
      "require", "entity",
      ["locative_paragraph_1_provide_investment_alt_capital_thatm_ism_ca4c0a9d", "object_qualifier_described", "recipient_apply", "recipient_operate_asm_a_rural_business_investment_company_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3828
end ce793e3b4

-- Original draft: clause:sha256:9e2cfbdb166863c157b4f6dc77fcc7305d004431ca2ab0215e000e62c331bbcf
-- 7 U.S.C. § 2009cc-9 (kernel_status=pass)
namespace c82af38f6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_rural_business_investment_companies_controlled_by_farm_credit_system_institutions_cond_a_farm_credit_system_institution", action := "provide", object := "equity_investments", conditions := ["actor_qualifier_described_in_section_1_2_a_of_the_f40944ba", "adjunct_farm_credit_system_under_thatm_act_et_seq", "adjunct_other_system_institutions_alt_affiliates_the_rural_business_investment_company", "condition_farm_credit_system_institution_described", "locative_alt_provide_other_financial_assistance", "locative_conjunction", "locative_section_1_2_a_of_the_farm_credit_54b5dbe1", "recipient_entities_thatm_arem_non_otherwisem_eligible", "recipient_receive_financing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("F", "limitation_on_rural_business_investment_companies_controlled_by_farm_credit_system_institutions_cond_a_farm_credit_system_institution",
      "provide", "equity_investments",
      ["actor_qualifier_described_in_section_1_2_a_of_the_f40944ba", "adjunct_farm_credit_system_under_thatm_act_et_seq", "adjunct_other_system_institutions_alt_affiliates_the_rural_business_investment_company", "condition_farm_credit_system_institution_described", "locative_alt_provide_other_financial_assistance", "locative_conjunction", "locative_section_1_2_a_of_the_farm_credit_54b5dbe1", "recipient_entities_thatm_arem_non_otherwisem_eligible", "recipient_receive_financing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3829
end c82af38f6

-- Registration of usc:us:7:2009cc-9 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc9

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d43ec435945b7541334e6ba95ba6e1817666505be01470256f34f2a220ca077
-- 26 U.S.C. § 7454 (kernel_status=pass)
namespace cf40bd942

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

def rule : CanonicalRule := { modality := "O", actor := "fraud", action := "be_upon", object := "secretary", conditions := ["adjunct_intent", "locative_any_proceeding_involving_the_issue_whether_the_petitioner_ac038627", "locative_respect_of_such_issue", "recipient_evade_tax_the_burden_of_proof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10010 :
    readRule rule = ("O", "fraud",
      "be_upon", "secretary",
      ["adjunct_intent", "locative_any_proceeding_involving_the_issue_whether_the_petitioner_ac038627", "locative_respect_of_such_issue", "recipient_evade_tax_the_burden_of_proof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10010
end cf40bd942

-- Original draft: clause:sha256:67202609c7c371eaa7ab9f00c07172485ae7c0a36c5750adb27283660662bcac
-- 26 U.S.C. § 7454 (kernel_status=pass)
namespace cea70f5aa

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

def rule : CanonicalRule := { modality := "O", actor := "foundation_managers", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_whichm_jeopardizes_the_carrying_out_of_exempt_purposes", "locative_act_of_self_dealing", "locative_any_proceeding_involving_the_issue_whether_a_foundation_manager_asm_defined", "locative_excess_benefit_transaction_asm_defined", "locative_investment", "locative_respect_of_such_issue", "locative_section_4912_d_2_hasm_knowingly_agreed", "locative_section_4946_b_hasm_knowingly_participated", "locative_section_4955_f_2_hasm_knowingly_agreed", "locative_section_4958_c_the_burden_of_proof", "locative_section_4958_f_2_hasm_knowingly_participated", "locative_section_501_c_21_hasm_knowingly_participated", "recipient_making_of_a_political_expenditure", "recipient_making_of_a_taxable_expenditure", "recipient_making_of_disqualifying_lobbying_expenditures", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_section_4912_b_alt_whether_an_organization_manager_asm_defined", "within_the_meaning_of_section_4941_participated", "within_the_meaning_of_section_4944_alt_agreed", "within_the_meaning_of_section_4945_alt_whether_the_trustee_of_a_trust_described", "within_the_meaning_of_section_4951_alt_agreed", "within_the_meaning_of_section_4952_alt_whether_an_organization_manager_asm_defined", "within_the_meaning_of_section_4955_alt_whether_an_organization_manager_asm_defined"] }

theorem shardTransport10011 :
    readRule rule = ("O", "foundation_managers",
      "be_upon", "secretary",
      ["actor_qualifier_whichm_jeopardizes_the_carrying_out_of_exempt_purposes", "locative_act_of_self_dealing", "locative_any_proceeding_involving_the_issue_whether_a_foundation_manager_asm_defined", "locative_excess_benefit_transaction_asm_defined", "locative_investment", "locative_respect_of_such_issue", "locative_section_4912_d_2_hasm_knowingly_agreed", "locative_section_4946_b_hasm_knowingly_participated", "locative_section_4955_f_2_hasm_knowingly_agreed", "locative_section_4958_c_the_burden_of_proof", "locative_section_4958_f_2_hasm_knowingly_participated", "locative_section_501_c_21_hasm_knowingly_participated", "recipient_making_of_a_political_expenditure", "recipient_making_of_a_taxable_expenditure", "recipient_making_of_disqualifying_lobbying_expenditures", "scope_b"], [],
      ["within_the_meaning_of_section_4912_b_alt_whether_an_organization_manager_asm_defined", "within_the_meaning_of_section_4941_participated", "within_the_meaning_of_section_4944_alt_agreed", "within_the_meaning_of_section_4945_alt_whether_the_trustee_of_a_trust_described", "within_the_meaning_of_section_4951_alt_agreed", "within_the_meaning_of_section_4952_alt_whether_an_organization_manager_asm_defined", "within_the_meaning_of_section_4955_alt_whether_an_organization_manager_asm_defined"]) := rfl

#print axioms shardTransport10011
end cea70f5aa

-- Registration of usc:us:26:7454 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7454

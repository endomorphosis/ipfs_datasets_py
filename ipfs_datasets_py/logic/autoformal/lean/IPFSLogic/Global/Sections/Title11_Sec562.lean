-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303c595774819d7a788e94d54ec386b1704e208cec559b0fa780efeb32a842c9
-- 11 U.S.C. § 562 (kernel_status=pass)
namespace cf971023a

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_measured", object := "asm_of_the_earliest_subsequent_date_alt_dates", conditions := ["adjunct_whichm_there_arem_commercially_reasonable_determinants_of_value", "condition_cond_there_arem_non_any_commercially_reasonable_determinants_a06ce828", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "damages",
      "be_measured", "asm_of_the_earliest_subsequent_date_alt_dates",
      ["adjunct_whichm_there_arem_commercially_reasonable_determinants_of_value", "condition_cond_there_arem_non_any_commercially_reasonable_determinants_a06ce828", "scope_b"], [],
      []) := rfl

#print axioms shardTransport759
end cf971023a

-- Original draft: clause:sha256:422b66ef1919c225b5178a0a2fc7c20b96f90c84427bed9335bbe7e277c072ff
-- 11 U.S.C. § 562 (kernel_status=pass)
namespace ce953d8d1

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_measured", object := "asm", conditions := ["condition_alt_accelerates_such_contract_alt_agreement", "condition_cond_the_trustee_rejects_a_swap_agreement_securities_contract_asm_defined", "condition_forward_contract_merchant", "condition_forward_contract_merchant_stockbroker_financial_institution_securities_clearing_477fb7a1", "condition_trustee_rejects_a_swap_agreement", "cross_reference_section_365_a", "locative_section_741_forward_contract_commodity_contract_asm_defined", "locative_section_761_repurchase_agreement_alt_master_netting_agreement", "object_qualifier_of_the_earlier_of_1_the_date_of_c7b358b1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "damages",
      "be_measured", "asm",
      ["condition_alt_accelerates_such_contract_alt_agreement", "condition_cond_the_trustee_rejects_a_swap_agreement_securities_contract_asm_defined", "condition_forward_contract_merchant", "condition_forward_contract_merchant_stockbroker_financial_institution_securities_clearing_477fb7a1", "condition_trustee_rejects_a_swap_agreement", "cross_reference_section_365_a", "locative_section_741_forward_contract_commodity_contract_asm_defined", "locative_section_761_repurchase_agreement_alt_master_netting_agreement", "object_qualifier_of_the_earlier_of_1_the_date_of_c7b358b1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport758
end ce953d8d1

-- Registration of usc:us:11:562 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec562

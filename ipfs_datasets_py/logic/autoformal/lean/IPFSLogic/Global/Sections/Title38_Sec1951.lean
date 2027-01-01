-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aee299094a60a35237b5f42f454cb0424871af7aae383aaf70d47df984e44634
-- 38 U.S.C. § 1951 (kernel_status=pass)
namespace cac1689d9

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

def rule : CanonicalRule := { modality := "P", actor := "such_amount", action := "in", object := "discretion_of_the_secretary_be_allowed", conditions := ["adjunct_interest_plus_be_disbursed_annually", "condition_amount_of_an_individual_monthly_payment_ism_less_thanm_5", "condition_when_the_amount_of_an_individual_monthly_payment_ism_less_thanm_5", "recipient_accumulate"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("P", "such_amount",
      "in", "discretion_of_the_secretary_be_allowed",
      ["adjunct_interest_plus_be_disbursed_annually", "condition_amount_of_an_individual_monthly_payment_ism_less_thanm_5", "condition_when_the_amount_of_an_individual_monthly_payment_ism_less_thanm_5", "recipient_accumulate"], [],
      []) := rfl

#print axioms shardTransport1226
end cac1689d9

-- Original draft: clause:sha256:c90757b48943ff09959273764fc493f521aafcacc4b83ae836096788a248576c
-- 38 U.S.C. § 1951 (kernel_status=pass)
namespace c15bda146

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government_life_insurance_exceptm_asm_provided", action := "be_payable", object := "in_two_hundred_plus_forty_equal_monthly_installments", conditions := ["locative_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "united_states_government_life_insurance_exceptm_asm_provided",
      "be_payable", "in_two_hundred_plus_forty_equal_monthly_installments",
      ["locative_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1225
end c15bda146

-- Registration of usc:us:38:1951 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1951

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:998b59be3d9cc617906b8860e95bcc6aab195f95a1a88c0cf347b11cc381735c
-- 20 U.S.C. § 4017 (kernel_status=pass)
namespace c6a7782cf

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

def rule : CanonicalRule := { modality := "O", actor := "loan_condition_1_asm_a_condition", action := "permit", object := "united_states", conditions := ["actor_qualifier_of_the_award_of_any_financial_assistance_under_bb23f019", "adjunct_behalf_of_such_recipient_any_person_determined", "manner_attorney_general", "manner_recipient_under_such_section", "purpose_costs_of_any_activities_undertaken", "recipient_be_liable", "recipient_recipient", "recipient_sue", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("O", "loan_condition_1_asm_a_condition",
      "permit", "united_states",
      ["actor_qualifier_of_the_award_of_any_financial_assistance_under_bb23f019", "adjunct_behalf_of_such_recipient_any_person_determined", "manner_attorney_general", "manner_recipient_under_such_section", "purpose_costs_of_any_activities_undertaken", "recipient_be_liable", "recipient_recipient", "recipient_sue", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4033
end c6a7782cf

-- Original draft: clause:sha256:c3bf606b0230c50cd50d03ae6f05787a061d42ee4c652d2d978a27d42d620722
-- 20 U.S.C. § 4017 (kernel_status=pass)
namespace c00819cba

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_a6d084ffdb0a", "adjunct_458cf0f8b185", "adjunct_548f1770cc1c", "adjunct_965f72da46f3", "adjunct_c59b53ed66a1", "adjunct_fc495656ac80", "condition_13a6930bb9fe", "locative_2d4de8bab45f", "locative_9b2c90275a9a", "locative_a299733149f6", "manner_1a6768907d6d", "manner_3ae2bd89bc39", "manner_752d7095f611", "manner_a7e2d26e8d15", "manner_b842a7f6a6bc", "manner_c6104c3dd6b8", "purpose_9dfc1c0968b0", "recipient_47d783a1a057", "recipient_49a4d563e272", "recipient_5dba894ff01b", "recipient_93508f24e49b", "recipient_9d40ab1d9e75", "recipient_d3ece46d921d", "recipient_fcbe82ff5d99", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_a6d084ffdb0a", "adjunct_458cf0f8b185", "adjunct_548f1770cc1c", "adjunct_965f72da46f3", "adjunct_c59b53ed66a1", "adjunct_fc495656ac80", "condition_13a6930bb9fe", "locative_2d4de8bab45f", "locative_9b2c90275a9a", "locative_a299733149f6", "manner_1a6768907d6d", "manner_3ae2bd89bc39", "manner_752d7095f611", "manner_a7e2d26e8d15", "manner_b842a7f6a6bc", "manner_c6104c3dd6b8", "purpose_9dfc1c0968b0", "recipient_47d783a1a057", "recipient_49a4d563e272", "recipient_5dba894ff01b", "recipient_93508f24e49b", "recipient_9d40ab1d9e75", "recipient_d3ece46d921d", "recipient_fcbe82ff5d99", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4034
end c00819cba

-- Registration of usc:us:20:4017 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4017

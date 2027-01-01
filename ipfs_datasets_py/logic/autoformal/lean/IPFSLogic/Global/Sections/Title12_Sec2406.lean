-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d2b73dfe00fc804b32a8ffd680d38b2102f725cbcd94173d0b523e024c10a8
-- 12 U.S.C. § 2406 (kernel_status=pass)
namespace ca1328217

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_ism_an_officer_alt_employee_of_the_united_states", "locative_performance_of_his_duties_asm_a_member_of_the_commission", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "recipient_reimbursement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4799 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_ism_an_officer_alt_employee_of_the_united_states", "locative_performance_of_his_duties_asm_a_member_of_the_commission", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "recipient_reimbursement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4799
end ca1328217

-- Original draft: clause:sha256:e13a915bee53f22e21de4e8ef4234fe3fd2145e899d7ed96d0baaf75db9fc1fa
-- 12 U.S.C. § 2406 (kernel_status=pass)
namespace c1c855bc4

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_ism_non_otherwisem_an_officer_alt_employee_of_the_united_states", "discourse_also", "locative_performance_of_his_duties_asm_a_member_of_the_commission", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_ism_non_otherwisem_an_officer_alt_employee_of_the_united_states", "discourse_also", "locative_performance_of_his_duties_asm_a_member_of_the_commission", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4801
end c1c855bc4

-- Registration of usc:us:12:2406 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2406

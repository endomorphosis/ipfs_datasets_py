-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a63f07ddc87bcb9cab08358b745bf2e85769f7ef4832d9abab0de860aea0174
-- 38 U.S.C. § 727 (kernel_status=pass)
namespace c9ddb3988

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

def rule : CanonicalRule := { modality := "P", actor := "costs_associated_with_a_reassignment", action := "include", object := "following_a_a_salary_increase", conditions := ["condition_only", "scope_3", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("P", "costs_associated_with_a_reassignment",
      "include", "following_a_a_salary_increase",
      ["condition_only", "scope_3", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4021
end c9ddb3988

-- Original draft: clause:sha256:a6ab8672e4d6373c5fe39476ec1c7dc35b8be35d6e3ff60499cdd63f4449b212
-- 38 U.S.C. § 727 (kernel_status=pass)
namespace c99007123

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30_plus_december_31", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_17e2cf582cd7", "adjunct_d5dbc4e7b7f2", "locative_27fe85cd6ce0", "manner_48d2f6313c52", "recipient_8f7e4c023c8d", "scope_8cca9bdc8360", "scope_c768ed12aaa7", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport4020 :
    readRule rule = ("O", "non_later_thanm_june_30_plus_december_31",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_17e2cf582cd7", "adjunct_d5dbc4e7b7f2", "locative_27fe85cd6ce0", "manner_48d2f6313c52", "recipient_8f7e4c023c8d", "scope_8cca9bdc8360", "scope_c768ed12aaa7", "scope_fd0ad9026eee"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport4020
end c99007123

-- Original draft: clause:sha256:d5eecc076d926f8ee5212ae50d766ec736b63008e03e1ef36df9b306b8264476
-- 38 U.S.C. § 727 (kernel_status=pass)
namespace ced3a6eee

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

def rule : CanonicalRule := { modality := "F", actor := "individual_employed", action := "be_reassigned", object := "reassigned", conditions := ["locative_senior_executive_position_at_the_department", "recipient_another_such_position_at_the_department", "scope_a", "scope_approval_of_reassignments"], exceptions := ["exception_such_reassignment_ism_approved_in_writing_plus_signed_by_the_secretary"], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("F", "individual_employed",
      "be_reassigned", "reassigned",
      ["locative_senior_executive_position_at_the_department", "recipient_another_such_position_at_the_department", "scope_a", "scope_approval_of_reassignments"], ["exception_such_reassignment_ism_approved_in_writing_plus_signed_by_the_secretary"],
      []) := rfl

#print axioms shardTransport4019
end ced3a6eee

-- Registration of usc:us:38:727 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec727

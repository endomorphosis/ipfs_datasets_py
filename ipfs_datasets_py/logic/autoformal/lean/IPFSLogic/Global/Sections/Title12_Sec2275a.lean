-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2275a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d19448e8c86e43f866ae8f1b1778f091a6b262610ec14a0ea67f92697b92319
-- 12 U.S.C. § 2275a (kernel_status=pass)
namespace c72bab09f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_regulations_1", action := "be_exercised", object := "till_the_earlier", conditions := ["actor_qualifier_made_by_section_802_of_the_agricultural_credit_8d153108", "condition_only", "locative_general_any_approval_authority_of_the_farm_credit_34645ed9", "object_qualifier_of_the_date_the_farm_credit_administration_issues_518efbcd", "scope_b"], exceptions := [], temporal := ["after_january_6_1988"] }

theorem shardTransport4408 :
    readRule rule = ("P", "authority_toward_issue_regulations_1",
      "be_exercised", "till_the_earlier",
      ["actor_qualifier_made_by_section_802_of_the_agricultural_credit_8d153108", "condition_only", "locative_general_any_approval_authority_of_the_farm_credit_34645ed9", "object_qualifier_of_the_date_the_farm_credit_administration_issues_518efbcd", "scope_b"], [],
      ["after_january_6_1988"]) := rfl

#print axioms shardTransport4408
end c72bab09f

-- Original draft: clause:sha256:2f7b53ec52962909db5871f148e083130a343c72fdd20bcbce72d913a60566a3
-- 12 U.S.C. § 2275a (kernel_status=pass)
namespace c16f31f04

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_actions_at_the_close", action := "take", object := "any_enforcement_action_against_any_system_institution", conditions := ["actor_qualifier_of_the_1_year_period_referred_toward_in_9affdd4e", "adjunct_respect", "recipient_any_provision_so_amended", "scope_2"], exceptions := [], temporal := ["until_the_farm_credit_administration_issues_final_regulations_under_such_provision"] }

theorem shardTransport4409 :
    readRule rule = ("F", "enforcement_actions_at_the_close",
      "take", "any_enforcement_action_against_any_system_institution",
      ["actor_qualifier_of_the_1_year_period_referred_toward_in_9affdd4e", "adjunct_respect", "recipient_any_provision_so_amended", "scope_2"], [],
      ["until_the_farm_credit_administration_issues_final_regulations_under_such_provision"]) := rfl

#print axioms shardTransport4409
end c16f31f04

-- Original draft: clause:sha256:6237e3fd91249cb45fc1cd14ee985407f9c6b965a400f05a3048b8ad3bcb7df5
-- 12 U.S.C. § 2275a (kernel_status=pass)
namespace cd7cebdbe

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "authority_of_the_farm_credit_administration", conditions := ["actor_qualifier_of_section_this_section", "adjunct_case", "adjunct_regulation_asm_provided", "locative_in", "manner_case_basis_alt", "recipient_exercise_any_other_approval_authority_either", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("F", "effect",
      "affect", "authority_of_the_farm_credit_administration",
      ["actor_qualifier_of_section_this_section", "adjunct_case", "adjunct_regulation_asm_provided", "locative_in", "manner_case_basis_alt", "recipient_exercise_any_other_approval_authority_either", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4410
end cd7cebdbe

-- Original draft: clause:sha256:fc95bc7c46d6cbef6fa4fa4085c2b449dd787b382bd1cde0cb1557b22f065e58
-- 12 U.S.C. § 2275a (kernel_status=pass)
namespace cfde924b6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_approvals_granted_by_the_farm_credit_administration_prior_january_6_1988", action := "remain", object := "in_effect", conditions := ["adjunct_plus", "scope_a"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport4407 :
    readRule rule = ("O", "in_general_any_approvals_granted_by_the_farm_credit_administration_prior_january_6_1988",
      "remain", "in_effect",
      ["adjunct_plus", "scope_a"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport4407
end cfde924b6

-- Registration of usc:us:12:2275a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2275a

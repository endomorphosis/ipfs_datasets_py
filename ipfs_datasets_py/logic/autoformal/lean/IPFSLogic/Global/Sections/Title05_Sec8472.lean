-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1312ce029d2c43aaf7fb14d8bd15466f64da4627999c7120c95289fd62d4ebe1
-- 5 U.S.C. § 8472 (kernel_status=pass)
namespace c9c9a6587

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

def rule : CanonicalRule := { modality := "O", actor := "individual_chosen_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_unexpired_term_of_the_member_replaced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("O", "individual_chosen_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_unexpired_term_of_the_member_replaced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3909
end c9c9a6587

-- Original draft: clause:sha256:27868e2e8f7a828da397a83875ba865573eb152ce15e78ba11ba7d8facd9a187
-- 5 U.S.C. § 8472 (kernel_status=pass)
namespace cd2353b36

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be_subject", "subject",
      ["adjunct_respect", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3908
end cd2353b36

-- Original draft: clause:sha256:4423db908067395aad57b195efd21d7c450e12993fcb141d34a4f22cf7d93539
-- 5 U.S.C. § 8472 (kernel_status=pass)
namespace c76e9b506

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "direct", object := "executive_director", conditions := ["locative_specific_asset_alt", "locative_thrift_savings_fund", "recipient_be_disposed_of_any_specific_asset_of_such_fund", "recipient_be_invested_any_sums", "recipient_cause", "recipient_dispose_of_alt_cause", "recipient_invest_alt", "scope_2"], exceptions := ["exception_exceptm_in_the_case_of_investments_under_section_8438_c_2_b"], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("F", "board",
      "direct", "executive_director",
      ["locative_specific_asset_alt", "locative_thrift_savings_fund", "recipient_be_disposed_of_any_specific_asset_of_such_fund", "recipient_be_invested_any_sums", "recipient_cause", "recipient_dispose_of_alt_cause", "recipient_invest_alt", "scope_2"], ["exception_exceptm_in_the_case_of_investments_under_section_8438_c_2_b"],
      []) := rfl

#print axioms shardTransport3912
end c76e9b506

-- Original draft: clause:sha256:6db288d1a0548586a2dcb08271824ba1fb7a14a09d0411130d5b913bc512d8cc
-- 5 U.S.C. § 8472 (kernel_status=pass)
namespace ca4a0e916

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(1) establish policies for— (A) the investment and management of the Thrift Savings Fund", "(B) the administration of subchapter III of this chapter", "(2) review the performance of investments made for the Thrift Savings Fund", "(3) review and approve the budget of the Board"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport3911 :
    readEnumerated rule = ("The Board", "shall", ["(1) establish policies for— (A) the investment and management of the Thrift Savings Fund", "(B) the administration of subchapter III of this chapter", "(2) review the performance of investments made for the Thrift Savings Fund", "(3) review and approve the budget of the Board"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport3911
end ca4a0e916

-- Original draft: clause:sha256:c2d534bb8cfc837d8419ef04c263d55e55bf2266ed6a3073dc5addc2ae2be0f0
-- 5 U.S.C. § 8472 (kernel_status=pass)
namespace c5d1e0ef6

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("F", "term",
      "expire", "prior_the_date",
      ["actor_qualifier_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3910
end c5d1e0ef6

-- Original draft: clause:sha256:c42d4d99cc4b72d1f1b693d5bea69920e4e273d1fd4d056e86829fbf92a0fcc5
-- 5 U.S.C. § 8472 (kernel_status=pass)
namespace c2fad0282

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "havem", object := "substantial_experience_training_plus_expertise", conditions := ["locative_management_of_financial_investments_plus_pension_benefit_plans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "members_of_the_board",
      "havem", "substantial_experience_training_plus_expertise",
      ["locative_management_of_financial_investments_plus_pension_benefit_plans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3906
end c2fad0282

-- Original draft: clause:sha256:f9a479f735d040fc9a1363391721ec66fd228ceea51b07ef4f6f8685c76b3f42
-- 5 U.S.C. § 8472 (kernel_status=pass)
namespace c37f10047

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall be composed of", items := ["(1) 3 members appointed by the President, of whom 1 shall be designated by the President as Chairman", "(2) 2 members appointed by the President, of whom— (A) 1 shall be appointed by the President after taking into consideration the recommendation made by the Speaker of the House of Representatives in consultation with the minority leader of the House of Representatives", "(B) 1 shall be appointed by the President after taking into consideration the recommendation made by the majority leader of the Senate in consultation with the minority leader of the Senate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3905 :
    readEnumerated rule = ("The Board", "shall be composed of", ["(1) 3 members appointed by the President, of whom 1 shall be designated by the President as Chairman", "(2) 2 members appointed by the President, of whom— (A) 1 shall be appointed by the President after taking into consideration the recommendation made by the Speaker of the House of Representatives in consultation with the minority leader of the House of Representatives", "(B) 1 shall be appointed by the President after taking into consideration the recommendation made by the majority leader of the Senate in consultation with the minority leader of the Senate"], ["(b)"], []) := rfl

#print axioms shardTransport3905
end c37f10047

-- Registration of usc:us:5:8472 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8472

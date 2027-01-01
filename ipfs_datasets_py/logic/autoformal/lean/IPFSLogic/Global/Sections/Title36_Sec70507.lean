-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51175b47b4d87e10a1831aba3dbb770a425f7926eea5943b923e9ead12b45309
-- 36 U.S.C. § 70507 (kernel_status=pass)
namespace c8fd49381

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

def rule : CanonicalRule := { modality := "F", actor := "activities", action := "be_used", object := "used", conditions := ["actor_coordination_funds_income_plus_property_of_the_corporation", "adjunct_political_activity_alt_attempt", "recipient_carry", "recipient_influence_legislation", "scope_1", "scope_b", "scope_in_general", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("F", "activities",
      "be_used", "used",
      ["actor_coordination_funds_income_plus_property_of_the_corporation", "adjunct_political_activity_alt_attempt", "recipient_carry", "recipient_influence_legislation", "scope_1", "scope_b", "scope_in_general", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1408
end c8fd49381

-- Original draft: clause:sha256:582028e65719a843870982b3320be2fbe4ad5ea10561268ea194c5d358d59a9a
-- 36 U.S.C. § 70507 (kernel_status=pass)
namespace cd067f501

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_1", "scope_c", "scope_distribution_of_income_alt_assets", "scope_in_general"], exceptions := [], temporal := ["during_the_life_of_the_charter_granted"] }

theorem shardTransport1410 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_1", "scope_c", "scope_distribution_of_income_alt_assets", "scope_in_general"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport1410
end cd067f501

-- Original draft: clause:sha256:5e76a88579101a987ba41b49f3d8a263a4896f710c9e7feca74632bef999afbc
-- 36 U.S.C. § 70507 (kernel_status=pass)
namespace ca64c39a8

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_director_alt_officer", action := "contribute", object := "toward_support_alt_participate", conditions := ["locative_any_manner_attempt", "locative_any_political_activity_alt", "locative_corporate_capacity_of_the_director_of_officer", "recipient_influence_legislation", "scope_2", "scope_none_contribution_support_alt_participation"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("F", "corporation_alt_a_director_alt_officer",
      "contribute", "toward_support_alt_participate",
      ["locative_any_manner_attempt", "locative_any_political_activity_alt", "locative_corporate_capacity_of_the_director_of_officer", "recipient_influence_legislation", "scope_2", "scope_none_contribution_support_alt_participation"], [],
      []) := rfl

#print axioms shardTransport1409
end ca64c39a8

-- Original draft: clause:sha256:b00618893fed8fe5689454105e85c073d14ef725d747c1bb1d6977a2a25d6d41
-- 36 U.S.C. § 70507 (kernel_status=pass)
namespace c94595cc5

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_member_alt_employee", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_member_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1411
end c94595cc5

-- Original draft: clause:sha256:d7bdc203117fac5bdd1456ddc5393db6a2c8617a3c9707169f06eb7be817b4da
-- 36 U.S.C. § 70507 (kernel_status=pass)
namespace c6ef1c064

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_a", "scope_stock_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1407
end c6ef1c064

-- Registration of usc:us:36:70507 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70507

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1993539fcc44f102139575ebb99a72370c531db32107e1db89bc6069531adaf9
-- 36 U.S.C. § 220108 (kernel_status=pass)
namespace c498e370d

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "engage", object := "in_business_activity", conditions := ["locative_alt_2_raising_funds", "purpose_profit", "recipient_1_the_purposes_stated", "recipient_accomplish_those_purposes", "scope_a", "scope_profit"], exceptions := ["exception_activity_ism_substantially_related", "exception_activity_ism_substantially_related_toward_1_the_purposes_stated_in"], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("F", "corporation",
      "engage", "in_business_activity",
      ["locative_alt_2_raising_funds", "purpose_profit", "recipient_1_the_purposes_stated", "recipient_accomplish_those_purposes", "scope_a", "scope_profit"], ["exception_activity_ism_substantially_related", "exception_activity_ism_substantially_related_toward_1_the_purposes_stated_in"],
      []) := rfl

#print axioms shardTransport785
end c498e370d

-- Original draft: clause:sha256:48b434e7c2cbb99bfeeb83fa707732442c5a5671842352fdf8009b1d325ec6b0
-- 36 U.S.C. § 220108 (kernel_status=pass)
namespace c9bd49e3a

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_governor_officer_member_alt_employee", "scope_e", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_governor_officer_member_alt_employee", "scope_e", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport789
end c9bd49e3a

-- Original draft: clause:sha256:4e62459c48711776fd98dd06cbf2b6d5bb31baf2d4ce3ae2a64aa69daea88608
-- 36 U.S.C. § 220108 (kernel_status=pass)
namespace ccc0f074e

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

def rule : CanonicalRule := { modality := "F", actor := "substantial_part", action := "involve", object := "carrying", conditions := ["actor_qualifier_of_the_activities_of_the_corporation", "adjunct_propaganda_alt_otherwisem_attempting", "recipient_influence_legislation"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("F", "substantial_part",
      "involve", "carrying",
      ["actor_qualifier_of_the_activities_of_the_corporation", "adjunct_propaganda_alt_otherwisem_attempting", "recipient_influence_legislation"], [],
      []) := rfl

#print axioms shardTransport787
end ccc0f074e

-- Original draft: clause:sha256:95ee79024b1055c7f881639f73739265404afb910d496d436fbe1b203ddaadeb
-- 36 U.S.C. § 220108 (kernel_status=pass)
namespace c1dbde256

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "object_qualifier_of_a_governor_officer_member_alt_employee_alt_be_distributed", "recipient_any_person", "scope_d", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport788 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "object_qualifier_of_a_governor_officer_member_alt_employee_alt_be_distributed", "recipient_any_person", "scope_d", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport788
end c1dbde256

-- Original draft: clause:sha256:a24ffba8a9587f12976be86f95921f0c8fae6fbd38df2869373130790f59b77a
-- 36 U.S.C. § 220108 (kernel_status=pass)
namespace ced2ab568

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_b", "scope_stock_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_b", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport786
end ced2ab568

-- Registration of usc:us:36:220108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220108

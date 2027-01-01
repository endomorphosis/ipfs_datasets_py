-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31bc486e361ba34c6975ae101a948b8ce9160060b3cc9b3d9e12e0dea17f7d0a
-- 36 U.S.C. § 30707 (kernel_status=pass)
namespace ca9478623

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member", "scope_d", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member", "scope_d", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1184
end ca9478623

-- Original draft: clause:sha256:3246851201cab41fa69d3c6fa78f17cdf306c8a4ea083680ae34663a3c6f6f95
-- 36 U.S.C. § 30707 (kernel_status=pass)
namespace cc3cbb8de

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_director_officer_alt_member_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_c", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("F", "corporation_alt_a_director_officer_alt_member_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_c", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1183
end cc3cbb8de

-- Original draft: clause:sha256:850606b503a4d8428234b1222cbf7859b6c665e778a87e03c998b2e9e8193e3e
-- 36 U.S.C. § 30707 (kernel_status=pass)
namespace cafed1a54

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_alt_employee", "scope_e", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_e", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1185
end cafed1a54

-- Original draft: clause:sha256:8a7ec9f33b2cec606a830808861dd71e506256a354a7875b88b787a683baea5e
-- 36 U.S.C. § 30707 (kernel_status=pass)
namespace c865f1ae1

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

theorem shardTransport1182 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_b", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1182
end c865f1ae1

-- Original draft: clause:sha256:8c728236e0eb977dde50c5883feaf61de503bbafa189ec6353c6cde1a0cb3583
-- 36 U.S.C. § 30707 (kernel_status=pass)
namespace c6dccfacd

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "engage", object := "in_business", conditions := ["purpose_profit", "scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("F", "corporation",
      "engage", "in_business",
      ["purpose_profit", "scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport1181
end c6dccfacd

-- Registration of usc:us:36:30707 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30707

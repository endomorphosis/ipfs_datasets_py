-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec210106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83317526bb40af99a17ad88cdcd0cd479aedcb40a9d2dab6a8cbc583f8a4da21
-- 36 U.S.C. § 210106 (kernel_status=pass)
namespace c9efefa3c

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_b", "scope_stocks_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_b", "scope_stocks_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport632
end c9efefa3c

-- Original draft: clause:sha256:bc6eaeba5af24387ae1930cf2fff04e910f27467cd456fd22564f7420792e8c8
-- 36 U.S.C. § 210106 (kernel_status=pass)
namespace c3b63e3f4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_operated", object := "exclusively", conditions := ["purpose_educational_purposes", "scope_a", "scope_exclusively_educational_purposes"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "corporation",
      "be_operated", "exclusively",
      ["purpose_educational_purposes", "scope_a", "scope_exclusively_educational_purposes"], [],
      []) := rfl

#print axioms shardTransport631
end c3b63e3f4

-- Original draft: clause:sha256:cc8b94832ca7094898a95820aba80a3823056a7597a3c11031b0c3bf5d76cb5f
-- 36 U.S.C. § 210106 (kernel_status=pass)
namespace cbf58f2ce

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_any_member_alt_individual", conditions := ["actor_qualifier_of_the_corporation", "scope_c", "scope_distributions_of_income_alt_assets"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_any_member_alt_individual",
      ["actor_qualifier_of_the_corporation", "scope_c", "scope_distributions_of_income_alt_assets"], [],
      []) := rfl

#print axioms shardTransport633
end cbf58f2ce

-- Registration of usc:us:36:210106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec210106

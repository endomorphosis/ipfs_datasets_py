-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a2c5ced0c7b7d1823a8ca95003239ab1e465d5fa65cc4b4a2f394a6b12dad00
-- 25 U.S.C. § 2306 (kernel_status=pass)
namespace ca18eb6da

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_subsection", "adjunct_fiscal_year_limitation", "cross_reference_this_chapter", "purpose_purposes_of_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := ["until_all_claims_filed"] }

theorem shardTransport1310 :
    readRule rule = ("O", "amounts_appropriated_under_the_authority",
      "remain", "available",
      ["actor_qualifier_of_this_subsection", "adjunct_fiscal_year_limitation", "cross_reference_this_chapter", "purpose_purposes_of_carrying_out_the_provisions_of_this_chapter"], [],
      ["until_all_claims_filed"]) := rfl

#print axioms shardTransport1310
end ca18eb6da

-- Original draft: clause:sha256:773dc0b926048ab48a928a2808e70751ad0eaabe199f008692d2a99b341472c1
-- 25 U.S.C. § 2306 (kernel_status=pass)
namespace c5262f82c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_necessary_toward_pay_the_expenses", action := "be_appropriated", object := "plus_expended_under_the_authority_of", conditions := ["actor_qualifier_of_administering_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "funds_necessary_toward_pay_the_expenses",
      "be_appropriated", "plus_expended_under_the_authority_of",
      ["actor_qualifier_of_administering_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1311
end c5262f82c

-- Original draft: clause:sha256:c7bbe004205d23451692980d53241ca4a435fb7c67db5bf9a5e158b36e85cae5
-- 25 U.S.C. § 2306 (kernel_status=pass)
namespace c4f0b78dc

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_d0a140c37711", "purpose_1e16a34dff56", "purpose_b701653b9269", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_d0a140c37711", "purpose_1e16a34dff56", "purpose_b701653b9269", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1309
end c4f0b78dc

-- Registration of usc:us:25:2306 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2306

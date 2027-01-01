-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:458d14aa3601be242f0ef06787ddb8839cfe57f15379493ce4cb976aba0102e2
-- 16 U.S.C. § 590f (kernel_status=pass)
namespace c5f9c6cad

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

def rule : EnumeratedObligationRule := { preamble := "Availability Amounts in the Fund", verb := "shall", items := ["(A) only be available to the extent and in the amount provided in advance in appropriations Acts", "(B) be used for the costs of carrying out this chapter", "(C) remain available until expended"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport10149 :
    readEnumerated rule = ("Availability Amounts in the Fund", "shall", ["(A) only be available to the extent and in the amount provided in advance in appropriations Acts", "(B) be used for the costs of carrying out this chapter", "(C) remain available until expended"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport10149
end c5f9c6cad

-- Original draft: clause:sha256:a52c6ddf5776fda3dc1f57f8ac239e6cad96f0020963228be4e57d66d0a637d0
-- 16 U.S.C. § 590f (kernel_status=pass)
namespace c947b2366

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "remain", object := "available", conditions := ["manner_any_federal_agency_alt_funds_appropriated", "purpose_allocation", "purpose_carrying_out_this_chapter_allocated", "purpose_expenditure", "purpose_non_more_thanm_three_fiscal_years", "purpose_production_alt_procurement_of_nursery_stock", "recipient_any_federal_agency", "recipient_cooperating_states"], exceptions := [], temporal := [] }

theorem shardTransport10147 :
    readRule rule = ("O", "appropriations",
      "remain", "available",
      ["manner_any_federal_agency_alt_funds_appropriated", "purpose_allocation", "purpose_carrying_out_this_chapter_allocated", "purpose_expenditure", "purpose_non_more_thanm_three_fiscal_years", "purpose_production_alt_procurement_of_nursery_stock", "recipient_any_federal_agency", "recipient_cooperating_states"], [],
      []) := rfl

#print axioms shardTransport10147
end c947b2366

-- Original draft: clause:sha256:be82ff2d733d86b43966add9e38ace72334140f7490418367da566b76e2b3cd4
-- 16 U.S.C. § 590f (kernel_status=pass)
namespace c87385b6e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "from", object := "time", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9891052b", "recipient_be_necessary", "recipient_time_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10146 :
    readRule rule = ("P", "authorization",
      "from", "time",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9891052b", "recipient_be_necessary", "recipient_time_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10146
end c87385b6e

-- Original draft: clause:sha256:ee7286874330163709ff6b9db27c2a7fcfa11f1ee09a3498a930a6c536fe7305
-- 16 U.S.C. § 590f (kernel_status=pass)
namespace c2ca032a6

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_an_amount_equal_toward_the_amounts_collected_asm_fees_under_plus_late_payments", action := "be_deposited", object := "in_the_fund", conditions := ["actor_coordination_interest_plus_such_other_amounts_asm_arem_authorized_3320fca0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10148 :
    readRule rule = ("O", "deposits_an_amount_equal_toward_the_amounts_collected_asm_fees_under_plus_late_payments",
      "be_deposited", "in_the_fund",
      ["actor_coordination_interest_plus_such_other_amounts_asm_arem_authorized_3320fca0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10148
end c2ca032a6

-- Registration of usc:us:16:590f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590f

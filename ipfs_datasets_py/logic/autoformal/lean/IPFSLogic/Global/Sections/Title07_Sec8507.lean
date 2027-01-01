-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b59cf676af3b9264d74ad43096507f1ff2aed909abd29fbdd789a21fbe81fc09
-- 7 U.S.C. § 8507 (kernel_status=pass)
namespace cc0a8bc96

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriated_funds_amounts_appropriated", "cross_reference_this_chapter", "scope_a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10640 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriated_funds_amounts_appropriated", "cross_reference_this_chapter", "scope_a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10640
end cc0a8bc96

-- Original draft: clause:sha256:fd854655d5625d09e8cf6adc75640d391ebc74284131e40ba74acf6c0f294013
-- 7 U.S.C. § 8507 (kernel_status=pass)
namespace c6d9ecda0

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "expend", object := "non_more_thanm_five_percent", conditions := ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_c5706220", "recipient_carry_out_this_chapter", "recipient_cover_the_administrative_expenses_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10641 :
    readRule rule = ("P", "administrative_expenses",
      "expend", "non_more_thanm_five_percent",
      ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_c5706220", "recipient_carry_out_this_chapter", "recipient_cover_the_administrative_expenses_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10641
end c6d9ecda0

-- Registration of usc:us:7:8507 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8507

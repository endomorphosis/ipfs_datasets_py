-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3701354377fcd22e0eec1f85aba129306476e4808d66728d29f8816a391467c2
-- 33 U.S.C. § 467j (kernel_status=pass)
namespace cecea2aad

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_administrator_plus_the_board", action := "determine", object := "amount_allocated", conditions := ["recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "determination_the_administrator_plus_the_board",
      "determine", "amount_allocated",
      ["recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3736
end cecea2aad

-- Original draft: clause:sha256:62456e7d55dec93532051ff5018950981a0dfaccfd4d18acdcfa97d32edd98b9
-- 33 U.S.C. § 467j (kernel_status=pass)
namespace c878fa18c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subchapter", "actor_qualifier_of_amounts_amounts", "recipient_construct_alt_repair_any_federal_alt_non_federal_dam", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("F", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subchapter", "actor_qualifier_of_amounts_amounts", "recipient_construct_alt_repair_any_federal_alt_non_federal_dam", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3737
end c878fa18c

-- Original draft: clause:sha256:67a6d287e7331445802ea06358dcb17cc4350330ad1d709f97a799bf026061bd
-- 33 U.S.C. § 467j (kernel_status=pass)
namespace c224e3154

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "National dam safety program (1) Annual amounts There are authorized to be appropriated to FEMA to carry out sections 467e, 467f, and 467h of this title (in addition to any amounts made available for similar purposes included in any other Act and amounts made available under subsections (b) through (e))", amount := "9,200,000", unitSuffix := "for each of fiscal years 2019 through 2028, to remain available until expended", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport3733 :
    readFeeItem rule = ("National dam safety program (1) Annual amounts There are authorized to be appropriated to FEMA to carry out sections 467e, 467f, and 467h of this title (in addition to any amounts made available for similar purposes included in any other Act and amounts made available under subsections (b) through (e))", "9,200,000", "for each of fiscal years 2019 through 2028, to remain available until expended", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport3733
end c224e3154

-- Original draft: clause:sha256:687c108f4445114f5a6432c9bd0bba920e985553fd0a23d917569ae3c97d7657
-- 33 U.S.C. § 467j (kernel_status=pass)
namespace c8ddb85e3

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_allocation_the_amount_of_funds_allocated_toward_a_state", "actor_qualifier_under_this_paragraph_for_a_fiscal_year", "manner_state", "object_qualifier_thatm_ism_equal", "purpose_thatm_fiscal_year", "recipient_4_times_the_amount_of_funds_committed", "recipient_implement_dam_safety_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "amount",
      ["actor_qualifier_of_allocation_the_amount_of_funds_allocated_toward_a_state", "actor_qualifier_under_this_paragraph_for_a_fiscal_year", "manner_state", "object_qualifier_thatm_ism_equal", "purpose_thatm_fiscal_year", "recipient_4_times_the_amount_of_funds_committed", "recipient_implement_dam_safety_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3735
end c8ddb85e3

-- Original draft: clause:sha256:fa96eaabac7b17bb3efc3a18045cb099ec94126b846b99693dbdf1557955c01c
-- 33 U.S.C. § 467j (kernel_status=pass)
namespace ca0fc7e5a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_a", action := "be_allocated", object := "among_the_states", conditions := ["condition_70f1bd1a4f9d", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "object_qualifier_1e1f245628e7", "purpose_8c4a4ade605b", "purpose_8de9632a0901", "recipient_2b0b834953ad", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "allocation_a",
      "be_allocated", "among_the_states",
      ["condition_70f1bd1a4f9d", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "object_qualifier_1e1f245628e7", "purpose_8c4a4ade605b", "purpose_8de9632a0901", "recipient_2b0b834953ad", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3734
end ca0fc7e5a

-- Registration of usc:us:33:467j is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467j

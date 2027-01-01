-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9bb682661de5f44fd21a310d6a2090f78b2902884b564f240593b950d4c87f
-- 7 U.S.C. § 7506 (kernel_status=pass)
namespace cb786ec05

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "commodities_available", conditions := ["locative_any_quantity_alt_manner_thatm_the_secretary", "locative_market", "locative_secretary_s_discretion_determines_maym_substitute", "purpose_donation", "purpose_same_alt_any_other_agricultural_produce_thatm_wouldm_otherwisem_be_purchased"], exceptions := [], temporal := [] }

theorem shardTransport9373 :
    readRule rule = ("F", "secretary",
      "make", "commodities_available",
      ["locative_any_quantity_alt_manner_thatm_the_secretary", "locative_market", "locative_secretary_s_discretion_determines_maym_substitute", "purpose_donation", "purpose_same_alt_any_other_agricultural_produce_thatm_wouldm_otherwisem_be_purchased"], [],
      []) := rfl

#print axioms shardTransport9373
end cb786ec05

-- Original draft: clause:sha256:586315588ef47d3e47c917342e7a355d58f98a87737d557450f1d21abbb4b959
-- 7 U.S.C. § 7506 (kernel_status=pass)
namespace cfe4f3c06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_precautions", conditions := ["cross_reference_this_chapter", "discourse_also", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_assure_thatm_commodities_made_available"], exceptions := [], temporal := [] }

theorem shardTransport9372 :
    readRule rule = ("O", "secretary",
      "take", "such_precautions",
      ["cross_reference_this_chapter", "discourse_also", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_assure_thatm_commodities_made_available"], [],
      []) := rfl

#print axioms shardTransport9372
end cfe4f3c06

-- Original draft: clause:sha256:67b2a5ebe9bd20dc16aa308117896c428c8208297284104e12bfe7a92a579738
-- 7 U.S.C. § 7506 (kernel_status=pass)
namespace c9d7f1f3d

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_recipient_agency", action := "receive", object := "commodities", conditions := ["adjunct_inventory_records_plus_controls_alt", "cross_reference_this_chapter", "locative_excess_of_anticipated_use_based", "locative_excess_of_its_ability", "recipient_accept_plus_store_such_commodities"], exceptions := [], temporal := [] }

theorem shardTransport9375 :
    readRule rule = ("F", "eligible_recipient_agency",
      "receive", "commodities",
      ["adjunct_inventory_records_plus_controls_alt", "cross_reference_this_chapter", "locative_excess_of_anticipated_use_based", "locative_excess_of_its_ability", "recipient_accept_plus_store_such_commodities"], [],
      []) := rfl

#print axioms shardTransport9375
end c9d7f1f3d

-- Original draft: clause:sha256:9557822afcea39133b722a500a07be90b524accf79e9348381c140801e6a07b8
-- 7 U.S.C. § 7506 (kernel_status=pass)
namespace ca2641ded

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_precautions", conditions := ["cross_reference_this_chapter", "manner_eligible_recipient_agency_plus_will_non_diminish_its_normal_expenditures", "manner_reason_of_the_receipt_of_such_commodities", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_food", "recipient_assure_thatm_any_eligible_recipient_agency_receiving_commodities", "recipient_persons_served", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9371 :
    readRule rule = ("O", "secretary",
      "take", "such_precautions",
      ["cross_reference_this_chapter", "manner_eligible_recipient_agency_plus_will_non_diminish_its_normal_expenditures", "manner_reason_of_the_receipt_of_such_commodities", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_food", "recipient_assure_thatm_any_eligible_recipient_agency_receiving_commodities", "recipient_persons_served", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9371
end ca2641ded

-- Original draft: clause:sha256:f6fa2884c01b3ae22fbff95d7b3405cc95b6eacb7dccae74c97d5af7b4919c0b
-- 7 U.S.C. § 7506 (kernel_status=pass)
namespace ca29bfa77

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

def rule : CanonicalRule := { modality := "O", actor := "commodities_provided", action := "be_distributed", object := "in_quantities", conditions := ["adjunct_waste", "condition_only", "cross_reference_this_chapter", "object_qualifier_thatm_canm_be_consumed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9374 :
    readRule rule = ("O", "commodities_provided",
      "be_distributed", "in_quantities",
      ["adjunct_waste", "condition_only", "cross_reference_this_chapter", "object_qualifier_thatm_canm_be_consumed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9374
end ca29bfa77

-- Registration of usc:us:7:7506 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7506

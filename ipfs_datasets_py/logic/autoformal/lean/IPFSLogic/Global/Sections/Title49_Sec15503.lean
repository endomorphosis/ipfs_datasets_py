-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082635297ef0123c417732993f429b64d654e9f0d768d8f173ec88d479e6656e
-- 49 U.S.C. § 15503 (kernel_status=pass)
namespace ce8736b55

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "rate_classification_rule_alt_practice", conditions := ["condition_board", "condition_this_part_alt_thatm_a_classification_rule_alt_f863ea98", "condition_when_the_board_later_a_full_hearing_decides_be7df170", "manner_pipeline_carrier", "purpose_transportation", "recipient_be_followed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("P", "board",
      "prescribe", "rate_classification_rule_alt_practice",
      ["condition_board", "condition_this_part_alt_thatm_a_classification_rule_alt_f863ea98", "condition_when_the_board_later_a_full_hearing_decides_be7df170", "manner_pipeline_carrier", "purpose_transportation", "recipient_be_followed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1471
end ce8736b55

-- Original draft: clause:sha256:1104051ddae4d6d8c9e9086f60d870b3be9fefa17dc381ae4a79294bc9693362
-- 49 U.S.C. § 15503 (kernel_status=pass)
namespace cde7d044d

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_made", object := "under_oath", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "complaint",
      "be_made", "under_oath",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1477
end cde7d044d

-- Original draft: clause:sha256:434103cd71b7f125e7d33f4c8d12e4f0d70a6c4420666dff5937e33b86aa9e92
-- 49 U.S.C. § 15503 (kernel_status=pass)
namespace c0c79ff2b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "carrier", conditions := ["recipient_stop_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("P", "board",
      "order", "carrier",
      ["recipient_stop_the_violation"], [],
      []) := rfl

#print axioms shardTransport1473
end c0c79ff2b

-- Original draft: clause:sha256:58bd6737945eb5cbf90519ff930b8086ead6fccbc39dbb7d20d57d6af30d11aa
-- 49 U.S.C. § 15503 (kernel_status=pass)
namespace c56104a7f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "among_other_factors_1_the_effect", conditions := ["adjunct_movement_of_traffic", "condition_prescribing_a_rate", "condition_when_prescribing_a_rate_classification_rule_alt_practice_ed874df4", "manner_thatm_carrier_2_the_need", "object_qualifier_of_the_prescribed_rate_classification_rule_alt_practice", "purpose_revenues_thatm_arem_sufficient_under_honest_economical_plus_efficient_management", "recipient_let_the_carrier_provide_thatm_transportation_alt_service_5964bd78", "scope_b", "scope_factors_toward_consider"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "board",
      "consider", "among_other_factors_1_the_effect",
      ["adjunct_movement_of_traffic", "condition_prescribing_a_rate", "condition_when_prescribing_a_rate_classification_rule_alt_practice_ed874df4", "manner_thatm_carrier_2_the_need", "object_qualifier_of_the_prescribed_rate_classification_rule_alt_practice", "purpose_revenues_thatm_arem_sufficient_under_honest_economical_plus_efficient_management", "recipient_let_the_carrier_provide_thatm_transportation_alt_service_5964bd78", "scope_b", "scope_factors_toward_consider"], [],
      []) := rfl

#print axioms shardTransport1474
end c56104a7f

-- Original draft: clause:sha256:8b72a2b4d143d8e53baf2485c5f98a7188b4b5ae3e45f49b25b772d4a03136ca
-- 49 U.S.C. § 15503 (kernel_status=pass)
namespace c7866a55b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding", conditions := ["adjunct_complaint", "cross_reference_this_section", "scope_c", "scope_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("P", "board",
      "begin", "proceeding",
      ["adjunct_complaint", "cross_reference_this_section", "scope_c", "scope_proceeding"], [],
      []) := rfl

#print axioms shardTransport1475
end c7866a55b

-- Original draft: clause:sha256:c325f50787cabb72fe35c17bff941284cd9dc8fe83e288d6ce793c6a1de4bf64
-- 49 U.S.C. § 15503 (kernel_status=pass)
namespace c18b828df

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "utilize", object := "rate_reasonableness_procedures", conditions := ["object_qualifier_thatm_provide_an_effective_simulation_of_a_market_based_price", "purpose_stand_alone_pipeline", "unclassified_prefix_in_prescribing_the_rate_classification_rule_alt_practice"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "board",
      "utilize", "rate_reasonableness_procedures",
      ["object_qualifier_thatm_provide_an_effective_simulation_of_a_market_based_price", "purpose_stand_alone_pipeline", "unclassified_prefix_in_prescribing_the_rate_classification_rule_alt_practice"], [],
      []) := rfl

#print axioms shardTransport1472
end c18b828df

-- Registration of usc:us:49:15503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15503

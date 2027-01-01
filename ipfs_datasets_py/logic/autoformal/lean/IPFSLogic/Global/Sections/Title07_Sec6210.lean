-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce11b5b165465a51e67e867c767b01fff94b16e68312d3cdc811799fe61e29a
-- 7 U.S.C. § 6210 (kernel_status=pass)
namespace c256675dd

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

def rule : CanonicalRule := { modality := "O", actor := "vote_the_secretary", action := "suspend", object := "alt_terminate_the_order_at_the_end", conditions := ["condition_secretary_determines_thatm_1_the_suspension_alt_termination_97bddb63", "cross_reference_b", "cross_reference_b_plus_2_the_producers_producer_handlers", "cross_reference_plus_importers_comprising_this_majority_produce_plus_import_a82d2dd5", "locative_referendum", "manner_non_less_thanm_a_majority_of_those_persons_voting", "manner_those_voting", "object_qualifier_of_the_marketing_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7787 :
    readRule rule = ("O", "vote_the_secretary",
      "suspend", "alt_terminate_the_order_at_the_end",
      ["condition_secretary_determines_thatm_1_the_suspension_alt_termination_97bddb63", "cross_reference_b", "cross_reference_b_plus_2_the_producers_producer_handlers", "cross_reference_plus_importers_comprising_this_majority_produce_plus_import_a82d2dd5", "locative_referendum", "manner_non_less_thanm_a_majority_of_those_persons_voting", "manner_those_voting", "object_qualifier_of_the_marketing_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7787
end c256675dd

-- Original draft: clause:sha256:808ee5d3b3e07c28383f5e3816d37028f40dd637117c40023e6a6b396b776322
-- 7 U.S.C. § 6210 (kernel_status=pass)
namespace c6887837c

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "terminate", object := "alt_suspend_the_operation_of_such_order_alt_provision", conditions := ["actor_qualifier_of_secretary_cond_the_secretary_finds", "actor_qualifier_thatm_an_order_issued_under_alt_a_provision_6ca3f2af", "condition_secretary_finds_thatm_an_order_issued_under", "recipient_effectuate_the_purposes_of_this_chapter_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7784 :
    readRule rule = ("O", "finding",
      "terminate", "alt_suspend_the_operation_of_such_order_alt_provision",
      ["actor_qualifier_of_secretary_cond_the_secretary_finds", "actor_qualifier_thatm_an_order_issued_under_alt_a_provision_6ca3f2af", "condition_secretary_finds_thatm_an_order_issued_under", "recipient_effectuate_the_purposes_of_this_chapter_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7784
end c6887837c

-- Original draft: clause:sha256:d71abe5d55f4759df35597a96e9579445305f3cff287077cf1f0a28fc5f440b5
-- 7 U.S.C. § 6210 (kernel_status=pass)
namespace ca346d0dd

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

def rule : CanonicalRule := { modality := "O", actor := "required_referenda_the_secretary", action := "hold", object := "referendum", conditions := ["condition_assessment", "condition_non_less_thanm_10_percent_of_the_lime_ec6c3f84", "cross_reference_b_1_at_the_request_of_the_board_alt_2", "cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7786 :
    readRule rule = ("O", "required_referenda_the_secretary",
      "hold", "referendum",
      ["condition_assessment", "condition_non_less_thanm_10_percent_of_the_lime_ec6c3f84", "cross_reference_b_1_at_the_request_of_the_board_alt_2", "cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7786
end ca346d0dd

-- Original draft: clause:sha256:f872738d5be33f572665540139fd984ce01e553cf5d9bce687376dc1eabdb1e6
-- 7 U.S.C. § 6210 (kernel_status=pass)
namespace cdb3af364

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

def rule : CanonicalRule := { modality := "P", actor := "periodic_referenda_the_secretary", action := "periodically", object := "conduct_a_referendum", conditions := ["condition_lime_producers", "condition_lime_producers_producer_handlers_plus_importers_favor_the_25383e4c", "locative_effect_at_the_time_of_such_referendum", "recipient_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7785 :
    readRule rule = ("P", "periodic_referenda_the_secretary",
      "periodically", "conduct_a_referendum",
      ["condition_lime_producers", "condition_lime_producers_producer_handlers_plus_importers_favor_the_25383e4c", "locative_effect_at_the_time_of_such_referendum", "recipient_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7785
end cdb3af364

-- Registration of usc:us:7:6210 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6210

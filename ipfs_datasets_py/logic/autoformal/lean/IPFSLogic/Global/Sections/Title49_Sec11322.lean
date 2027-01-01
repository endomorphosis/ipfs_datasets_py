-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58e31a9a951b26a76f77072739884b7764902e87de10472d6072a974e8f59632
-- 49 U.S.C. § 11322 (kernel_status=pass)
namespace c73add1a2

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier_providing_transportation", action := "agree", object := "alt_combine", conditions := ["adjunct_another_of_those_rail_carriers", "adjunct_approval_of_the_board", "condition_jurisdiction_of_the_board_under_this_part", "cross_reference_this_section", "recipient_pool_alt_divide_traffic_alt_services_alt_any_part_of_their_earnings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("F", "rail_carrier_providing_transportation",
      "agree", "alt_combine",
      ["adjunct_another_of_those_rail_carriers", "adjunct_approval_of_the_board", "condition_jurisdiction_of_the_board_under_this_part", "cross_reference_this_section", "recipient_pool_alt_divide_traffic_alt_services_alt_any_part_of_their_earnings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport499
end c73add1a2

-- Original draft: clause:sha256:67a29a122696376cbb0e7114c5aa3f4bc69632ca77bf9f7ad029cdb1b6a8e1eb
-- 49 U.S.C. § 11322 (kernel_status=pass)
namespace c60558efb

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "plus_authorize_the_agreement_alt_combination", conditions := ["condition_rail_carriers_involved_assent", "condition_rail_carriers_involved_assent_toward_the_pooling_alt_ddd032b1", "locative_interest_of_better_service", "recipient_pooling_alt_division_plus_the_board_finds_thatm_722f9ac2", "recipient_public_alt_of_economy_of_operation_plus_2_e742b954"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "board",
      "approve", "plus_authorize_the_agreement_alt_combination",
      ["condition_rail_carriers_involved_assent", "condition_rail_carriers_involved_assent_toward_the_pooling_alt_ddd032b1", "locative_interest_of_better_service", "recipient_pooling_alt_division_plus_the_board_finds_thatm_722f9ac2", "recipient_public_alt_of_economy_of_operation_plus_2_e742b954"], [],
      []) := rfl

#print axioms shardTransport500
end c60558efb

-- Original draft: clause:sha256:6d13c2f7bce1f3065756a1fd7c81d9723f797a9512b3b627a40c39186f24d4d2
-- 49 U.S.C. § 11322 (kernel_status=pass)
namespace cbfaa0e07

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "plus_authorize_payment", conditions := ["object_qualifier_of_a_reasonable_consideration_between_the_rail_carriers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("P", "board",
      "approve", "plus_authorize_payment",
      ["object_qualifier_of_a_reasonable_consideration_between_the_rail_carriers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport502
end cbfaa0e07

-- Original draft: clause:sha256:b3acb0e83b76b5a30603ec4846f737f87db9ac58f9678f663b74250c38352931
-- 49 U.S.C. § 11322 (kernel_status=pass)
namespace ca978ea90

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding", conditions := ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("P", "board",
      "begin", "proceeding",
      ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport503
end ca978ea90

-- Registration of usc:us:49:11322 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11322

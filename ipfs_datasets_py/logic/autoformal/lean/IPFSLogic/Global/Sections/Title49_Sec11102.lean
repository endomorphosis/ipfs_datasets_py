-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c00a59dbc501fec6d20562737cee562b8c1fc16edf11c085638bb36086b1e61
-- 49 U.S.C. § 11102 (kernel_status=pass)
namespace c930f8667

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "terminal_facilities", conditions := ["adjunct_substantially_impairing_the_ability_of_the_rail_carrier_415fa9be", "condition_board_finds_thatm_use", "condition_board_finds_thatm_use_toward_be_practicable_plus", "condition_jurisdiction_of_the_board_under_this_part", "locative_public_interest", "manner_another_rail_carrier", "manner_rail_carrier_providing_transportation", "object_qualifier_including_main_line_tracks", "purpose_reasonable_distance_outside_of_a_terminal_owned", "recipient_be_practicable_plus", "recipient_be_used", "recipient_handle_its_own_business", "recipient_use_the_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("P", "board",
      "require", "terminal_facilities",
      ["adjunct_substantially_impairing_the_ability_of_the_rail_carrier_415fa9be", "condition_board_finds_thatm_use", "condition_board_finds_thatm_use_toward_be_practicable_plus", "condition_jurisdiction_of_the_board_under_this_part", "locative_public_interest", "manner_another_rail_carrier", "manner_rail_carrier_providing_transportation", "object_qualifier_including_main_line_tracks", "purpose_reasonable_distance_outside_of_a_terminal_owned", "recipient_be_practicable_plus", "recipient_be_used", "recipient_handle_its_own_business", "recipient_use_the_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport328
end c930f8667

-- Original draft: clause:sha256:759924505be545366418bf72a3e0cfa1517ad67343845ce2f7b6fcf05c0337cd
-- 49 U.S.C. § 11102 (kernel_status=pass)
namespace cd3e0c772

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "rail_carriers", conditions := ["condition_61decbede0c3", "condition_93fa390a0699", "locative_8b7ae65503f2", "locative_c795acf2b8e4", "recipient_2b8a2901e08e", "recipient_34e7704bf144", "recipient_ab2be5834037", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "board",
      "require", "rail_carriers",
      ["condition_61decbede0c3", "condition_93fa390a0699", "locative_8b7ae65503f2", "locative_c795acf2b8e4", "recipient_2b8a2901e08e", "recipient_34e7704bf144", "recipient_ab2be5834037", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport329
end cd3e0c772

-- Original draft: clause:sha256:8bc28cd44b82522fb350456a9a1c0eab092e3c2682773e09df5fdeeffbb55e2f
-- 49 U.S.C. § 11102 (kernel_status=pass)
namespace c7c17a9ee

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "complete", object := "any_proceeding", conditions := ["cross_reference_a_alt_b", "purpose_relief", "scope_d"], exceptions := [], temporal := ["after_the_filing_of_the_request", "within_180_days"] }

theorem shardTransport331 :
    readRule rule = ("O", "board",
      "complete", "any_proceeding",
      ["cross_reference_a_alt_b", "purpose_relief", "scope_d"], [],
      ["after_the_filing_of_the_request", "within_180_days"]) := rfl

#print axioms shardTransport331
end c7c17a9ee

-- Original draft: clause:sha256:9492cbc1a533f58b32787ce59ff94453151772f5afa381be63b6d786d646e5fa
-- 49 U.S.C. § 11102 (kernel_status=pass)
namespace cd5c8c1a7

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "reciprocal_switching_agreements_entered", conditions := ["locative_into", "manner_rail_carriers_pursuant", "purpose_protection_of_the_interests_of_employees_affected_thereby", "recipient_contain_provisions", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "board",
      "require", "reciprocal_switching_agreements_entered",
      ["locative_into", "manner_rail_carriers_pursuant", "purpose_protection_of_the_interests_of_employees_affected_thereby", "recipient_contain_provisions", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport330
end cd5c8c1a7

-- Registration of usc:us:49:11102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11102

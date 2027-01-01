-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e52f87bc2ee941ec4271da21f31ea701a24e29b3b02f3a48672ff8690204cf
-- 49 U.S.C. § 11103 (kernel_status=pass)
namespace ca22c164d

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "file", object := "complaint", conditions := ["actor_qualifier_of_the_lateral_branch_line_of_railroad_alt_the_shipper", "adjunct_board_under", "condition_cond_a_rail_carrier_fails_toward_install_plus_f9c8b05d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "owner",
      "file", "complaint",
      ["actor_qualifier_of_the_lateral_branch_line_of_railroad_alt_the_shipper", "adjunct_board_under", "condition_cond_a_rail_carrier_fails_toward_install_plus_f9c8b05d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport334
end ca22c164d

-- Original draft: clause:sha256:45e3fe321d764deb0691a92947a5cfe1cfd3339052ccdd949d23e36520324c39
-- 49 U.S.C. § 11103 (kernel_status=pass)
namespace cdad21b39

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "investigate", object := "complaint_plus_decide_the_safety_practicability_justification_plus_compensation", conditions := ["purpose_connection", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "board",
      "investigate", "complaint_plus_decide_the_safety_practicability_justification_plus_compensation",
      ["purpose_connection", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport335
end cdad21b39

-- Original draft: clause:sha256:761f47f958aac054586b1f76ab8fc9f612b8ebb546a5375e3e41f77ed97fd62a
-- 49 U.S.C. § 11103 (kernel_status=pass)
namespace c3bc9a2dc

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation", action := "furnish", object := "cars", conditions := ["adjunct_discrimination", "condition_connection_1_ism_reasonably_practicable_2_canm_be_334c5105", "condition_jurisdiction_of_the_board_under_this_part", "locative_favor_of_alt_against_the_shipper", "recipient_best_of_its_ability", "recipient_justify_its_construction_plus_maintenance", "recipient_move_thatm_traffic", "scope_a", "unclassified_prefix_on_application_of_the_owner_of_a_lateral_54f6ddc4"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "rail_carrier_providing_transportation",
      "furnish", "cars",
      ["adjunct_discrimination", "condition_connection_1_ism_reasonably_practicable_2_canm_be_334c5105", "condition_jurisdiction_of_the_board_under_this_part", "locative_favor_of_alt_against_the_shipper", "recipient_best_of_its_ability", "recipient_justify_its_construction_plus_maintenance", "recipient_move_thatm_traffic", "scope_a", "unclassified_prefix_on_application_of_the_owner_of_a_lateral_54f6ddc4"], [],
      []) := rfl

#print axioms shardTransport333
end c3bc9a2dc

-- Original draft: clause:sha256:a759bc68098fb89f86b813552cb3c71e75f2b40a9add13dbcc87c80d96eaa3e4
-- 49 U.S.C. § 11103 (kernel_status=pass)
namespace c1b0d70b3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "direct", object := "rail_carrier", conditions := ["adjunct_subsection_a_of_this_section_only", "recipient_comply"], exceptions := [], temporal := ["after_a_full_hearing"] }

theorem shardTransport336 :
    readRule rule = ("P", "board",
      "direct", "rail_carrier",
      ["adjunct_subsection_a_of_this_section_only", "recipient_comply"], [],
      ["after_a_full_hearing"]) := rfl

#print axioms shardTransport336
end c1b0d70b3

-- Registration of usc:us:49:11103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11103

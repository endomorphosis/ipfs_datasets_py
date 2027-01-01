-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b8910dd8fd23f7510a826ba128bddc317d63e5791c1568ef9a43146cebddba
-- 49 U.S.C. § 11701 (kernel_status=pass)
namespace cf4fdc7d4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "investigation_under_this_part", conditions := ["adjunct_board_s_own_initiative_alt_upon_receiving_a_complaint_pursuant", "recipient_subsection_b", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_part"], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "board",
      "begin", "investigation_under_this_part",
      ["adjunct_board_s_own_initiative_alt_upon_receiving_a_complaint_pursuant", "recipient_subsection_b", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_part"],
      []) := rfl

#print axioms shardTransport767
end cf4fdc7d4

-- Original draft: clause:sha256:36c370f42efe9bee5a32b3083f2c880b258e480893376754debd7f502742e3b7
-- 49 U.S.C. § 11701 (kernel_status=pass)
namespace cf887971e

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_board", action := "dismiss", object := "complaint", conditions := ["condition_jurisdiction_of_the_board_under_this_part_because_e29c24d3", "object_qualifier_made_against_a_rail_carrier_providing_transportation", "recipient_complainant"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("F", "however_the_board",
      "dismiss", "complaint",
      ["condition_jurisdiction_of_the_board_under_this_part_because_e29c24d3", "object_qualifier_made_against_a_rail_carrier_providing_transportation", "recipient_complainant"], [],
      []) := rfl

#print axioms shardTransport772
end cf887971e

-- Original draft: clause:sha256:531fb10c97dbe9a5cd7252ae9c33a42154756aff51858417d6871784027e3e9c
-- 49 U.S.C. § 11701 (kernel_status=pass)
namespace cdb34035f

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

def rule : CanonicalRule := { modality := "P", actor := "any_remedy", action := "be_applied", object := "prospectively", conditions := ["adjunct_such_proceeding", "condition_cond_the_board_finds_a_violation_of_this_23bc1658", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("P", "any_remedy",
      "be_applied", "prospectively",
      ["adjunct_such_proceeding", "condition_cond_the_board_finds_a_violation_of_this_23bc1658", "condition_only"], [],
      []) := rfl

#print axioms shardTransport769
end cdb34035f

-- Original draft: clause:sha256:608d042cadb2674582b0caef3b4943b82d80d09afaed82b4837c1a365e0da388
-- 49 U.S.C. § 11701 (kernel_status=pass)
namespace cfcaec792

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "appropriate_action", conditions := ["adjunct_this_part", "condition_cond_the_board_finds_thatm_a_rail_carrier_ism_violating_this_part", "recipient_compel_compliance"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "board",
      "take", "appropriate_action",
      ["adjunct_this_part", "condition_cond_the_board_finds_thatm_a_rail_carrier_ism_violating_this_part", "recipient_compel_compliance"], [],
      []) := rfl

#print axioms shardTransport768
end cfcaec792

-- Original draft: clause:sha256:834122eeb197a81d5b0fc8ea8cab63747d04172d98f1b312da7db9a229040fcc
-- 49 U.S.C. § 11701 (kernel_status=pass)
namespace c2dade9e4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "with_the_board_a_complaint_about_a_violation", conditions := ["actor_qualifier_including_a_governmental_authority", "condition_jurisdiction_of_the_board_under_this_part", "manner_rail_carrier_providing_transportation_alt_service", "object_qualifier_of_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "person",
      "file", "with_the_board_a_complaint_about_a_violation",
      ["actor_qualifier_including_a_governmental_authority", "condition_jurisdiction_of_the_board_under_this_part", "manner_rail_carrier_providing_transportation_alt_service", "object_qualifier_of_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport770
end c2dade9e4

-- Original draft: clause:sha256:92933148e63b1be9fe2178a05f5b218aecc80d151542d7e5d2f33da92b4592cd
-- 49 U.S.C. § 11701 (kernel_status=pass)
namespace c86a7c1be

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "state", object := "facts", conditions := ["object_qualifier_thatm_arem_the_subject_of_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "complaint",
      "state", "facts",
      ["object_qualifier_thatm_arem_the_subject_of_the_violation"], [],
      []) := rfl

#print axioms shardTransport771
end c86a7c1be

-- Registration of usc:us:49:11701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11701

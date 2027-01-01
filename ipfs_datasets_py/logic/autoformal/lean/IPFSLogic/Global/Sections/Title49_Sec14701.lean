-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2904b030d29f558ed31f91ceba6f4e6ba0f571519550a09269ebc56ec6e038
-- 49 U.S.C. § 14701 (kernel_status=pass)
namespace c455377de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_action", conditions := ["adjunct_thatm_chapter", "condition_cond_the_secretary_finds_thatm_a_foreign_motor_7f3a9ecc", "recipient_compel_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_action",
      ["adjunct_thatm_chapter", "condition_cond_the_secretary_finds_thatm_a_foreign_motor_7f3a9ecc", "recipient_compel_compliance"], [],
      []) := rfl

#print axioms shardTransport1365
end c455377de

-- Original draft: clause:sha256:1598b574671f845f4288fb40bb577761e451fcbb30a44a3b5d2b0c5f4dc2e90a
-- 49 U.S.C. § 14701 (kernel_status=pass)
namespace c5e0415be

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "with_the_secretary_alt_board", conditions := ["actor_qualifier_including_a_governmental_authority", "condition_jurisdiction_under_this_part_alt_a_foreign_motor_b507ef41", "manner_carrier_providing_alt_broker", "object_qualifier_asm_applicable_a_complaint_about_a_violation_of_this_part", "purpose_transportation_alt_service", "scope_b", "scope_complaints"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("P", "person",
      "file", "with_the_secretary_alt_board",
      ["actor_qualifier_including_a_governmental_authority", "condition_jurisdiction_under_this_part_alt_a_foreign_motor_b507ef41", "manner_carrier_providing_alt_broker", "object_qualifier_asm_applicable_a_complaint_about_a_violation_of_this_part", "purpose_transportation_alt_service", "scope_b", "scope_complaints"], [],
      []) := rfl

#print axioms shardTransport1367
end c5e0415be

-- Original draft: clause:sha256:1ace77cd8e98a5864263a6a8e4a06ba9a5b5ba3d8ce78c74fd1a6a180eb34b7a
-- 49 U.S.C. § 14701 (kernel_status=pass)
namespace c19c89300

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_board_asm_applicable", action := "dismiss", object := "complaint", conditions := ["object_qualifier_bdac32778c1f", "purpose_e73e3a857702"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "secretary_alt_board_asm_applicable",
      "dismiss", "complaint",
      ["object_qualifier_bdac32778c1f", "purpose_e73e3a857702"], [],
      []) := rfl

#print axioms shardTransport1369
end c19c89300

-- Original draft: clause:sha256:6f4e8570a0006c02e7e5059d0b6398e8c9bb788e75b89c4b76ad0e9ec3733cf7
-- 49 U.S.C. § 14701 (kernel_status=pass)
namespace c4d60ebff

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

theorem shardTransport1368 :
    readRule rule = ("O", "complaint",
      "state", "facts",
      ["object_qualifier_thatm_arem_the_subject_of_the_violation"], [],
      []) := rfl

#print axioms shardTransport1368
end c4d60ebff

-- Original draft: clause:sha256:d4d5cee8bb62684f92fe1d7e3e540398b01e498e77c182971bc1933f7275622d
-- 49 U.S.C. § 14701 (kernel_status=pass)
namespace cf13b4193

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_board_asm_applicable", action := "take", object := "action", conditions := ["cross_reference_this_subsection", "purpose_proceeding"], exceptions := [], temporal := ["after_giving_the_carrier_alt_broker_notice_of_the_investigation_plus_an_opportunity"] }

theorem shardTransport1366 :
    readRule rule = ("P", "secretary_alt_board_asm_applicable",
      "take", "action",
      ["cross_reference_this_subsection", "purpose_proceeding"], [],
      ["after_giving_the_carrier_alt_broker_notice_of_the_investigation_plus_an_opportunity"]) := rfl

#print axioms shardTransport1366
end cf13b4193

-- Original draft: clause:sha256:e03d23aeb6f3801462dac8ffa7c964c94ffc8d8f396f494577896f20b382a6f3
-- 49 U.S.C. § 14701 (kernel_status=pass)
namespace cb9c67f75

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

def rule : CanonicalRule := { modality := "O", actor := "asm_applicable_finds", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_thatm_a_carrier_alt_broker_ism_violating_this_0b0fccf6", "adjunct_this_part", "condition_secretary_alt_board", "recipient_compel_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "asm_applicable_finds",
      "take", "appropriate_action",
      ["actor_qualifier_thatm_a_carrier_alt_broker_ism_violating_this_0b0fccf6", "adjunct_this_part", "condition_secretary_alt_board", "recipient_compel_compliance"], [],
      []) := rfl

#print axioms shardTransport1364
end cb9c67f75

-- Original draft: clause:sha256:fad16a250475ee5db80dcc3a44fbc806dfe5840f7d257cecf85f8ab37544a601
-- 49 U.S.C. § 14701 (kernel_status=pass)
namespace cded7cd90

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_board_asm_applicable", action := "begin", object := "investigation_under_this_part", conditions := ["adjunct_complaint", "adjunct_secretary_s_alt_the_board_s_own_initiative_alt", "scope_a", "scope_investigations"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("P", "secretary_alt_the_board_asm_applicable",
      "begin", "investigation_under_this_part",
      ["adjunct_complaint", "adjunct_secretary_s_alt_the_board_s_own_initiative_alt", "scope_a", "scope_investigations"], [],
      []) := rfl

#print axioms shardTransport1363
end cded7cd90

-- Registration of usc:us:49:14701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14701

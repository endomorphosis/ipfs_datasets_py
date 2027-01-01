-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171cd5fcf0446044ecdc50eaa850ca4525034501fb24aa5bcae9622d9ae2fcda
-- 31 U.S.C. § 753 (kernel_status=pass)
namespace cdb9603dd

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "delegate", object := "toward_a_member_alt_a_panel_of_members_the_authority", conditions := ["cross_reference_this_section", "recipient_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("P", "board",
      "delegate", "toward_a_member_alt_a_panel_of_members_the_authority",
      ["cross_reference_this_section", "recipient_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2472
end cdb9603dd

-- Original draft: clause:sha256:e251d0ec934b611c81619d0e7cbea05426c195615077a51f38a6be20ad80e3c4
-- 31 U.S.C. § 753 (kernel_status=pass)
namespace ce5da9dd4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "reconsider", object := "decision", conditions := ["cross_reference_this_section", "manner_30th_day", "scope_d", "unclassified_prefix_on_motion_of_a_party_alt_on_its_own_initiative"], exceptions := [], temporal := ["after_the_decision_ism_made"] }

theorem shardTransport2473 :
    readRule rule = ("P", "board",
      "reconsider", "decision",
      ["cross_reference_this_section", "manner_30th_day", "scope_d", "unclassified_prefix_on_motion_of_a_party_alt_on_its_own_initiative"], [],
      ["after_the_decision_ism_made"]) := rfl

#print axioms shardTransport2473
end ce5da9dd4

-- Original draft: clause:sha256:f7c19faf7c6f1d36fa17154b15a2b90cecd6fb34e5abdbf370a3bce384a45ede
-- 31 U.S.C. § 753 (kernel_status=pass)
namespace c13e93966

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations_1_providing", conditions := ["adjunct_operating_procedure_of_the_board", "adjunct_sections_7701_plus_7702_of_title_5_plus_2", "purpose_officer_plus_employee_appeals_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "board",
      "prescribe", "regulations_1_providing",
      ["adjunct_operating_procedure_of_the_board", "adjunct_sections_7701_plus_7702_of_title_5_plus_2", "purpose_officer_plus_employee_appeals_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2474
end c13e93966

-- Registration of usc:us:31:753 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec753

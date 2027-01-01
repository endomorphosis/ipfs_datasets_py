-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31155a8c12244cdea8430b6e008bc6b8b632998e60ddd11d070ce3dbc61342b7
-- 46 U.S.C. § 4103 (kernel_status=pass)
namespace c974c67f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "vessel", conditions := ["adjunct_any_part_of_this_chapter", "adjunct_board_will_non_be_adversely_affected", "adjunct_special_operating_conditions_the_secretary_finds_thatm_1_good_cause_exists", "condition_under_regulations_prescribed", "manner_secretary_including_regulations", "purpose_granting_an_exemption_plus_2_the_safety_of_the_vessel_plus_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "secretary",
      "exempt", "vessel",
      ["adjunct_any_part_of_this_chapter", "adjunct_board_will_non_be_adversely_affected", "adjunct_special_operating_conditions_the_secretary_finds_thatm_1_good_cause_exists", "condition_under_regulations_prescribed", "manner_secretary_including_regulations", "purpose_granting_an_exemption_plus_2_the_safety_of_the_vessel_plus_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1031
end c974c67f8

-- Registration of usc:us:46:4103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4103

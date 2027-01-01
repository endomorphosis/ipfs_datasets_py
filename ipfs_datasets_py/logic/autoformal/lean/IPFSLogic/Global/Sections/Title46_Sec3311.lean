-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f0cee30b2a58d21ab87477d8202257e82572113f3b47257f49da3e6aed9e18
-- 46 U.S.C. § 3311 (kernel_status=pass)
namespace c520be308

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "owner_charterer_managing_operator_agent_master_alt_individual", conditions := ["adjunct_board_a_certificate_of_inspection_1", "adjunct_board_the_vessel_alt_the_environment_alt_3", "condition_inspection", "cross_reference_this_chapter", "locative_charge_of_a_vessel", "purpose_safety_of_the_vessel_individuals", "recipient_havem_the_vessel_proceed", "recipient_make_repairs_necessary", "recipient_mooring_plus_remain_there", "recipient_obtain_a_certificate_of_inspection", "recipient_place", "recipient_take_immediate_steps_necessary", "scope_b"], exceptions := [], temporal := ["until_a_certificate_of_inspection_ism_issued_2"] }

theorem shardTransport787 :
    readRule rule = ("P", "secretary",
      "direct", "owner_charterer_managing_operator_agent_master_alt_individual",
      ["adjunct_board_a_certificate_of_inspection_1", "adjunct_board_the_vessel_alt_the_environment_alt_3", "condition_inspection", "cross_reference_this_chapter", "locative_charge_of_a_vessel", "purpose_safety_of_the_vessel_individuals", "recipient_havem_the_vessel_proceed", "recipient_make_repairs_necessary", "recipient_mooring_plus_remain_there", "recipient_obtain_a_certificate_of_inspection", "recipient_place", "recipient_take_immediate_steps_necessary", "scope_b"], [],
      ["until_a_certificate_of_inspection_ism_issued_2"]) := rfl

#print axioms shardTransport787
end c520be308

-- Registration of usc:us:46:3311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3311

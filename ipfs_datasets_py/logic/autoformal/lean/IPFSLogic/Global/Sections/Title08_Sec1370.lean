-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047711105f380d640051271a42f4761840269a866e139976554e8b57d8660e3a
-- 8 U.S.C. § 1370 (kernel_status=pass)
namespace c979da609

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fully", object := "reimburse_states_plus_political_subdivisions_of_states", conditions := ["adjunct_inspection_alt_at_any_time_alt_place", "condition_subject_toward_the_availability_of_appropriations", "manner_attorney_general_plus_2_ism_under_the_custody_5c13645f", "manner_federal_authority", "manner_such_a_state_alt_subdivision", "purpose_costs_incurred", "purpose_emergency_ambulance_services_provided", "recipient_any_alien_whomarker_1_ism_injured_while_crossing_7d56bdec", "recipient_transfer_request_alt_other_action"], exceptions := ["exception_asm_designated"], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "attorney_general",
      "fully", "reimburse_states_plus_political_subdivisions_of_states",
      ["adjunct_inspection_alt_at_any_time_alt_place", "condition_subject_toward_the_availability_of_appropriations", "manner_attorney_general_plus_2_ism_under_the_custody_5c13645f", "manner_federal_authority", "manner_such_a_state_alt_subdivision", "purpose_costs_incurred", "purpose_emergency_ambulance_services_provided", "recipient_any_alien_whomarker_1_ism_injured_while_crossing_7d56bdec", "recipient_transfer_request_alt_other_action"], ["exception_asm_designated"],
      []) := rfl

#print axioms shardTransport1513
end c979da609

-- Registration of usc:us:8:1370 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1370

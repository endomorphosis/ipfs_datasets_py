-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46279bcdd04a3fb894c6872148ff14844c6b4c0640e542115b7c482b414f9ddc
-- 33 U.S.C. § 3856 (kernel_status=pass)
namespace cfce18e83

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

def rule : CanonicalRule := { modality := "P", actor := "3852", action := "refer", object := "matter", conditions := ["actor_coordination_3853_plus_3855_of_this_title", "adjunct_secretary_of_state", "condition_violation_of_the_convention_ism_committed", "locative_alt_of_the_nationality_of_a_country_thatm_ism_a_party", "locative_coordination", "manner_this_subchapter", "manner_vessel_operated_under_the_authority_of_a_country_thatm_ism_a_party", "manner_vessel_registered", "purpose_appropriate_action_rather_thanm_taking_the_actions_otherwisem_required_alt_authorized", "recipient_convention", "recipient_convention_alt", "recipient_convention_the_secretary_acting", "recipient_government_of_the_country_of_the_vessel_s_eeb4d666"], exceptions := ["exception_despite_sections_3851"], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("P", "3852",
      "refer", "matter",
      ["actor_coordination_3853_plus_3855_of_this_title", "adjunct_secretary_of_state", "condition_violation_of_the_convention_ism_committed", "locative_alt_of_the_nationality_of_a_country_thatm_ism_a_party", "locative_coordination", "manner_this_subchapter", "manner_vessel_operated_under_the_authority_of_a_country_thatm_ism_a_party", "manner_vessel_registered", "purpose_appropriate_action_rather_thanm_taking_the_actions_otherwisem_required_alt_authorized", "recipient_convention", "recipient_convention_alt", "recipient_convention_the_secretary_acting", "recipient_government_of_the_country_of_the_vessel_s_eeb4d666"], ["exception_despite_sections_3851"],
      []) := rfl

#print axioms shardTransport3415
end cfce18e83

-- Registration of usc:us:33:3856 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3856

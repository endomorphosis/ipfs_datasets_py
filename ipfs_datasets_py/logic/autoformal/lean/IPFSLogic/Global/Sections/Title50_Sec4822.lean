-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a2d26bc0a89b5438755df04235e1f4d9b14880a82d20a2c64cfeeb6e88c192f
-- 50 U.S.C. § 4822 (kernel_status=pass)
namespace cdcfbbd86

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

def rule : CanonicalRule := { modality := "P", actor := "operating_committee", action := "be_decided", object := "decided", conditions := ["actor_coordination_1995_relating_toward_administration_of_export_controls_ism_meeting", "actor_qualifier_whichm_the_operating_committee_for_export_policy_established_d1e4ba41", "locative_any_case", "locative_in", "manner_majority_vote", "purpose_export_licenses_under_the_export_administration_regulations_matters_relating", "purpose_export_policy", "recipient_applications", "recipient_conduct_an_interagency_dispute_resolution_relating", "recipient_jet_engine_hot_section_technology_commercial_communication_satellites_853e04f6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("P", "operating_committee",
      "be_decided", "decided",
      ["actor_coordination_1995_relating_toward_administration_of_export_controls_ism_meeting", "actor_qualifier_whichm_the_operating_committee_for_export_policy_established_d1e4ba41", "locative_any_case", "locative_in", "manner_majority_vote", "purpose_export_licenses_under_the_export_administration_regulations_matters_relating", "purpose_export_policy", "recipient_applications", "recipient_conduct_an_interagency_dispute_resolution_relating", "recipient_jet_engine_hot_section_technology_commercial_communication_satellites_853e04f6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3487
end cdcfbbd86

-- Original draft: clause:sha256:8f8eb62f30ed97eb07ba57b58611bd7cabc1d94517d3235e160b96c8939263cc
-- 50 U.S.C. § 4822 (kernel_status=pass)
namespace cd5de2d28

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "review", object := "plus_evaluate_the_interagency_export_license_referral", conditions := ["adjunct_established_national_security_plus_foreign_policy_objectives", "object_qualifier_review_plus_escalation_processes", "purpose_dual_use_items_plus_munitions_under_the_licensing_8998a327", "recipient_determine_whether_current_practices_plus_procedures_arem_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("O", "in_general_the_president",
      "review", "plus_evaluate_the_interagency_export_license_referral",
      ["adjunct_established_national_security_plus_foreign_policy_objectives", "object_qualifier_review_plus_escalation_processes", "purpose_dual_use_items_plus_munitions_under_the_licensing_8998a327", "recipient_determine_whether_current_practices_plus_procedures_arem_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3486
end cd5de2d28

-- Registration of usc:us:50:4822 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4822

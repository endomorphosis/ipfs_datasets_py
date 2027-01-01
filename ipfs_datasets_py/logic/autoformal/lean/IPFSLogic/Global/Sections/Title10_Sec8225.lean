-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c343473e06242e5a4c5a3f4306e7adb4a3986670a0dd7bb376f8b6370c390c22
-- 10 U.S.C. § 8225 (kernel_status=pass)
namespace c8392536b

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_the_navy", "adjunct_whichm_either_house_of_congress_ism_non", "adjunct_whichm_the_notice_ism_received", "locative_session_expires_following_the_date", "recipient_accommodate_female_crew_members", "recipient_alt_design_plus_2_a_period_of_30_8887cb4e", "recipient_congress_written_notice_of_the_proposed_reconfiguration", "recipient_design_any_new_submarine", "recipient_reconfigure_any_existing_submarine_alt", "scope_b"], exceptions := [], temporal := ["until_1_the_secretary_of_defense_submits"] }

theorem shardTransport11563 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_expended", "expended",
      ["actor_qualifier_of_the_navy", "adjunct_whichm_either_house_of_congress_ism_non", "adjunct_whichm_the_notice_ism_received", "locative_session_expires_following_the_date", "recipient_accommodate_female_crew_members", "recipient_alt_design_plus_2_a_period_of_30_8887cb4e", "recipient_congress_written_notice_of_the_proposed_reconfiguration", "recipient_design_any_new_submarine", "recipient_reconfigure_any_existing_submarine_alt", "scope_b"], [],
      ["until_1_the_secretary_of_defense_submits"]) := rfl

#print axioms shardTransport11563
end c8392536b

-- Registration of usc:us:10:8225 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8225

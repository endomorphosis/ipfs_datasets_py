-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2df7f4e0603583e7c6541cfd397388e5c17703123e2c98861265066c2dc633f8
-- 10 U.S.C. § 8386 (kernel_status=pass)
namespace c0facca6b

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

def rule : CanonicalRule := { modality := "P", actor := "in_time", action := "be_released", object := "from_active_duty", conditions := ["actor_qualifier_of_war_alt_national_emergency_declared", "adjunct_active_duty", "adjunct_his_consent", "condition_1_a_board_of_officers_convened_at_his_request", "manner_alt_3_his_release_ism_otherwisem_authorized", "manner_authority_designated", "manner_congress_alt", "manner_law", "manner_president", "manner_secretary_recommends_the_release_plus_the_recommendation_ism_5fa03225", "manner_secretary_recommends_the_release_plus_the_recommendation_ism_approved", "purpose_training_only", "scope_b"], exceptions := ["exception_other_thanm"], temporal := ["after_january_1_1953_a_member_of_the_fleet_reserve_alt_the_fleet_marine_corps_reserve"] }

theorem shardTransport11770 :
    readRule rule = ("P", "in_time",
      "be_released", "from_active_duty",
      ["actor_qualifier_of_war_alt_national_emergency_declared", "adjunct_active_duty", "adjunct_his_consent", "condition_1_a_board_of_officers_convened_at_his_request", "manner_alt_3_his_release_ism_otherwisem_authorized", "manner_authority_designated", "manner_congress_alt", "manner_law", "manner_president", "manner_secretary_recommends_the_release_plus_the_recommendation_ism_5fa03225", "manner_secretary_recommends_the_release_plus_the_recommendation_ism_approved", "purpose_training_only", "scope_b"], ["exception_other_thanm"],
      ["after_january_1_1953_a_member_of_the_fleet_reserve_alt_the_fleet_marine_corps_reserve"]) := rfl

#print axioms shardTransport11770
end c0facca6b

-- Registration of usc:us:10:8386 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8386

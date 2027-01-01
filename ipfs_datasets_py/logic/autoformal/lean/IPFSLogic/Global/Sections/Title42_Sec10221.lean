-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d46332e097ebc5baac70db2762ae2773c4059ca6bbfd48668b339b821f3b536
-- 42 U.S.C. § 10221 (kernel_status=pass)
namespace c101df939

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_detailed_statement", conditions := ["condition_cond_the_secretary_does_non_revise_the_mission_06080700", "purpose_non_so_revising_the_mission_plan"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_detailed_statement",
      ["condition_cond_the_secretary_does_non_revise_the_mission_06080700", "purpose_non_so_revising_the_mission_plan"], [],
      []) := rfl

#print axioms shardTransport450
end c101df939

-- Original draft: clause:sha256:76d2e690144f24e2f01a6b27abd392580e3cc3b5048744f20a4e858ae559d339
-- 42 U.S.C. § 10221 (kernel_status=pass)
namespace c7affee44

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

def rule : CanonicalRule := { modality := "O", actor := "mission_plan", action := "be_used", object := "used", conditions := ["adjunct_whichm_either_house_of_congress_ism_non", "locative_session_because_of_adjournment_of_more_thanm_3_calendar_days", "manner_congress", "manner_secretary_at_the_end_of_the_first_period", "object_qualifier_including_any_day", "object_qualifier_of_30_calendar_days_non", "recipient_day_certain_following_receipt_of_the_mission_plan"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "mission_plan",
      "be_used", "used",
      ["adjunct_whichm_either_house_of_congress_ism_non", "locative_session_because_of_adjournment_of_more_thanm_3_calendar_days", "manner_congress", "manner_secretary_at_the_end_of_the_first_period", "object_qualifier_including_any_day", "object_qualifier_of_30_calendar_days_non", "recipient_day_certain_following_receipt_of_the_mission_plan"], [],
      []) := rfl

#print axioms shardTransport451
end c7affee44

-- Registration of usc:us:42:10221 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10221

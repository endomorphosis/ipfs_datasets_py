-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:718b704b1be3fe0597ab18c895db41461cbdc1f6f8ba00a65796a269c58f3358
-- 28 U.S.C. § 296 (kernel_status=pass)
namespace cfff5b6f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_justice_alt_judge", action := "havem", object := "all_the_powers", conditions := ["object_qualifier_17a3fa270ef3", "purpose_6d16bcb4f9a9", "recipient_242017dc853e", "recipient_3d30b1fbe28b", "recipient_aaf4dd2af1ad", "recipient_e7bd77e05d07"], exceptions := ["exception_f390c2dd2787"], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "such_justice_alt_judge",
      "havem", "all_the_powers",
      ["object_qualifier_17a3fa270ef3", "purpose_6d16bcb4f9a9", "recipient_242017dc853e", "recipient_3d30b1fbe28b", "recipient_aaf4dd2af1ad", "recipient_e7bd77e05d07"], ["exception_f390c2dd2787"],
      []) := rfl

#print axioms shardTransport1368
end cfff5b6f7

-- Original draft: clause:sha256:aced9a3be844c2d903aae568f6f6b2c94e0bc56c168b7870ff57885fb788480b
-- 28 U.S.C. § 296 (kernel_status=pass)
namespace cd92af5ec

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

def rule : CanonicalRule := { modality := "O", actor := "justice_alt_judge", action := "discharge", object := "throughout_the_period", conditions := ["object_qualifier_9a7c249d4095", "purpose_15062cc50c37"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "justice_alt_judge",
      "discharge", "throughout_the_period",
      ["object_qualifier_9a7c249d4095", "purpose_15062cc50c37"], [],
      []) := rfl

#print axioms shardTransport1367
end cd92af5ec

-- Original draft: clause:sha256:f3ce7ac3263706d43856611c8daf670855555dcb19f263b565eec8e063c1b3ce
-- 28 U.S.C. § 296 (kernel_status=pass)
namespace c819e9dc9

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "havem", object := "powers_of_a_judge_of", conditions := ["actor_coordination_district_judge_whomarker_hasm_retired", "adjunct_regular_active_service_under", "adjunct_thatm_court_wouldm_perform", "condition_designated_plus_assigned", "condition_designated_plus_assigned_toward_the_court_toward_whichm_such_judge_wasm_appointed", "locative_6_months_plus_having_elected", "locative_active_service", "locative_appointment_of_court_officers_plus_magistrate_judges_rulemaking_governance_plus_administrative_matters", "locative_preceding_calendar_year_an_amount_of_work_equal", "object_qualifier_thatm_court", "recipient_alt_greater_thanm_the_amount_of_work_an_average_judge", "recipient_court", "recipient_exercise_such_powers", "recipient_participate", "recipient_whichm_such_judge_wasm_appointed_having_performed"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "however",
      "havem", "powers_of_a_judge_of",
      ["actor_coordination_district_judge_whomarker_hasm_retired", "adjunct_regular_active_service_under", "adjunct_thatm_court_wouldm_perform", "condition_designated_plus_assigned", "condition_designated_plus_assigned_toward_the_court_toward_whichm_such_judge_wasm_appointed", "locative_6_months_plus_having_elected", "locative_active_service", "locative_appointment_of_court_officers_plus_magistrate_judges_rulemaking_governance_plus_administrative_matters", "locative_preceding_calendar_year_an_amount_of_work_equal", "object_qualifier_thatm_court", "recipient_alt_greater_thanm_the_amount_of_work_an_average_judge", "recipient_court", "recipient_exercise_such_powers", "recipient_participate", "recipient_whichm_such_judge_wasm_appointed_having_performed"], [],
      []) := rfl

#print axioms shardTransport1369
end c819e9dc9

-- Registration of usc:us:28:296 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec296

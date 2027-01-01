-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3280c18a31c8e8848f934dbb2ccb125016419cf6f937a87cee23de01941a5378
-- 19 U.S.C. § 1455 (kernel_status=pass)
namespace cd5feb25f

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

def rule : CanonicalRule := { modality := "P", actor := "such_inspector_alt_other_customs_officer", action := "require", object := "any_vessel_alt_vehicle", conditions := ["recipient_discontinue_alt_suspend_unlading", "recipient_revenue"], exceptions := [], temporal := ["during_the_continuance_of_unfavorable_weather_alt_any_conditions_rendering_the_discharge_of_cargo_dangerous_alt_detrimental"] }

theorem shardTransport364 :
    readRule rule = ("P", "such_inspector_alt_other_customs_officer",
      "require", "any_vessel_alt_vehicle",
      ["recipient_discontinue_alt_suspend_unlading", "recipient_revenue"], [],
      ["during_the_continuance_of_unfavorable_weather_alt_any_conditions_rendering_the_discharge_of_cargo_dangerous_alt_detrimental"]) := rfl

#print axioms shardTransport364
end cd5feb25f

-- Original draft: clause:sha256:416484a59ae5823f385d7544642ea03b42ed0f53cc1c7a8514a415f54a46ae82
-- 19 U.S.C. § 1455 (kernel_status=pass)
namespace c02aedc96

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_owner_agent", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_owner_alt_member_of_the_crew_of_any_such_vessel", "actor_qualifier_whomarker_obstructs_alt_hinders_any_such_inspector_alt_986e7807", "recipient_penalty_of_non_more_thanm_500"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "any_officer_owner_agent",
      "be_liable", "liable",
      ["actor_qualifier_of_the_owner_alt_member_of_the_crew_of_any_such_vessel", "actor_qualifier_whomarker_obstructs_alt_hinders_any_such_inspector_alt_986e7807", "recipient_penalty_of_non_more_thanm_500"], [],
      []) := rfl

#print axioms shardTransport365
end c02aedc96

-- Registration of usc:us:19:1455 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1455

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c38ad63568c4fe7549883df9a3980633f367058360e44deea4e6eb1f9551f4
-- 14 U.S.C. § 309 (kernel_status=pass)
namespace ce3fe4015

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_of_the_coast_guard_reserve", "adjunct_state_of_the_coast_guard_reserve_plus_the_2c0a42bd", "object_qualifier_of_homeland_security_plus_the_secretary_of_defense_an_annual_report", "recipient_meet_its_missions", "scope_annual_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "director",
      "submit", "toward_the_secretary",
      ["actor_qualifier_of_the_coast_guard_reserve", "adjunct_state_of_the_coast_guard_reserve_plus_the_2c0a42bd", "object_qualifier_of_homeland_security_plus_the_secretary_of_defense_an_annual_report", "recipient_meet_its_missions", "scope_annual_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport676
end ce3fe4015

-- Original draft: clause:sha256:9dd944322069360d14419290a1f12c6e452365ee8453ce9de4edc061f682db5e
-- 14 U.S.C. § 309 (kernel_status=pass)
namespace c98bea2ff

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "director_of_the_coast_guard_reserve", conditions := ["actor_qualifier_of_the_senate", "adjunct_officers_of_the_coast_guard_whomarker_1_havem_2abe4e39", "locative_grade_above_captain_plus_3_havem_beenm_recommended", "manner_secretary_of_homeland_security", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "director_of_the_coast_guard_reserve",
      ["actor_qualifier_of_the_senate", "adjunct_officers_of_the_coast_guard_whomarker_1_havem_2abe4e39", "locative_grade_above_captain_plus_3_havem_beenm_recommended", "manner_secretary_of_homeland_security", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport674
end c98bea2ff

-- Original draft: clause:sha256:b6dfe858296ef4e48c9eb72c71507e896ff39e7676cceb81df2faa52844ada0b
-- 14 U.S.C. § 309 (kernel_status=pass)
namespace c341a7167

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_removed", object := "from_the_position_of_director", conditions := ["purpose_cause_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("P", "officer",
      "be_removed", "from_the_position_of_director",
      ["purpose_cause_at_any_time"], [],
      []) := rfl

#print axioms shardTransport675
end c341a7167

-- Registration of usc:us:14:309 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec309

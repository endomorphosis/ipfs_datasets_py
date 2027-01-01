-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0ef3ada066019acd32489bdb9d5b2771539bbf7ec58605d79ca46af8ac51799
-- 10 U.S.C. § 673 (kernel_status=pass)
namespace c460ef94c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "regulations", conditions := ["manner_secretary_of_defense", "recipient_carry_out_this_section", "scope_b", "scope_regulations"], exceptions := [], temporal := ["within_guidelines_provided"] }

theorem shardTransport10550 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "regulations",
      ["manner_secretary_of_defense", "recipient_carry_out_this_section", "scope_b", "scope_regulations"], [],
      ["within_guidelines_provided"]) := rfl

#print axioms shardTransport10550
end c460ef94c

-- Original draft: clause:sha256:e8b078fc1a551d2dbb6e7162d2fe5906f775bad2018cb23e78e7f3e6a11fb46f
-- 10 U.S.C. § 673 (kernel_status=pass)
namespace c12421559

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "timely_determination_plus_action", conditions := ["adjunct_active_duty_whomarker_wasm_a_victim_of_a_99ce6c4c", "adjunct_application", "manner_member_of_the_armed_forces_serving", "manner_section_920_920c_alt_930_of_this_title_6a4d10ec", "purpose_consideration_of_a_change_of_station_alt_unit_transfer_submitted", "purpose_reporting_the_sexual_assault_alt_other_offense", "recipient_reduce_the_possibility_of_retaliation_against_the_member", "scope_a", "scope_timely_consideration_plus_action", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10549 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "timely_determination_plus_action",
      ["adjunct_active_duty_whomarker_wasm_a_victim_of_a_99ce6c4c", "adjunct_application", "manner_member_of_the_armed_forces_serving", "manner_section_920_920c_alt_930_of_this_title_6a4d10ec", "purpose_consideration_of_a_change_of_station_alt_unit_transfer_submitted", "purpose_reporting_the_sexual_assault_alt_other_offense", "recipient_reduce_the_possibility_of_retaliation_against_the_member", "scope_a", "scope_timely_consideration_plus_action", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10549
end c12421559

-- Registration of usc:us:10:673 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec673

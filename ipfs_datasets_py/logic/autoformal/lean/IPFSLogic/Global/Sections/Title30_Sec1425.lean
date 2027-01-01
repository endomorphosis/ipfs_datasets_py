-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adc315ffa20cf724c60ec4effe6dc427aac77eff1ebf9c8df16ff38883bd6f41
-- 30 U.S.C. § 1425 (kernel_status=pass)
namespace c7ce2ff81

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

def rule : CanonicalRule := { modality := "O", actor := "any_licensee_alt_permittee", action := "remain", object := "liable", conditions := ["actor_qualifier_whomarker_surrenders_a_license_alt_permit_alt_relinquishes_any_such_right", "adjunct_respect", "locative_in", "manner_licensee_alt_permittee_asm_a_result_of_activities_engaged", "manner_licensee_alt_permittee_under_such_license_alt_permit", "recipient_all_violations_plus_penalties_incurred_plus_damage", "recipient_persons_alt_property_caused"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "any_licensee_alt_permittee",
      "remain", "liable",
      ["actor_qualifier_whomarker_surrenders_a_license_alt_permit_alt_relinquishes_any_such_right", "adjunct_respect", "locative_in", "manner_licensee_alt_permittee_asm_a_result_of_activities_engaged", "manner_licensee_alt_permittee_under_such_license_alt_permit", "recipient_all_violations_plus_penalties_incurred_plus_damage", "recipient_persons_alt_property_caused"], [],
      []) := rfl

#print axioms shardTransport674
end c7ce2ff81

-- Original draft: clause:sha256:d61b820d42dd7c38ee5ab64cee9521897e690a8b0b2de5e6b842864cf23fb784
-- 30 U.S.C. § 1425 (kernel_status=pass)
namespace c8a558999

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

def rule : CanonicalRule := { modality := "P", actor := "relinquishment_plus_surrender_any_licensee_alt_permittee", action := "at", object := "any_time", conditions := ["adjunct_penalty_1_surrender", "locative_part_any_right", "locative_whole_alt", "manner_license_alt_permit", "recipient_administrator", "recipient_administrator_a_license_alt_a_permit_issued", "recipient_conduct_any_exploration_alt_commercial_recovery_activities_authorized", "recipient_licensee_alt_permittee_alt_2_relinquish", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "relinquishment_plus_surrender_any_licensee_alt_permittee",
      "at", "any_time",
      ["adjunct_penalty_1_surrender", "locative_part_any_right", "locative_whole_alt", "manner_license_alt_permit", "recipient_administrator", "recipient_administrator_a_license_alt_a_permit_issued", "recipient_conduct_any_exploration_alt_commercial_recovery_activities_authorized", "recipient_licensee_alt_permittee_alt_2_relinquish", "scope_a"], [],
      []) := rfl

#print axioms shardTransport673
end c8a558999

-- Registration of usc:us:30:1425 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1425

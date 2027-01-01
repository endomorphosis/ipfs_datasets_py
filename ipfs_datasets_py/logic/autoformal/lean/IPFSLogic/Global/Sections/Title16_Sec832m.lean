-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1edc9e4ac97b0e68952738cdcadc59109e671ec9f154f11004fcd0fb6aa304ef
-- 16 U.S.C. § 832m (kernel_status=pass)
namespace c46235978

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "repay", object := "entire_amount", conditions := ["actor_qualifier_whomarker_accept_employment_with_the_united_states_inside_five_years_later_separation", "recipient_bonneville_power_administration"], exceptions := [], temporal := [] }

theorem shardTransport12637 :
    readRule rule = ("O", "recipients",
      "repay", "entire_amount",
      ["actor_qualifier_whomarker_accept_employment_with_the_united_states_inside_five_years_later_separation", "recipient_bonneville_power_administration"], [],
      []) := rfl

#print axioms shardTransport12637
end c46235978

-- Original draft: clause:sha256:d3a6a55c30d88528d746e37522719c9a6a03528e6ddc466130a71cd3dcb450fe
-- 16 U.S.C. § 832m (kernel_status=pass)
namespace c17adf003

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

def rule : CanonicalRule := { modality := "O", actor := "study_by_council_1_inside_180_days", action := "review", object := "plus_report", conditions := ["actor_qualifier_of_november_13_1995_the_council", "recipient_allow_more_effective_regional_control_over_efforts", "recipient_congress_regarding_the_most_appropriate_governance_structure", "recipient_conserve_plus_enhance_anadromous_plus_resident_fish_plus_wildlife", "scope_c"], exceptions := [], temporal := ["within_the_federal_columbia_river_power_system"] }

theorem shardTransport12636 :
    readRule rule = ("O", "study_by_council_1_inside_180_days",
      "review", "plus_report",
      ["actor_qualifier_of_november_13_1995_the_council", "recipient_allow_more_effective_regional_control_over_efforts", "recipient_congress_regarding_the_most_appropriate_governance_structure", "recipient_conserve_plus_enhance_anadromous_plus_resident_fish_plus_wildlife", "scope_c"], [],
      ["within_the_federal_columbia_river_power_system"]) := rfl

#print axioms shardTransport12636
end c17adf003

-- Registration of usc:us:16:832m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832m

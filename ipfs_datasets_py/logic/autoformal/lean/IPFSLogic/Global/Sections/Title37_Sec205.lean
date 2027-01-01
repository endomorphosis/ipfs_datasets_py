-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1188beb10f7b9a41f72dcdc7295e2f80c81d99f15da54ace5f88bf39067c2c52
-- 37 U.S.C. § 205 (kernel_status=pass)
namespace c135c38be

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

def rule : CanonicalRule := { modality := "F", actor := "c", action := "be_included", object := "included", conditions := ["actor_coordination_plus_d_of_section_1402_plus_subsections_b_e315b498", "adjunct_7_thatm_ism_performed_while", "adjunct_retired_list", "locative_clauses_2", "locative_fleet_reserve_alt_fleet_marine_corps_reserve", "locative_retired_status_alt", "recipient_increase_retired_pay_retirement_pay_alt_retainer_pay"], exceptions := ["exception_exceptm_for_any_period_of_active_service_described_6fe4bbcc"], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("F", "c",
      "be_included", "included",
      ["actor_coordination_plus_d_of_section_1402_plus_subsections_b_e315b498", "adjunct_7_thatm_ism_performed_while", "adjunct_retired_list", "locative_clauses_2", "locative_fleet_reserve_alt_fleet_marine_corps_reserve", "locative_retired_status_alt", "recipient_increase_retired_pay_retirement_pay_alt_retainer_pay"], ["exception_exceptm_for_any_period_of_active_service_described_6fe4bbcc"],
      []) := rfl

#print axioms shardTransport91
end c135c38be

-- Original draft: clause:sha256:753835b1ec06ee8e429041605d9d3ef3d118adc9185158af5a4da3cbf2add36a
-- 37 U.S.C. § 205 (kernel_status=pass)
namespace c95586caf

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

def rule : CanonicalRule := { modality := "F", actor := "period_of_service", action := "be_counted", object := "counted", conditions := ["actor_qualifier_described_in_paragraph_2_of_a_member_whomarker_c2e5d989", "cross_reference_this_section", "scope_1", "scope_e"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("F", "period_of_service",
      "be_counted", "counted",
      ["actor_qualifier_described_in_paragraph_2_of_a_member_whomarker_c2e5d989", "cross_reference_this_section", "scope_1", "scope_e"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport92
end c95586caf

-- Registration of usc:us:37:205 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec205

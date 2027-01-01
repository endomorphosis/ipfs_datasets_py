-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a424d82eb507ebd73c45a06f481bc1e2bea763fdb6d0271244e5cff1be69e7
-- 6 U.S.C. § 321b (kernel_status=pass)
namespace cf32a5cc6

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_disability_coordinator", action := "be_responsible", object := "responsible", conditions := ["adjunct_disabilities", "adjunct_disabilities_established_under_executive_order_none", "adjunct_disabilities_the_interagency_coordinating_council", "adjunct_matters_related", "adjunct_preparedness_plus_individuals", "adjunct_staff_of_the_agency_the_national_council", "locative_emergency_planning_requirements_plus_relief_efforts", "locative_event_of_a_natural_disaster_act_of_terrorism_ac9b94ec", "purpose_1_providing_guidance_plus_coordination", "recipient_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "responsibilities_the_disability_coordinator",
      "be_responsible", "responsible",
      ["adjunct_disabilities", "adjunct_disabilities_established_under_executive_order_none", "adjunct_disabilities_the_interagency_coordinating_council", "adjunct_matters_related", "adjunct_preparedness_plus_individuals", "adjunct_staff_of_the_agency_the_national_council", "locative_emergency_planning_requirements_plus_relief_efforts", "locative_event_of_a_natural_disaster_act_of_terrorism_ac9b94ec", "purpose_1_providing_guidance_plus_coordination", "recipient_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1066
end cf32a5cc6

-- Original draft: clause:sha256:97b69d31346668b9b63d68637448f8ecce522f2e851f878ad02f8766558cd068
-- 6 U.S.C. § 321b (kernel_status=pass)
namespace c8271376a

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

def rule : CanonicalRule := { modality := "O", actor := "disability_coordinator", action := "report", object := "directly", conditions := ["adjunct_disabilities_arem_being_properly_addressed", "locative_emergency_preparedness_plus_disaster_relief", "locative_order", "recipient_administrator", "recipient_ensure_thatm_the_needs_of_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "disability_coordinator",
      "report", "directly",
      ["adjunct_disabilities_arem_being_properly_addressed", "locative_emergency_preparedness_plus_disaster_relief", "locative_order", "recipient_administrator", "recipient_ensure_thatm_the_needs_of_individuals"], [],
      []) := rfl

#print axioms shardTransport1065
end c8271376a

-- Registration of usc:us:6:321b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321b

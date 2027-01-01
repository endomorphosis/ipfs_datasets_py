-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4fe9f6cd0fb08d93cc509ae98caf4db6f9fb2ed3f1e78ecbdf8b14fbecfb74
-- 49 U.S.C. § 20169 (kernel_status=pass)
namespace ccfd0310c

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

def rule : CanonicalRule := { modality := "F", actor := "new_intercity_alt_commuter_rail_passenger_service", action := "begin", object := "operation", conditions := ["adjunct_requirements", "cross_reference_this_section", "locative_compliance", "scope_g", "scope_prohibition"], exceptions := ["exception_railroad_carrier_providing_such_service_ism", "exception_railroad_carrier_providing_such_service_ism_in_compliance_ba919f73"], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("F", "new_intercity_alt_commuter_rail_passenger_service",
      "begin", "operation",
      ["adjunct_requirements", "cross_reference_this_section", "locative_compliance", "scope_g", "scope_prohibition"], ["exception_railroad_carrier_providing_such_service_ism", "exception_railroad_carrier_providing_such_service_ism_in_compliance_ba919f73"],
      []) := rfl

#print axioms shardTransport1844
end ccfd0310c

-- Original draft: clause:sha256:41485e30730638bdb7ec2914c26082d2781819783fd22f88d8a0b60850422e60
-- 49 U.S.C. § 20169 (kernel_status=pass)
namespace c2fda01b0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 120 days after the date that the survey under subsection (a) is complete, a railroad carrier described in subsection (a)", verb := "shall submit to the Secretary of Transportation an action plan that", items := ["(1) identifies each main track location where there is a reduction of more than 20 miles per hour from the approach speed to a curve, bridge, or tunnel and the maximum authorized operating speed for passenger trains at that curve, bridge, or tunnel", "(2) describes appropriate actions to enable warning and enforcement of the maximum authorized speed for passenger trains at each location identified under paragraph (1), including— (A) modification to automatic train control systems, if applicable, or other signal systems", "(B) increased crew size", "(C) installation of signage alerting train crews of the maximum authorized speed for passenger trains in each location identified under paragraph (1)", "(D) installation of alerters", "(E) increased crew communication", "(F) other practices", "(3) contains milestones and target dates for implementing each appropriate action described under paragraph (2)", "(4) ensures compliance with the maximum authorized speed at each location identified under paragraph (1)"], scope := ["(b)", "Action Plans .—"], crossRefs := [] }

theorem shardTransport1839 :
    readEnumerated rule = ("Not later than 120 days after the date that the survey under subsection (a) is complete, a railroad carrier described in subsection (a)", "shall submit to the Secretary of Transportation an action plan that", ["(1) identifies each main track location where there is a reduction of more than 20 miles per hour from the approach speed to a curve, bridge, or tunnel and the maximum authorized operating speed for passenger trains at that curve, bridge, or tunnel", "(2) describes appropriate actions to enable warning and enforcement of the maximum authorized speed for passenger trains at each location identified under paragraph (1), including— (A) modification to automatic train control systems, if applicable, or other signal systems", "(B) increased crew size", "(C) installation of signage alerting train crews of the maximum authorized speed for passenger trains in each location identified under paragraph (1)", "(D) installation of alerters", "(E) increased crew communication", "(F) other practices", "(3) contains milestones and target dates for implementing each appropriate action described under paragraph (2)", "(4) ensures compliance with the maximum authorized speed at each location identified under paragraph (1)"], ["(b)", "Action Plans .—"], []) := rfl

#print axioms shardTransport1839
end c2fda01b0

-- Original draft: clause:sha256:73f0e9076bb429bf2eefb8cced2b364d8b1db9b60d401779f80c0469a0aa0ded
-- 49 U.S.C. § 20169 (kernel_status=pass)
namespace c683355ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "from_the_requirements", conditions := ["cross_reference_section_20157", "cross_reference_this_section", "locative_reducing_derailment_risk", "manner_positive_train_control_system_certified", "purpose_whichm_operations_arem_governed", "scope_alternative_safety_measures", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("P", "secretary",
      "exempt", "from_the_requirements",
      ["cross_reference_section_20157", "cross_reference_this_section", "locative_reducing_derailment_risk", "manner_positive_train_control_system_certified", "purpose_whichm_operations_arem_governed", "scope_alternative_safety_measures", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1843
end c683355ae

-- Original draft: clause:sha256:a6408f18f1c8a45d43b7d8147f4a33815d5fcedb7d40211af2fedbe9debdc629
-- 49 U.S.C. § 20169 (kernel_status=pass)
namespace c8efac821

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If a railroad carrier providing intercity rail passenger transportation or commuter rail passenger transportation did not exist on the date of enactment of the FAST Act ( ; ), such railroad carrier, in consultation with any applicable host railroad carrier,", verb := "shall", items := ["(1) survey its routes pursuant to subsection (a) not later than 90 days after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021", "(2) develop an action plan pursuant to subsection (b) not later than 120 days after the date on which such survey is complete"], scope := ["(e)", "New Service .—"], crossRefs := [] }

theorem shardTransport1842 :
    readEnumerated rule = ("If a railroad carrier providing intercity rail passenger transportation or commuter rail passenger transportation did not exist on the date of enactment of the FAST Act ( ; ), such railroad carrier, in consultation with any applicable host railroad carrier,", "shall", ["(1) survey its routes pursuant to subsection (a) not later than 90 days after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021", "(2) develop an action plan pursuant to subsection (b) not later than 120 days after the date on which such survey is complete"], ["(e)", "New Service .—"], []) := rfl

#print axioms shardTransport1842
end c8efac821

-- Original draft: clause:sha256:c9a7944bf0f40fb00cafbc22d4a36298017c0ef137b1a19899573e9eb5cae135
-- 49 U.S.C. § 20169 (kernel_status=pass)
namespace cc9f3e6ed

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date_on", action := "approve", object := "approve", conditions := ["actor_qualifier_whichm_an_action_plan_ism_submitted_under_subsection_29a7a2f6", "adjunct_conditions_alt_disapprove_the_action_plan", "scope_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date_on",
      "approve", "approve",
      ["actor_qualifier_whichm_an_action_plan_ism_submitted_under_subsection_29a7a2f6", "adjunct_conditions_alt_disapprove_the_action_plan", "scope_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1840
end cc9f3e6ed

-- Original draft: clause:sha256:ebfbf895c0aa4a3d01011ca6bf01375f3995c05a5dbb543272d8ffc16e6720c0
-- 49 U.S.C. § 20169 (kernel_status=pass)
namespace cefe4dfe5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each railroad carrier that submits an action plan to the Secretary pursuant to subsection (b)", verb := "shall", items := ["(1) not later than 1 year after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021, and annually thereafter, review such plan to ensure the effectiveness of actions taken to enable warning and enforcement of the maximum authorized speed for passenger trains at each location identified pursuant to subsection (b)(1)", "(2) not later than 90 days before implementing any significant operational or territorial operating change, including initiating a new service or route, submit to the Secretary a revised action plan, after consultation with any applicable host railroad, that addresses such operational or territorial operating change"], scope := ["(d)", "Periodic Reviews and Updates .—"], crossRefs := [] }

theorem shardTransport1841 :
    readEnumerated rule = ("Each railroad carrier that submits an action plan to the Secretary pursuant to subsection (b)", "shall", ["(1) not later than 1 year after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021, and annually thereafter, review such plan to ensure the effectiveness of actions taken to enable warning and enforcement of the maximum authorized speed for passenger trains at each location identified pursuant to subsection (b)(1)", "(2) not later than 90 days before implementing any significant operational or territorial operating change, including initiating a new service or route, submit to the Secretary a revised action plan, after consultation with any applicable host railroad, that addresses such operational or territorial operating change"], ["(d)", "Periodic Reviews and Updates .—"], []) := rfl

#print axioms shardTransport1841
end cefe4dfe5

-- Registration of usc:us:49:20169 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20169

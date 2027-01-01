-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71a844073cdda3f4b8fcca55eddce35f07e04f4db5934c15ff52af5e69907348
-- 42 U.S.C. § 6991f (kernel_status=pass)
namespace c55f158d2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "january", conditions := ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], exceptions := [], temporal := ["during_the_preceding_calendar_year_together"] }

theorem shardTransport34387 :
    readRule rule = ("O", "president",
      "report", "january",
      ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], [],
      ["during_the_preceding_calendar_year_together"]) := rfl

#print axioms shardTransport34387
end c55f158d2

-- Original draft: clause:sha256:e25cbe409d07c5e35f527ef78ecf0fbbc1ddaf5476770a441761d7603c54a990
-- 42 U.S.C. § 6991f (kernel_status=pass)
namespace ca6fdebfa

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "any_underground_storage_tank_of_any_department_agency_alt_instrumentality", conditions := ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport34386 :
    readRule rule = ("P", "president",
      "exempt", "any_underground_storage_tank_of_any_department_agency_alt_instrumentality",
      ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport34386
end ca6fdebfa

-- Original draft: clause:sha256:f8ce71facacf597d3d0e3ac81601e5ebb26bcba1cc8b2c685e8691086a98c08d
-- 42 U.S.C. § 6991f (kernel_status=pass)
namespace ced49b090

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

def rule : CanonicalRule := { modality := "F", actor := "agent_employee_alt_officer", action := "be_personally", object := "liable", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_any_civil_penalty_under_any_federal_state_interstate_7c83face", "recipient_any_act_alt_omission"], exceptions := [], temporal := ["within_the_scope_of_the_official_duties_of_the_agent_employee_alt_officer"] }

theorem shardTransport34385 :
    readRule rule = ("F", "agent_employee_alt_officer",
      "be_personally", "liable",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_any_civil_penalty_under_any_federal_state_interstate_7c83face", "recipient_any_act_alt_omission"], [],
      ["within_the_scope_of_the_official_duties_of_the_agent_employee_alt_officer"]) := rfl

#print axioms shardTransport34385
end ced49b090

-- Registration of usc:us:42:6991f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991f

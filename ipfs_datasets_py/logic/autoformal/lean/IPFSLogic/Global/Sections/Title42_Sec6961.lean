-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab4343d1e11b2ac42bc0ea1128b49ab6d2e34c34ee1995ce0b292aa4820a355
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace cf817b093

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "initiate", object := "administrative_enforcement_action_against_such_a_department", conditions := ["locative_same_manner_plus_under_the_same_circumstances_asm_5228aef1", "object_qualifier_agency_alt_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport34125 :
    readRule rule = ("O", "administrator",
      "initiate", "administrative_enforcement_action_against_such_a_department",
      ["locative_same_manner_plus_under_the_same_circumstances_asm_5228aef1", "object_qualifier_agency_alt_instrumentality"], [],
      []) := rfl

#print axioms shardTransport34125
end cf817b093

-- Original draft: clause:sha256:1905458958cc616da5f214f6a01d758396f3ae40e6ee26ccebf35c99c78893b5
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace c3388818d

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_order_issued_toward_such_a_department_agency_alt_instrumentality", action := "become", object := "final", conditions := ["adjunct_administrator", "recipient_confer", "scope_2"], exceptions := [], temporal := ["until_such_department_agency_alt_instrumentality_hasm_had_the_opportunity"] }

theorem shardTransport34127 :
    readRule rule = ("F", "administrative_order_issued_toward_such_a_department_agency_alt_instrumentality",
      "become", "final",
      ["adjunct_administrator", "recipient_confer", "scope_2"], [],
      ["until_such_department_agency_alt_instrumentality_hasm_had_the_opportunity"]) := rfl

#print axioms shardTransport34127
end c3388818d

-- Original draft: clause:sha256:282a589ec548656f2800fc4b68db00677c9155bbee5c83c74c23b8da6b248fb0
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace ceb721c10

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

theorem shardTransport34123 :
    readRule rule = ("O", "president",
      "report", "january",
      ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], [],
      ["during_the_preceding_calendar_year_together"]) := rfl

#print axioms shardTransport34123
end ceb721c10

-- Original draft: clause:sha256:558d2562f22d5bfe647eb26bb4058fbb58624fef33c150768a7f55dc83f5c1d6
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace c01cc6264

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_state_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_collected_from_federal_government", "adjunct_federal_government", "adjunct_october_6_1992_alt_a_state_constitution_requires_the_funds", "adjunct_penalties_plus_fines_imposed", "locative_different_manner_all_funds_collected", "locative_effect", "locative_subsection_a", "manner_state", "manner_state_only", "purpose_projects_designed", "purpose_violation_of_any_substantive_alt_procedural_requirement_referred", "recipient_be_used", "recipient_defray_the_costs_of_environmental_protection_alt_enforcement", "recipient_improve_alt_protect_the_environment_alt", "recipient_toward", "scope_c"], exceptions := ["exception_state_law", "exception_state_law_in_effect_on_october_6"], temporal := [] }

theorem shardTransport34128 :
    readRule rule = ("O", "limitation_on_state_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_collected_from_federal_government", "adjunct_federal_government", "adjunct_october_6_1992_alt_a_state_constitution_requires_the_funds", "adjunct_penalties_plus_fines_imposed", "locative_different_manner_all_funds_collected", "locative_effect", "locative_subsection_a", "manner_state", "manner_state_only", "purpose_projects_designed", "purpose_violation_of_any_substantive_alt_procedural_requirement_referred", "recipient_be_used", "recipient_defray_the_costs_of_environmental_protection_alt_enforcement", "recipient_improve_alt_protect_the_environment_alt", "recipient_toward", "scope_c"], ["exception_state_law", "exception_state_law_in_effect_on_october_6"],
      []) := rfl

#print axioms shardTransport34128
end c01cc6264

-- Original draft: clause:sha256:a54812faf42a26d34444440ba9f811eb6a0d9e7a82b814f25dcf0cfc8489c59f
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace c21758030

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

def rule : CanonicalRule := { modality := "F", actor := "agent_employee_alt_officer", action := "be_personally", object := "liable", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_any_civil_penalty_under_any_federal_state_interstate_3aa4128c", "recipient_any_act_alt_omission"], exceptions := [], temporal := ["within_the_scope_of_the_official_duties_of_the_agent_employee_alt_officer"] }

theorem shardTransport34121 :
    readRule rule = ("F", "agent_employee_alt_officer",
      "be_personally", "liable",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_any_civil_penalty_under_any_federal_state_interstate_3aa4128c", "recipient_any_act_alt_omission"], [],
      ["within_the_scope_of_the_official_duties_of_the_agent_employee_alt_officer"]) := rfl

#print axioms shardTransport34121
end c21758030

-- Original draft: clause:sha256:ab54c683632755816f4d18550f9c60931a1bf1fa9265333fd22a714d418c2d16
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace c50f47431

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_enforcement_actions_1_the_administrator", action := "commence", object := "administrative_enforcement_action_against_any_department", conditions := ["locative_this_chapter", "object_qualifier_agency_alt_instrumentality_of_the_executive_legislative_alt_7619b280", "recipient_enforcement_authorities_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34124 :
    readRule rule = ("P", "administrative_enforcement_actions_1_the_administrator",
      "commence", "administrative_enforcement_action_against_any_department",
      ["locative_this_chapter", "object_qualifier_agency_alt_instrumentality_of_the_executive_legislative_alt_7619b280", "recipient_enforcement_authorities_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34124
end c50f47431

-- Original draft: clause:sha256:ba2b38346edf891edfca3cdfd362ae1f524ae5e94a760b5972c051520745fd1e
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace cbb49a09d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "any_solid_waste_management_facility", conditions := ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "object_qualifier_4ff654885768", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport34122 :
    readRule rule = ("P", "president",
      "exempt", "any_solid_waste_management_facility",
      ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "object_qualifier_4ff654885768", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport34122
end cbb49a09d

-- Original draft: clause:sha256:dffdad5b684b1f914e13982972cfd52108fe1bda9d29384c24d1f24c5325f6c0
-- 42 U.S.C. § 6961 (kernel_status=pass)
namespace cc9428ac8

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

def rule : CanonicalRule := { modality := "O", actor := "any_voluntary_resolution_alt_settlement", action := "be_set", object := "forth", conditions := ["actor_qualifier_of_such_an_action", "locative_consent_order"], exceptions := [], temporal := [] }

theorem shardTransport34126 :
    readRule rule = ("O", "any_voluntary_resolution_alt_settlement",
      "be_set", "forth",
      ["actor_qualifier_of_such_an_action", "locative_consent_order"], [],
      []) := rfl

#print axioms shardTransport34126
end cc9428ac8

-- Registration of usc:us:42:6961 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6961

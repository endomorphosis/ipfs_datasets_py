-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ae734eba3469badcb92d9a518664fe24c938f345cbf8acf128efeb6fc85f344
-- 15 U.S.C. § 3060 (kernel_status=pass)
namespace cd3a43ca2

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

def rule : CanonicalRule := { modality := "F", actor := "implementation_by_state_racing_commission_a_state_racing_commission_alt_other_appropriate_regulatory_body", action := "implement", object := "such_a_component", conditions := ["actor_qualifier_of_a_state", "locative_manner_less_restrictive_thanm_the_rule_standard_alt_requirement_established", "manner_authority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("F", "implementation_by_state_racing_commission_a_state_racing_commission_alt_other_appropriate_regulatory_body",
      "implement", "such_a_component",
      ["actor_qualifier_of_a_state", "locative_manner_less_restrictive_thanm_the_rule_standard_alt_requirement_established", "manner_authority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3899
end cd3a43ca2

-- Original draft: clause:sha256:b480da137c14aac7de108033c1b4b3f1933092f4e55b77131cb2dd2bfc893c6b
-- 15 U.S.C. § 3060 (kernel_status=pass)
namespace cd7b7f724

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

def rule : CanonicalRule := { modality := "P", actor := "state_delegation_1", action := "enter", object := "into_an_agreement", conditions := ["adjunct_concurrence_of_the_anti_doping_plus_medication_control_718fa5c0", "adjunct_state_racing_commission", "condition_authority_determines_thatm_the_state_racing_commission_hasm_da1534ef", "condition_authority_determines_thatm_the_state_racing_commission_hasm_the_ability", "locative_general_the_authority", "manner_authority", "manner_rules_standards_plus_requirements_established", "recipient_implement", "recipient_implement_such_component", "scope_a"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_state_racing_commission_a_component_of_the_racetrack_safety_program_alt"] }

theorem shardTransport3898 :
    readRule rule = ("P", "state_delegation_1",
      "enter", "into_an_agreement",
      ["adjunct_concurrence_of_the_anti_doping_plus_medication_control_718fa5c0", "adjunct_state_racing_commission", "condition_authority_determines_thatm_the_state_racing_commission_hasm_da1534ef", "condition_authority_determines_thatm_the_state_racing_commission_hasm_the_ability", "locative_general_the_authority", "manner_authority", "manner_rules_standards_plus_requirements_established", "recipient_implement", "recipient_implement_such_component", "scope_a"], [],
      ["within_the_jurisdiction_of_the_state_racing_commission_a_component_of_the_racetrack_safety_program_alt"]) := rfl

#print axioms shardTransport3898
end cd7b7f724

-- Registration of usc:us:15:3060 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3060

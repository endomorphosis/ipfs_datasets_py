-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144337cb3b3c1bb3f7e922967fe0ed3c10c5658151e6ab91f05d0c4b085e97cf
-- 6 U.S.C. § 1133 (kernel_status=pass)
namespace cd0634a00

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

def rule : EnumeratedObligationRule := { preamble := "Assessments and consultations In developing the National Strategy for Public Transportation Security, the Secretary", verb := "shall", items := ["(A) use established and ongoing public transportation security assessments as the basis of the National Strategy for Public Transportation Security", "(B) consult with all relevant stakeholders, including public transportation agencies, nonprofit labor organizations representing public transportation employees, emergency responders, public safety officials, and other relevant parties"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport88 :
    readEnumerated rule = ("Assessments and consultations In developing the National Strategy for Public Transportation Security, the Secretary", "shall", ["(A) use established and ongoing public transportation security assessments as the basis of the National Strategy for Public Transportation Security", "(B) consult with all relevant stakeholders, including public transportation agencies, nonprofit labor organizations representing public transportation employees, emergency responders, public safety officials, and other relevant parties"], ["(2)"], []) := rfl

#print axioms shardTransport88
end cd0634a00

-- Original draft: clause:sha256:a135128ee5189ffe60945ee4c05db0e1b98e7c530d55d2d3d432c2725f8d73f8
-- 6 U.S.C. § 1133 (kernel_status=pass)
namespace c67d8282e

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

def rule : CanonicalRule := { modality := "O", actor := "adequacy", action := "use", object := "relevant_existing_risk_assessments_plus_strategies_developed", conditions := ["actor_qualifier_of_existing_plans_plus_strategies_in_developing_the_8b6492f3", "cross_reference_section_114_t", "manner_department_alt_other_federal_agencies_including_those_developed_alt_implemented", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "adequacy",
      "use", "relevant_existing_risk_assessments_plus_strategies_developed",
      ["actor_qualifier_of_existing_plans_plus_strategies_in_developing_the_8b6492f3", "cross_reference_section_114_t", "manner_department_alt_other_federal_agencies_including_those_developed_alt_implemented", "scope_e"], [],
      []) := rfl

#print axioms shardTransport91
end c67d8282e

-- Original draft: clause:sha256:d2f9036a781e00a486e23853527f330567e6f93da5d442995e7965938f3799ee
-- 6 U.S.C. § 1133 (kernel_status=pass)
namespace c2967d886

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_1_guidelines", action := "establish", object := "guidelines", conditions := ["adjunct_terrorist_attack_alt_other_major_incident", "locative_developing_the_national_strategy", "purpose_public_transportation_security_thatm_a_minimize_security_threats", "purpose_public_transportation_security_the_secretary", "recipient_mitigate_damage_resulting", "recipient_public_transportation_systems_plus_b_maximize_the_abilities_of_public_transportation_systems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "purpose_1_guidelines",
      "establish", "guidelines",
      ["adjunct_terrorist_attack_alt_other_major_incident", "locative_developing_the_national_strategy", "purpose_public_transportation_security_thatm_a_minimize_security_threats", "purpose_public_transportation_security_the_secretary", "recipient_mitigate_damage_resulting", "recipient_public_transportation_systems_plus_b_maximize_the_abilities_of_public_transportation_systems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport87
end c2967d886

-- Original draft: clause:sha256:e9fcdc665941679fa010bf63b03cd0ef42ead1a7fdf80d973a10280149c008f8
-- 6 U.S.C. § 1133 (kernel_status=pass)
namespace c777b2432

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "include", object := "1_the_identification_of_plus_a_plan", conditions := ["discourse_also", "locative_roles_responsibilities_plus_authorities_of_federal_agencies_plus_2_a_process", "manner_homeland_security_presidential_directive_7_executive_order_none", "purpose_coordinating_existing_alt_future_security_strategies_plus_plans", "purpose_public_transportation_including_the_national_infrastructure_protection_plan_required", "recipient_address_gaps_plus_unnecessary_overlaps"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "plan",
      "include", "1_the_identification_of_plus_a_plan",
      ["discourse_also", "locative_roles_responsibilities_plus_authorities_of_federal_agencies_plus_2_a_process", "manner_homeland_security_presidential_directive_7_executive_order_none", "purpose_coordinating_existing_alt_future_security_strategies_plus_plans", "purpose_public_transportation_including_the_national_infrastructure_protection_plan_required", "recipient_address_gaps_plus_unnecessary_overlaps"], [],
      []) := rfl

#print axioms shardTransport90
end c777b2432

-- Original draft: clause:sha256:f7db5cae6b01d8ad658dc1baa4cf6d96a254608ed2ea7ccaa2c9387ee841b8e7
-- 6 U.S.C. § 1133 (kernel_status=pass)
namespace c223aa887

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "describe", object := "prioritized_goals_objectives_policies_actions_plus_schedules", conditions := ["locative_national_strategy", "purpose_public_transportation_security_the_secretary", "recipient_improve_the_security_of_public_transportation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "contents",
      "describe", "prioritized_goals_objectives_policies_actions_plus_schedules",
      ["locative_national_strategy", "purpose_public_transportation_security_the_secretary", "recipient_improve_the_security_of_public_transportation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport89
end c223aa887

-- Registration of usc:us:6:1133 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1133

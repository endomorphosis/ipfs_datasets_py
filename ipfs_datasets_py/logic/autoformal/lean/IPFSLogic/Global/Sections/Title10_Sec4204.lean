-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f02231877cabffe295fa997d93139d60ef3930aff460a829ac4d36d6a3a337
-- 10 U.S.C. § 4204 (kernel_status=pass)
namespace cd1e14417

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "alternate_milestone_decision_authority", conditions := ["adjunct_respect", "condition_subsection_f_the_secretary_determines_thatm_the_program_5ac97386", "purpose_program", "recipient_whichm_any_of_the_following_applies_1", "scope_b", "scope_designation_of_alternate_milestone_decision_authority"], exceptions := [], temporal := [] }

theorem shardTransport8625 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "alternate_milestone_decision_authority",
      ["adjunct_respect", "condition_subsection_f_the_secretary_determines_thatm_the_program_5ac97386", "purpose_program", "recipient_whichm_any_of_the_following_applies_1", "scope_b", "scope_designation_of_alternate_milestone_decision_authority"], [],
      []) := rfl

#print axioms shardTransport8625
end cd1e14417

-- Original draft: clause:sha256:3326bb784a14a162f7cb261139ad8871e3a94848b3e0d4ac1943c538cdb20abd
-- 10 U.S.C. § 4204 (kernel_status=pass)
namespace c35aa1fb7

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

def rule : CanonicalRule := { modality := "O", actor := "decision_on_the_request", action := "be_made", object := "inside_180_days", conditions := ["adjunct_secretary_of_the_military_department_concerned"], exceptions := [], temporal := ["after_receipt_of_the_request"] }

theorem shardTransport8628 :
    readRule rule = ("O", "decision_on_the_request",
      "be_made", "inside_180_days",
      ["adjunct_secretary_of_the_military_department_concerned"], [],
      ["after_receipt_of_the_request"]) := rfl

#print axioms shardTransport8628
end c35aa1fb7

-- Original draft: clause:sha256:4c50fe4f92aff024816894a6529c014d1a7cb032cc34b90d370899c4cc1cee6c
-- 10 U.S.C. § 4204 (kernel_status=pass)
namespace cee0d6c25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congressional_defense_committees", conditions := ["basis_secretary_s_decision_thatm_an_alternate_official_serving_14103565", "condition_cond_the_secretary_of_defense_denies_the_request_ba741596", "purpose_program", "recipient_achieve_desired_cost_schedule_plus_performance_outcomes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8629 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congressional_defense_committees",
      ["basis_secretary_s_decision_thatm_an_alternate_official_serving_14103565", "condition_cond_the_secretary_of_defense_denies_the_request_ba741596", "purpose_program", "recipient_achieve_desired_cost_schedule_plus_performance_outcomes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8629
end cee0d6c25

-- Original draft: clause:sha256:7b57e4871dcc5b336eb64edcaa89ecceb301b8bfd1d893e41115c002493d8a6b
-- 10 U.S.C. § 4204 (kernel_status=pass)
namespace c898c7ac9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "revert", object := "position_of_milestone_decision_authority", conditions := ["condition_later_designating_an_alternate_milestone_decision_authority_under_e97370fb", "purpose_program_back", "recipient_service_acquisition_executive_upon_request_of_the_secretary_736a3142", "scope_1", "scope_c", "scope_reversion_toward_service_acquisition_executive"], exceptions := [], temporal := [] }

theorem shardTransport8627 :
    readRule rule = ("P", "secretary_of_defense",
      "revert", "position_of_milestone_decision_authority",
      ["condition_later_designating_an_alternate_milestone_decision_authority_under_e97370fb", "purpose_program_back", "recipient_service_acquisition_executive_upon_request_of_the_secretary_736a3142", "scope_1", "scope_c", "scope_reversion_toward_service_acquisition_executive"], [],
      []) := rfl

#print axioms shardTransport8627
end c898c7ac9

-- Original draft: clause:sha256:bdd2839235f9be9fa1687b595d132671e2dcbd50088c5afb77cecbf9adc31804
-- 10 U.S.C. § 4204 (kernel_status=pass)
namespace c95c8104d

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

def rule : EnumeratedObligationRule := { preamble := "For each major defense acquisition program, the Secretary of the military department concerned and the Chief of the armed force concerned", verb := "shall, in each Selected Acquisition Report required under", items := ["(1) certify that program requirements are stable and funding is adequate to meet cost, schedule, and performance objectives for the program", "(2) identify and report to the congressional defense committees on any increased risk to the program since the last report"], scope := ["(d)", "Certifications relating to program requirements and funding .—"], crossRefs := [] }

theorem shardTransport8630 :
    readEnumerated rule = ("For each major defense acquisition program, the Secretary of the military department concerned and the Chief of the armed force concerned", "shall, in each Selected Acquisition Report required under", ["(1) certify that program requirements are stable and funding is adequate to meet cost, schedule, and performance objectives for the program", "(2) identify and report to the congressional defense committees on any increased risk to the program since the last report"], ["(d)", "Certifications relating to program requirements and funding .—"], []) := rfl

#print axioms shardTransport8630
end c95c8104d

-- Original draft: clause:sha256:e63db5f7062649ba568ece8e4105c565fe0c4569d53e0c17f8a482051c80f022
-- 10 U.S.C. § 4204 (kernel_status=pass)
namespace c366b964c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "best", object := "provide", conditions := ["actor_qualifier_thatm_an_alternate_official_serving_asm_the_milestone_decision_authority", "purpose_program", "recipient_achieve_desired_cost_schedule_plus_performance_outcomes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8626 :
    readRule rule = ("O", "secretary_determines",
      "best", "provide",
      ["actor_qualifier_thatm_an_alternate_official_serving_asm_the_milestone_decision_authority", "purpose_program", "recipient_achieve_desired_cost_schedule_plus_performance_outcomes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8626
end c366b964c

-- Original draft: clause:sha256:f68e1b67ebd678a677449126a3e9821f0817cf083fe54af1b55e13b06b3f9e4b
-- 10 U.S.C. § 4204 (kernel_status=pass)
namespace c4c682b94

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_decision_authority", action := "be_the", object := "service_acquisition_executive_of_the_military_department", conditions := ["cross_reference_b_another_official", "object_qualifier_thatm_ism_managing_the_program", "purpose_major_defense_acquisition_program_reaching_milestone_a", "recipient_serve_asm_the_milestone_decision_authority", "scope_a", "scope_service_acquisition_executive"], exceptions := ["exception_secretary_of_defense_designates"], temporal := ["after_october_1_2016"] }

theorem shardTransport8624 :
    readRule rule = ("O", "milestone_decision_authority",
      "be_the", "service_acquisition_executive_of_the_military_department",
      ["cross_reference_b_another_official", "object_qualifier_thatm_ism_managing_the_program", "purpose_major_defense_acquisition_program_reaching_milestone_a", "recipient_serve_asm_the_milestone_decision_authority", "scope_a", "scope_service_acquisition_executive"], ["exception_secretary_of_defense_designates"],
      ["after_october_1_2016"]) := rfl

#print axioms shardTransport8624
end c4c682b94

-- Registration of usc:us:10:4204 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4204

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec563b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f9019733af0a1e12d9d8c72e5eb440cd7b0653ca9d63a44bf4640b4c7574dee
-- 6 U.S.C. § 563b (kernel_status=pass)
namespace c4f2bbf85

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

def rule : EnumeratedObligationRule := { preamble := "Test and evaluation assessment The review", verb := "shall include an assessment of whether", items := ["(i) the planned testing and evaluation activities have been completed", "(ii) the results of that testing and evaluation demonstrate that the performance milestones are technologically feasible"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1534 :
    readEnumerated rule = ("Test and evaluation assessment The review", "shall include an assessment of whether", ["(i) the planned testing and evaluation activities have been completed", "(ii) the results of that testing and evaluation demonstrate that the performance milestones are technologically feasible"], ["(B)"], []) := rfl

#print axioms shardTransport1534
end c4f2bbf85

-- Original draft: clause:sha256:b26bcd45fd768edaec68d3665b3c3e5e12a0866071a4b7741072ef7e9e2a599f
-- 6 U.S.C. § 563b (kernel_status=pass)
namespace c700797e6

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

def rule : EnumeratedObligationRule := { preamble := "Contents The baseline requirements under paragraph (1)", verb := "shall", items := ["(A) include the estimated costs (including lifecycle costs), schedule, and performance milestones for the planned duration of the acquisition", "(B) identify the acquisition risks and a plan for mitigating those risks", "(C) assess the personnel necessary to manage the acquisition process, manage the ongoing program, and support training and other operations as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1530 :
    readEnumerated rule = ("Contents The baseline requirements under paragraph (1)", "shall", ["(A) include the estimated costs (including lifecycle costs), schedule, and performance milestones for the planned duration of the acquisition", "(B) identify the acquisition risks and a plan for mitigating those risks", "(C) assess the personnel necessary to manage the acquisition process, manage the ongoing program, and support training and other operations as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport1530
end c700797e6

-- Original draft: clause:sha256:c3f8e2bf8c3a8a9f8f662a6d6f8a2b6cc254c632a377385696e0d57ee71452fb
-- 6 U.S.C. § 563b (kernel_status=pass)
namespace c5eb4b2c3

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

def rule : CanonicalRule := { modality := "O", actor := "test_plus_evaluation_plan_the_administrator", action := "develop", object := "test_plus_evaluation_plan", conditions := ["adjunct_security_related_technology", "adjunct_security_related_technology_methods_thatm_couldm_be_used", "adjunct_under_secretary", "adjunct_undue_delay_plus_d", "condition_commercial_aviation_passengers_arem_expected", "locative_consultation", "object_qualifier_thatm_describes_a_the_activities_thatm_arem_expected", "purpose_science_plus_technology", "recipient_assess_acquired_technologies_against_the_performance_milestones_established_8cc0d403", "recipient_be_required", "recipient_ensure_thatm_such_technologies_meet_the_administration_s_cdf35619", "recipient_ensure_thatm_test_plus_evaluation_activities_arem_completed", "recipient_interact", "recipient_measure_passenger_acceptance_of_plus_familiarization", "recipient_plus_cost_effective_combination_of_laboratory_testing_field_testing_modeling_simulation", "recipient_plus_supporting_analysis", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "test_plus_evaluation_plan_the_administrator",
      "develop", "test_plus_evaluation_plan",
      ["adjunct_security_related_technology", "adjunct_security_related_technology_methods_thatm_couldm_be_used", "adjunct_under_secretary", "adjunct_undue_delay_plus_d", "condition_commercial_aviation_passengers_arem_expected", "locative_consultation", "object_qualifier_thatm_describes_a_the_activities_thatm_arem_expected", "purpose_science_plus_technology", "recipient_assess_acquired_technologies_against_the_performance_milestones_established_8cc0d403", "recipient_be_required", "recipient_ensure_thatm_such_technologies_meet_the_administration_s_cdf35619", "recipient_ensure_thatm_test_plus_evaluation_activities_arem_completed", "recipient_interact", "recipient_measure_passenger_acceptance_of_plus_familiarization", "recipient_plus_cost_effective_combination_of_laboratory_testing_field_testing_modeling_simulation", "recipient_plus_supporting_analysis", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1532
end c5eb4b2c3

-- Original draft: clause:sha256:d71a77390b6d947bb54d91ccc5c893dda237b62df391796720effcf56a5459c7
-- 6 U.S.C. § 563b (kernel_status=pass)
namespace cbced4313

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility", action := "ensure", object := "achieving_those_milestones", conditions := ["actor_qualifier_under_paragraph_2_a_the_appropriate_acquisition_official_of_the_department", "adjunct_under_secretary", "locative_consultation", "locative_establishing_the_performance_milestones", "object_qualifier_ism_technologically_feasible", "purpose_science_plus_technology", "recipient_extent_possible_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "feasibility",
      "ensure", "achieving_those_milestones",
      ["actor_qualifier_under_paragraph_2_a_the_appropriate_acquisition_official_of_the_department", "adjunct_under_secretary", "locative_consultation", "locative_establishing_the_performance_milestones", "object_qualifier_ism_technologically_feasible", "purpose_science_plus_technology", "recipient_extent_possible_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1531
end cbced4313

-- Original draft: clause:sha256:e32da8a60f7c9c93ca4c4c42e8f592d09a490859b57f1f9cc760a508f9f8f3c7
-- 6 U.S.C. § 563b (kernel_status=pass)
namespace c8351f71f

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

def rule : CanonicalRule := { modality := "O", actor := "baseline_requirements_1", action := "establish", object := "plus_document_a_set_of_formal_baseline_requirements", conditions := ["locative_general", "scope_a"], exceptions := [], temporal := ["before_the_administration_implements_any_security_related_technology_acquisition_the_appropriate_acquisition_official_of_the_department"] }

theorem shardTransport1529 :
    readRule rule = ("O", "baseline_requirements_1",
      "establish", "plus_document_a_set_of_formal_baseline_requirements",
      ["locative_general", "scope_a"], [],
      ["before_the_administration_implements_any_security_related_technology_acquisition_the_appropriate_acquisition_official_of_the_department"]) := rfl

#print axioms shardTransport1529
end c8351f71f

-- Original draft: clause:sha256:fe95b8f021716257a16edc756f1468e2ac05c90f0fedb3f4a07cd765d49a086b
-- 6 U.S.C. § 563b (kernel_status=pass)
namespace c53d6c47c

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

def rule : CanonicalRule := { modality := "O", actor := "streamlining_access", action := "establish", object := "streamlined_process", conditions := ["locative_acquisitions_process", "purpose_interested_vendor_of_a_security_related_technology", "purpose_interested_vendors_the_administrator", "purpose_thatm_technology", "purpose_vendor", "recipient_baseline_requirements_plus_test_plus_evaluation_plans_thatm_arem_necessary", "recipient_participate", "recipient_request_plus_receive_appropriate_access", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "streamlining_access",
      "establish", "streamlined_process",
      ["locative_acquisitions_process", "purpose_interested_vendor_of_a_security_related_technology", "purpose_interested_vendors_the_administrator", "purpose_thatm_technology", "purpose_vendor", "recipient_baseline_requirements_plus_test_plus_evaluation_plans_thatm_arem_necessary", "recipient_participate", "recipient_request_plus_receive_appropriate_access", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1533
end c53d6c47c

-- Registration of usc:us:6:563b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec563b

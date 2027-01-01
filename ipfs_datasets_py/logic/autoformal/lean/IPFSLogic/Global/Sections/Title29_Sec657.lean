-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5cc9f58ea63fbfa965739f142c267a026a959b9969443cfc84ca19a108864a
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c52b0dd50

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

def rule : CanonicalRule := { modality := "P", actor := "attendance_plus_testimony", action := "require", object := "attendance_plus_testimony", conditions := ["actor_qualifier_making_his_inspections_plus_investigations_under_this_chapter_the_secretary", "actor_qualifier_of_witnesses_plus_production_of_evidence_enforcement_of_subpoena_in", "object_qualifier_of_witnesses_plus_the_production_of_evidence_under_oath", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("P", "attendance_plus_testimony",
      "require", "attendance_plus_testimony",
      ["actor_qualifier_making_his_inspections_plus_investigations_under_this_chapter_the_secretary", "actor_qualifier_of_witnesses_plus_production_of_evidence_enforcement_of_subpoena_in", "object_qualifier_of_witnesses_plus_the_production_of_evidence_under_oath", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3443
end c52b0dd50

-- Original draft: clause:sha256:211d2ae450697454ea40f621b7ccf9b23485dceedd7fe0009527803f4204f690
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c98363ee2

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "make", object := "appropriate_provision", conditions := ["discourse_bb8c8605c55d", "purpose_7a1f3f3fd340", "recipient_1ceee77e8d40", "recipient_52aa96394d97", "recipient_8c256b8ff3b6"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("O", "such_regulations",
      "make", "appropriate_provision",
      ["discourse_bb8c8605c55d", "purpose_7a1f3f3fd340", "recipient_1ceee77e8d40", "recipient_52aa96394d97", "recipient_8c256b8ff3b6"], [],
      []) := rfl

#print axioms shardTransport3449
end c98363ee2

-- Original draft: clause:sha256:3f1ea38370d9108e5e7245ecf26d7a8e70571611841063d5003d0ea7af8e4ce2
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace ccc4be41e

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "inspection", conditions := ["actor_qualifier_whomarker_believe_thatm_a_violation_of_a_safety_359e8b63", "manner_employees_alt_representative_of_employees_grounds_procedure_determination_d2ba31d5", "manner_giving_notice", "manner_representative_of_secretary", "purpose_alleged_violations_1_any_employees_alt_representative_of_employees", "purpose_inspection", "purpose_review_of_refusal", "recipient_alt", "recipient_issue_citation", "recipient_secretary_alt_his_authorized_representative_of_such_violation_alt_danger", "scope_f"], exceptions := [], temporal := ["during_any_inspection_of_violations_procedure"] }

theorem shardTransport3455 :
    readRule rule = ("P", "request",
      "request", "inspection",
      ["actor_qualifier_whomarker_believe_thatm_a_violation_of_a_safety_359e8b63", "manner_employees_alt_representative_of_employees_grounds_procedure_determination_d2ba31d5", "manner_giving_notice", "manner_representative_of_secretary", "purpose_alleged_violations_1_any_employees_alt_representative_of_employees", "purpose_inspection", "purpose_review_of_refusal", "recipient_alt", "recipient_issue_citation", "recipient_secretary_alt_his_authorized_representative_of_such_violation_alt_danger", "scope_f"], [],
      ["during_any_inspection_of_violations_procedure"]) := rfl

#print axioms shardTransport3455
end ccc4be41e

-- Original draft: clause:sha256:6fc027610554714669de9361198ee570c47fd314c10aee3b88a2934301dade49
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c68713ded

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_authorized_representative", action := "consult", object := "with_a_reasonable_number", conditions := ["condition_where_there_ism_none_authorized_employee_representative", "locative_workplace", "object_qualifier_of_employees_concerning_matters_of_health_plus_safety"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "secretary_alt_his_authorized_representative",
      "consult", "with_a_reasonable_number",
      ["condition_where_there_ism_none_authorized_employee_representative", "locative_workplace", "object_qualifier_of_employees_concerning_matters_of_health_plus_safety"], [],
      []) := rfl

#print axioms shardTransport3454
end c68713ded

-- Original draft: clause:sha256:7c3a04ba94bc486a7e300003592ef3fde261ded4324ec813a3eec1727449baed
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c33a46337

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "witnesses",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport3444
end c33a46337

-- Original draft: clause:sha256:8251bf85446f9d8496cf9d1894876e5afd30cf4461a30f4c986dfc4fcdc98425
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c6861858c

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_alt_throughout_any_inspection", action := "notify", object := "secretary_alt_any_representative_of_the_secretary_responsible", conditions := ["actor_qualifier_79462503d0c9", "locative_3e21fe99edd3", "locative_a57418bae92b", "purpose_c700788cd8a2", "recipient_07ffd9dcf8e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("P", "prior_toward_alt_throughout_any_inspection",
      "notify", "secretary_alt_any_representative_of_the_secretary_responsible",
      ["actor_qualifier_79462503d0c9", "locative_3e21fe99edd3", "locative_a57418bae92b", "purpose_c700788cd8a2", "recipient_07ffd9dcf8e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3456
end c6861858c

-- Original draft: clause:sha256:8c84e40f7a3d66060f0932d5b694aff9f726dc9ec65e13981cb5cca77cb2ef82
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c9632f5cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "employees_alt_their_representatives", conditions := ["adjunct_opportunity", "recipient_havem_access", "recipient_observe_such_monitoring_alt_measuring_plus", "recipient_records_thereof"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("O", "such_regulations",
      "provide", "employees_alt_their_representatives",
      ["adjunct_opportunity", "recipient_havem_access", "recipient_observe_such_monitoring_alt_measuring_plus", "recipient_records_thereof"], [],
      []) := rfl

#print axioms shardTransport3448
end c9632f5cc

-- Original draft: clause:sha256:a3632009273ef03fffae03202aa34ae85799c1eff2b8de2a3cbe49874d5b48eb
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace cff997e46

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "inform", object := "any_employee", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4e37c35664c0"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("O", "employer",
      "inform", "any_employee",
      ["actor_quantifier_a9531f640279", "object_qualifier_4e37c35664c0"], [],
      []) := rfl

#print axioms shardTransport3451
end cff997e46

-- Original draft: clause:sha256:ac28dcd09fa95986cdbd128a1920cad06f8a3a256e5c8d07cecf880aaab195f5
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c373dbdfb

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

def rule : CanonicalRule := { modality := "O", actor := "obtaining", action := "be_obtained", object := "with_a_minimum_burden_upon_employers", conditions := ["actor_qualifier_of_information_any_information_obtained_by_the_secretary_55d73624", "cross_reference_this_chapter", "object_qualifier_especially_those_operating_small_businesses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "obtaining",
      "be_obtained", "with_a_minimum_burden_upon_employers",
      ["actor_qualifier_of_information_any_information_obtained_by_the_secretary_55d73624", "cross_reference_this_chapter", "object_qualifier_especially_those_operating_small_businesses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3452
end c373dbdfb

-- Original draft: clause:sha256:d0d0f835a538987a42336f1d4b06b63ae91d527d5d740ae1193e82619746bf50
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c4ac0fbef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_requiring", conditions := ["adjunct_posting_of_notices_alt_other_appropriate_means_keep_569d1e70", "cross_reference_this_chapter", "discourse_also", "object_qualifier_thatm_employers"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_requiring",
      ["adjunct_posting_of_notices_alt_other_appropriate_means_keep_569d1e70", "cross_reference_this_chapter", "discourse_also", "object_qualifier_thatm_employers"], [],
      []) := rfl

#print axioms shardTransport3445
end c4ac0fbef

-- Original draft: clause:sha256:d1e9508f4cc0733689bef9c2df10e9e745d7c404fc4fbf534fd4104b28fcef76
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c7fd35ba7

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

def rule : CanonicalRule := { modality := "O", actor := "unnecessary_duplication", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_efforts_in_obtaining_information", "recipient_maximum_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("O", "unnecessary_duplication",
      "be_reduced", "reduced",
      ["actor_qualifier_of_efforts_in_obtaining_information", "recipient_maximum_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport3453
end c7fd35ba7

-- Original draft: clause:sha256:d66b6e7a6854fb0c5b771c21ef7cb9b7f469b48fa795b3edeb6e09c0b3e1a79c
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace cefd8d7b4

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "use", object := "results_of_enforcement_activities_such", conditions := ["actor_qualifier_of_results_of_enforcement_activities_the_secretary", "adjunct_regard", "cross_reference_this_chapter", "locative_enforcement_activities", "object_qualifier_asm_the_number_of_citations_issued_alt_penalties_assessed", "recipient_evaluate_employees_directly_involved", "recipient_impose_quotas_alt_goals", "recipient_results_of_such_activities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("F", "use",
      "use", "results_of_enforcement_activities_such",
      ["actor_qualifier_of_results_of_enforcement_activities_the_secretary", "adjunct_regard", "cross_reference_this_chapter", "locative_enforcement_activities", "object_qualifier_asm_the_number_of_citations_issued_alt_penalties_assessed", "recipient_evaluate_employees_directly_involved", "recipient_impose_quotas_alt_goals", "recipient_results_of_such_activities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3457
end cefd8d7b4

-- Original draft: clause:sha256:d838ba1761fd2bb6caad9808368773d5fad8cdd9d4996310094ee73972fd0607
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace c3905c9d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_requiring_employers", conditions := ["adjunct_secretary_of_health_plus_human_services", "locative_cooperation", "recipient_be_monitored_alt_measured_under", "recipient_maintain_accurate_records_of_employee_exposures", "recipient_potentially_toxic_materials_alt_harmful_physical_agents_whichm_arem_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_requiring_employers",
      ["adjunct_secretary_of_health_plus_human_services", "locative_cooperation", "recipient_be_monitored_alt_measured_under", "recipient_maintain_accurate_records_of_employee_exposures", "recipient_potentially_toxic_materials_alt_harmful_physical_agents_whichm_arem_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3447
end c3905c9d2

-- Original draft: clause:sha256:f5b9c57f29e64f337a5abf6dd09e8edb012c833d82501a9bedfec37d78d1fbd6
-- 29 U.S.C. § 657 (kernel_status=pass)
namespace cec591f6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_employers", conditions := ["adjunct_secretary_of_health_plus_human_services", "adjunct_work_related_deaths_injuries_plus_illnesses", "locative_cooperation", "recipient_another_job", "recipient_maintain_accurate_records_of_plus", "recipient_make_periodic_reports", "scope_2"], exceptions := ["exception_minor_injuries_requiring_only_first_aid_treatment", "exception_plus_whichm_do_non_involve_medical_treatment_loss_2e242150"], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_employers",
      ["adjunct_secretary_of_health_plus_human_services", "adjunct_work_related_deaths_injuries_plus_illnesses", "locative_cooperation", "recipient_another_job", "recipient_maintain_accurate_records_of_plus", "recipient_make_periodic_reports", "scope_2"], ["exception_minor_injuries_requiring_only_first_aid_treatment", "exception_plus_whichm_do_non_involve_medical_treatment_loss_2e242150"],
      []) := rfl

#print axioms shardTransport3446
end cec591f6d

-- Registration of usc:us:29:657 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec657

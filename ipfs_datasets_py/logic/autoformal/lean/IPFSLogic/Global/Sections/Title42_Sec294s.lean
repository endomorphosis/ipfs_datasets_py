-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060b9976f00bcdb93e13370f1eb95b52acfdff23af6b537561a1a9c016bcd571
-- 42 U.S.C. § 294s (kernel_status=pass)
namespace cfa545f69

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than January 1, 2026 , the Secretary", verb := "shall submit to Congress a report that includes", items := ["(A) an analysis of the effects of the demonstration program under this section on the quality, quantity, and distribution of maternal health care services, including prenatal care, labor care, birthing, and postpartum care services, and the demographics of the recipients of those services", "(B) an analysis of maternal and infant health outcomes (including quality of care, morbidity, and mortality) before and after implementation of the program in the communities served by entities participating in the demonstration", "(C) recommendations on whether the demonstration program should be continued"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport23891 :
    readEnumerated rule = ("Report to Congress Not later than January 1, 2026 , the Secretary", "shall submit to Congress a report that includes", ["(A) an analysis of the effects of the demonstration program under this section on the quality, quantity, and distribution of maternal health care services, including prenatal care, labor care, birthing, and postpartum care services, and the demographics of the recipients of those services", "(B) an analysis of maternal and infant health outcomes (including quality of care, morbidity, and mortality) before and after implementation of the program in the communities served by entities participating in the demonstration", "(C) recommendations on whether the demonstration program should be continued"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport23891
end cfa545f69

-- Original draft: clause:sha256:151b880f9aa82ad4848c64ad6301676d99a00b3898f9ed65c8cd1715fc3ea9a4
-- 42 U.S.C. § 294s (kernel_status=pass)
namespace c78bad5ae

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

def rule : CanonicalRule := { modality := "O", actor := "data_submission_recipients", action := "submit", object := "toward_the_secretary_performance_metrics_plus_other_related_data", conditions := ["actor_qualifier_of_a_grant", "cross_reference_a", "locative_order", "locative_paragraph_2", "purpose_report_described", "recipient_evaluate_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23890 :
    readRule rule = ("O", "data_submission_recipients",
      "submit", "toward_the_secretary_performance_metrics_plus_other_related_data",
      ["actor_qualifier_of_a_grant", "cross_reference_a", "locative_order", "locative_paragraph_2", "purpose_report_described", "recipient_evaluate_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23890
end c78bad5ae

-- Original draft: clause:sha256:8609697328bb13f854ec4b46115c5c9ccdb214cab328415bed89da4a5f4cd685
-- 42 U.S.C. § 294s (kernel_status=pass)
namespace c0c2cb846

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["locative_rural_community_based_settings_plus_2_developing_recommendations", "manner_improving_prenatal_care_labor_care_birthing_plus_postpartum_care", "purpose_alt_other_professionals_whomarker_meet_relevant_state_training_cc6e1d69", "purpose_physicians_medical_residents_fellows_nurse_practitioners_physician_assistants_c780899a", "purpose_such_training_programs", "recipient_accredited_schools_of_allopathic_medicine_osteopathic_medicine_plus_26316ec2", "recipient_establish_a_training_demonstration_program", "recipient_reduce_preventable_maternal_mortality_plus_severe_maternal_morbidity", "recipient_support_1_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23888 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["locative_rural_community_based_settings_plus_2_developing_recommendations", "manner_improving_prenatal_care_labor_care_birthing_plus_postpartum_care", "purpose_alt_other_professionals_whomarker_meet_relevant_state_training_cc6e1d69", "purpose_physicians_medical_residents_fellows_nurse_practitioners_physician_assistants_c780899a", "purpose_such_training_programs", "recipient_accredited_schools_of_allopathic_medicine_osteopathic_medicine_plus_26316ec2", "recipient_establish_a_training_demonstration_program", "recipient_reduce_preventable_maternal_mortality_plus_severe_maternal_morbidity", "recipient_support_1_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23888
end c0c2cb846

-- Original draft: clause:sha256:8a2e5fa3b256ccb906c885ff9fdc9dfc12cfc655ea7089c0c6d822ff35c5916f
-- 42 U.S.C. § 294s (kernel_status=pass)
namespace cc6566ad3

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_1_evaluation_a", action := "evaluate", object := "outcomes_of_the_demonstration_program", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23889 :
    readRule rule = ("O", "evaluation_plus_report_1_evaluation_a",
      "evaluate", "outcomes_of_the_demonstration_program",
      ["cross_reference_this_section", "locative_general_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23889
end cc6566ad3

-- Registration of usc:us:42:294s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294s

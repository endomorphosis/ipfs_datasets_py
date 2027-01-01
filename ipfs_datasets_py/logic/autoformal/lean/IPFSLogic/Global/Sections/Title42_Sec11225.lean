-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333d618767ced90931b38d744409c2f39bc84d1f71278dd09f325ab19a8fa0a1
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace ca79b5bd6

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Secretary (1) In general The Secretary of Health and Human Services, or the Secretary’s designee,", verb := "shall", items := ["(A) oversee the creation and updating of the national plan described in paragraph (2)", "(B) use discretionary authority to evaluate all Federal programs around Alzheimer’s, including budget requests and approvals"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1136 :
    readEnumerated rule = ("Duties of the Secretary (1) In general The Secretary of Health and Human Services, or the Secretary’s designee,", "shall", ["(A) oversee the creation and updating of the national plan described in paragraph (2)", "(B) use discretionary authority to evaluate all Federal programs around Alzheimer’s, including budget requests and approvals"], ["(d)"], []) := rfl

#print axioms shardTransport1136
end ca79b5bd6

-- Original draft: clause:sha256:8dc23c9894ae66e1f8a12fd8ce9d50b52c5adfc424f694098265f8a3ce511730
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace ce100a98d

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

def rule : EnumeratedObligationRule := { preamble := "Purpose of the Project The Secretary of Health and Human Services, or the Secretary’s designee,", verb := "shall", items := ["(1) be responsible for the creation and maintenance of an integrated national plan to overcome Alzheimer’s", "(2) provide information on, and coordination of, Alzheimer’s research and services across all Federal agencies", "(3) accelerate the development of treatments that would prevent, halt, or reverse the course of Alzheimer’s", "(4) improve the— (A) promotion of healthy aging and reduction and mitigation of risk factors for Alzheimer’s", "(B) early diagnosis of Alzheimer’s disease", "(C) coordination of the care and treatment of citizens with Alzheimer’s", "(5) ensure the inclusion of ethnic and racial populations and other underserved populations, including individuals with developmental disabilities such as Down syndrome, at higher risk for Alzheimer’s or least likely to receive care, in clinical, research, and service efforts with the purpose of decreasing health disparities in Alzheimer’s", "(6) provide information on, and promote the adoption of, healthy behaviors that may reduce the risk of cognitive decline and promote and protect cognitive health", "(7) coordinate with international bodies to integrate and inform the fight against Alzheimer’s globally"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1135 :
    readEnumerated rule = ("Purpose of the Project The Secretary of Health and Human Services, or the Secretary’s designee,", "shall", ["(1) be responsible for the creation and maintenance of an integrated national plan to overcome Alzheimer’s", "(2) provide information on, and coordination of, Alzheimer’s research and services across all Federal agencies", "(3) accelerate the development of treatments that would prevent, halt, or reverse the course of Alzheimer’s", "(4) improve the— (A) promotion of healthy aging and reduction and mitigation of risk factors for Alzheimer’s", "(B) early diagnosis of Alzheimer’s disease", "(C) coordination of the care and treatment of citizens with Alzheimer’s", "(5) ensure the inclusion of ethnic and racial populations and other underserved populations, including individuals with developmental disabilities such as Down syndrome, at higher risk for Alzheimer’s or least likely to receive care, in clinical, research, and service efforts with the purpose of decreasing health disparities in Alzheimer’s", "(6) provide information on, and promote the adoption of, healthy behaviors that may reduce the risk of cognitive decline and promote and protect cognitive health", "(7) coordinate with international bodies to integrate and inform the fight against Alzheimer’s globally"], ["(c)"], []) := rfl

#print axioms shardTransport1135
end ce100a98d

-- Original draft: clause:sha256:9dce0de6900b0ef5dbca38cd73523ab6fbc6bcd2f44c782d22c2a410b23680c0
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace c2ab0c8b5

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

def rule : CanonicalRule := { modality := "O", actor := "advice_the_advisory_council", action := "advise", object := "secretary", conditions := ["object_qualifier_of_health_plus_human_services_alt_the_secretary_s_designee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "advice_the_advisory_council",
      "advise", "secretary",
      ["object_qualifier_of_health_plus_human_services_alt_the_secretary_s_designee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1138
end c2ab0c8b5

-- Original draft: clause:sha256:ab54a17c0a7a37f71a5db81ac63333b5589e5c72ff7c4bbd0a8590e772a26f69
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace c7d098eae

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

def rule : CanonicalRule := { modality := "O", actor := "professional_judgment_budget", action := "prepare", object := "plus_submit_directly", conditions := ["adjunct_fbaab48264b6", "manner_0d0ddf362376", "purpose_160818e00118", "purpose_8b00c5f71e00", "purpose_b9e98f1ceace", "purpose_e2c8c620f1dc", "purpose_fc37ae79f7b4", "recipient_07e3c81f6abb", "recipient_6a2cbafb0056", "recipient_c276947fbe33", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport1142 :
    readRule rule = ("O", "professional_judgment_budget",
      "prepare", "plus_submit_directly",
      ["adjunct_fbaab48264b6", "manner_0d0ddf362376", "purpose_160818e00118", "purpose_8b00c5f71e00", "purpose_b9e98f1ceace", "purpose_e2c8c620f1dc", "purpose_fc37ae79f7b4", "recipient_07e3c81f6abb", "recipient_6a2cbafb0056", "recipient_c276947fbe33", "scope_5cc4dd3e0012"], [],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport1142
end c7d098eae

-- Original draft: clause:sha256:c002e9ce83af049266d4a2fb32bad532143312bcd36bcccda212fc914766d419
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace c50bafdbb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_advisory_council", action := "provide", object := "toward_the_secretary", conditions := ["adjunct_0cba64a4816b", "adjunct_33baf9baaf3b", "adjunct_b5a7bc8f271e", "adjunct_dfcf4a363194", "adjunct_eae7b69f43dc", "condition_c601e62749a9", "cross_reference_a4b29e6edb51", "locative_2a1b7b1f72af", "object_qualifier_a519b0d5dad2", "purpose_2067ef9cbb38", "recipient_a8c637a6fa35", "recipient_df593f61f1ef", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "annual_report_the_advisory_council",
      "provide", "toward_the_secretary",
      ["adjunct_0cba64a4816b", "adjunct_33baf9baaf3b", "adjunct_b5a7bc8f271e", "adjunct_dfcf4a363194", "adjunct_eae7b69f43dc", "condition_c601e62749a9", "cross_reference_a4b29e6edb51", "locative_2a1b7b1f72af", "object_qualifier_a519b0d5dad2", "purpose_2067ef9cbb38", "recipient_a8c637a6fa35", "recipient_df593f61f1ef", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1139
end c50bafdbb

-- Original draft: clause:sha256:c4b848b742621c64166956df19919d75d2567a09a354ad7816ff9dced695abac
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace c49c88ffb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "toward_congress_1_an_annual_report", conditions := ["actor_qualifier_0705f3d9b989", "adjunct_3fb9eab057bc", "adjunct_58d51ea11256", "adjunct_8765f126762a", "adjunct_9919f605075f", "adjunct_dfcf4a363194", "locative_58e61c8d08cd", "manner_64c845b75c9b", "object_qualifier_d4be9f714f71", "purpose_6ae44f43cbb4", "purpose_77a3b36bc93c", "purpose_eb113d9fff5d", "recipient_a4a1ef939b90", "recipient_c744d9124697", "recipient_df593f61f1ef", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "toward_congress_1_an_annual_report",
      ["actor_qualifier_0705f3d9b989", "adjunct_3fb9eab057bc", "adjunct_58d51ea11256", "adjunct_8765f126762a", "adjunct_9919f605075f", "adjunct_dfcf4a363194", "locative_58e61c8d08cd", "manner_64c845b75c9b", "object_qualifier_d4be9f714f71", "purpose_6ae44f43cbb4", "purpose_77a3b36bc93c", "purpose_eb113d9fff5d", "recipient_a4a1ef939b90", "recipient_c744d9124697", "recipient_df593f61f1ef", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1141
end c49c88ffb

-- Original draft: clause:sha256:d2ff6cf526b5c51c64b0d30d4a290636b0804ae4ffd434c33fc32d20748d7cdd
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace c2d4b88d4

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

def rule : CanonicalRule := { modality := "O", actor := "data_sharing_agencies_both_inside_the_department", action := "share", object := "such_data", conditions := ["actor_qualifier_of_health_plus_human_services_plus_outside_of_the_department", "actor_qualifier_thatm_havem_data_relating_toward_alzheimer_s", "adjunct_secretary_of_health_plus_human_services_alt_the_secretary_s_designee", "locative_subsection_g", "recipient_complete_the_report_described", "recipient_enable_the_secretary_alt_the_secretary_s_designee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "data_sharing_agencies_both_inside_the_department",
      "share", "such_data",
      ["actor_qualifier_of_health_plus_human_services_plus_outside_of_the_department", "actor_qualifier_thatm_havem_data_relating_toward_alzheimer_s", "adjunct_secretary_of_health_plus_human_services_alt_the_secretary_s_designee", "locative_subsection_g", "recipient_complete_the_report_described", "recipient_enable_the_secretary_alt_the_secretary_s_designee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1140
end c2d4b88d4

-- Original draft: clause:sha256:e05be9d192d981259772888fa1efb4cc007eac8e5a766adebb1360657d4b5107
-- 42 U.S.C. § 11225 (kernel_status=pass)
namespace c086fe937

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

def rule : CanonicalRule := { modality := "O", actor := "national_plan_the_secretary", action := "carry", object := "out_an_annual_assessment", conditions := ["actor_qualifier_of_health_plus_human_services_alt_the_secretary_s_designee", "adjunct_assessment_including_consideration_of_public_private_collaborations_asm_appropriate", "locative_preparing", "object_qualifier_of_the_nation_s_progress_across_public_plus_private_sectors", "purpose_escalating_burden_of_alzheimer_s_including_both_implementation_steps_plus_recommendations", "purpose_priority_actions_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "national_plan_the_secretary",
      "carry", "out_an_annual_assessment",
      ["actor_qualifier_of_health_plus_human_services_alt_the_secretary_s_designee", "adjunct_assessment_including_consideration_of_public_private_collaborations_asm_appropriate", "locative_preparing", "object_qualifier_of_the_nation_s_progress_across_public_plus_private_sectors", "purpose_escalating_burden_of_alzheimer_s_including_both_implementation_steps_plus_recommendations", "purpose_priority_actions_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1137
end c086fe937

-- Registration of usc:us:42:11225 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11225

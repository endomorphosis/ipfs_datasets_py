-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c2feacb82b26ba5ddb5fbe7eac87933e21e03202a561616ccee84d31ec4c9a
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace ca5b3be88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "extent", conditions := ["manner_bcdc82fd3ae3", "recipient_64a04dadc017", "recipient_9c814208982c", "recipient_c959367229e9", "scope_1923870be921", "scope_5fc1b6a4d7b6", "unclassified_prefix_8723ac2dbeec"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "secretary",
      "evaluate", "extent",
      ["manner_bcdc82fd3ae3", "recipient_64a04dadc017", "recipient_9c814208982c", "recipient_c959367229e9", "scope_1923870be921", "scope_5fc1b6a4d7b6", "unclassified_prefix_8723ac2dbeec"], [],
      []) := rfl

#print axioms shardTransport1377
end ca5b3be88

-- Original draft: clause:sha256:0482cae399a65e0a1d08459def01b379a74f5ff63af89363e0987cd30995c0de
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace ca0ac342b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "federal_funds", conditions := ["cross_reference_section_104_b_8", "cross_reference_this_subsection", "purpose_project", "recipient_meet_the_non_federal_cost_share_requirement", "recipient_state", "scope_ii", "scope_non_federal_share"], exceptions := ["exception_federal_funds_apportioned"], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("P", "state",
      "use", "federal_funds",
      ["cross_reference_section_104_b_8", "cross_reference_this_subsection", "purpose_project", "recipient_meet_the_non_federal_cost_share_requirement", "recipient_state", "scope_ii", "scope_non_federal_share"], ["exception_federal_funds_apportioned"],
      []) := rfl

#print axioms shardTransport1364
end ca0ac342b

-- Original draft: clause:sha256:06be8676f0e80a0725118fc0b4d509ec7703ca79a6782615191ab817c9b433d9
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cba8878cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_07a4c5f7ead9", "adjunct_6bc89dc4279a", "adjunct_ccd404d4021e", "adjunct_d0f03fddb19a", "adjunct_e53c81868dad", "cross_reference_05c1d60b2cb5", "cross_reference_5814ac1529d7", "locative_4c0eb1db0f12", "purpose_5558f0446692", "recipient_72e66a1ad9ea", "recipient_76603e9dccc2", "recipient_8de37b06a32d", "recipient_a0296db0444f", "recipient_af20215ed94c", "recipient_f2a86670bbf5", "scope_0e77e68ba547", "scope_236304d15f6e", "scope_2e5b320c4307", "scope_accdb8d71da8", "temporal_5b6a50ceb46f"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_07a4c5f7ead9", "adjunct_6bc89dc4279a", "adjunct_ccd404d4021e", "adjunct_d0f03fddb19a", "adjunct_e53c81868dad", "cross_reference_05c1d60b2cb5", "cross_reference_5814ac1529d7", "locative_4c0eb1db0f12", "purpose_5558f0446692", "recipient_72e66a1ad9ea", "recipient_76603e9dccc2", "recipient_8de37b06a32d", "recipient_a0296db0444f", "recipient_af20215ed94c", "recipient_f2a86670bbf5", "scope_0e77e68ba547", "scope_236304d15f6e", "scope_2e5b320c4307", "scope_accdb8d71da8", "temporal_5b6a50ceb46f"], [],
      []) := rfl

#print axioms shardTransport1399
end cba8878cf

-- Original draft: clause:sha256:11f12d933b7c5c1187ef5fb01324ba6f7a19d01a9a5916776ada5ec8dbdb8869
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c91e9892f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "non_federal_share_of_a_project_carried_out", conditions := ["actor_qualifier_thatm_receives_funds_apportioned_toward_the_state_under_3cb6035e", "adjunct_funds_alt_grant_asm_applicable_reduced", "condition_state_alt_eligible_entity_meets_the_applicable_requirements_under_thatm_subparagraph", "locative_subparagraph_b", "manner_amount_described", "scope_1", "scope_a", "scope_e", "scope_federal_share_reductions", "scope_in_general", "scope_resilience_improvement_plan_plus_lower_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "state",
      "havem", "non_federal_share_of_a_project_carried_out",
      ["actor_qualifier_thatm_receives_funds_apportioned_toward_the_state_under_3cb6035e", "adjunct_funds_alt_grant_asm_applicable_reduced", "condition_state_alt_eligible_entity_meets_the_applicable_requirements_under_thatm_subparagraph", "locative_subparagraph_b", "manner_amount_described", "scope_1", "scope_a", "scope_e", "scope_federal_share_reductions", "scope_in_general", "scope_resilience_improvement_plan_plus_lower_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport1391
end c91e9892f

-- Original draft: clause:sha256:1c335b6bb74a51ab73823c157a4617d90ff3fa426783244ec80176cc1cf1cf2d
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c46b8ffe3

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

def rule : CanonicalRule := { modality := "O", actor := "using_funds", action := "provide", object := "community_resilience_plus_evacuation_route_grants", conditions := ["actor_qualifier_24b576d59ec5", "recipient_15228956b108", "recipient_73dcd90cf0a2", "scope_272ab01808c9", "scope_3ff78848d118", "scope_76465bb9fac3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "using_funds",
      "provide", "community_resilience_plus_evacuation_route_grants",
      ["actor_qualifier_24b576d59ec5", "recipient_15228956b108", "recipient_73dcd90cf0a2", "scope_272ab01808c9", "scope_3ff78848d118", "scope_76465bb9fac3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1371
end c46b8ffe3

-- Original draft: clause:sha256:1de2e990e94d507b46e83296ca1b8e9405894f921f6dd5adc23e336d370a29c4
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c58680d65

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "community_resilience_plus_evacuation_route_grant_under_this_subparagraph", conditions := ["adjunct_fa03508d2805", "condition_2b463dbd5106", "condition_cd42c2a28d66", "locative_1e67a60d8d8a", "manner_a133009ad9b8", "purpose_4a4806236f48", "purpose_ad4627cf0ae4", "purpose_c55ea7757065", "purpose_fe3278851878", "recipient_01fac9dff079", "recipient_0eb2e7fa5882", "recipient_0ff2663dd88b", "recipient_6164ecabf9ed", "recipient_6f4cd8bee853", "recipient_79431bbd065b", "recipient_950cbc2b5ae2", "recipient_d95588e78718", "recipient_eadd3f0dd6ee", "recipient_fccbbeb6ad97", "scope_12f6b8b4125d", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_an_emergency_event_plus_including_steps", "during_an_evacuation_plus_reduces_the_risk_of_damage"] }

theorem shardTransport1372 :
    readRule rule = ("P", "eligible_entity",
      "use", "community_resilience_plus_evacuation_route_grant_under_this_subparagraph",
      ["adjunct_fa03508d2805", "condition_2b463dbd5106", "condition_cd42c2a28d66", "locative_1e67a60d8d8a", "manner_a133009ad9b8", "purpose_4a4806236f48", "purpose_ad4627cf0ae4", "purpose_c55ea7757065", "purpose_fe3278851878", "recipient_01fac9dff079", "recipient_0eb2e7fa5882", "recipient_0ff2663dd88b", "recipient_6164ecabf9ed", "recipient_6f4cd8bee853", "recipient_79431bbd065b", "recipient_950cbc2b5ae2", "recipient_d95588e78718", "recipient_eadd3f0dd6ee", "recipient_fccbbeb6ad97", "scope_12f6b8b4125d", "scope_18e46062c2ae"], [],
      ["during_an_emergency_event_plus_including_steps", "during_an_evacuation_plus_reduces_the_risk_of_damage"]) := rfl

#print axioms shardTransport1372
end c58680d65

-- Original draft: clause:sha256:1f4d85e33b75b402b5cf8f0ee2b7af656c9b221e5c69438de5e4166e401be005
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c9df7a895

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

def rule : CanonicalRule := { modality := "F", actor := "alt_c", action := "exceed", object := "80_percent_of_the_total_project_cost", conditions := ["actor_qualifier_a4ba930129bb", "scope_0e1467f7d6b0", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := ["exception_00a6a9529829", "exception_56c41f5e713e"], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("F", "alt_c",
      "exceed", "80_percent_of_the_total_project_cost",
      ["actor_qualifier_a4ba930129bb", "scope_0e1467f7d6b0", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21"], ["exception_00a6a9529829", "exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport1383
end c9df7a895

-- Original draft: clause:sha256:260950396d2e54e34e7c2b18cd2575bfdb32cfffcea7e0bc4640849ee293b654
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cc4ca2093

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date of enactment of this section, the Secretary", verb := "shall", items := ["(A) establish, for the purpose of evaluating the effectiveness and impacts of projects carried out with a grant under subsection (d)— (i) subject to paragraph (2), transportation and any other metrics as the Secretary determines to be necessary", "(ii) procedures for monitoring and evaluating projects based on those metrics", "(B) select a representative sample of projects to evaluate based on the metrics and procedures established under subparagraph (A)"], scope := ["(f)", "Monitoring.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport1396 :
    readEnumerated rule = ("Not later than 18 months after the date of enactment of this section, the Secretary", "shall", ["(A) establish, for the purpose of evaluating the effectiveness and impacts of projects carried out with a grant under subsection (d)— (i) subject to paragraph (2), transportation and any other metrics as the Secretary determines to be necessary", "(ii) procedures for monitoring and evaluating projects based on those metrics", "(B) select a representative sample of projects to evaluate based on the metrics and procedures established under subparagraph (A)"], ["(f)", "Monitoring.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport1396
end cc4ca2093

-- Original draft: clause:sha256:29bc7442d70cebdd24a52f30727f88e5ee5f854fb4e871225141e89690e93446
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cdd8d615b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_date", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "object_qualifier_thatm_includes_the_results_of_the_reports_submitted_under_subparagraph_a", "scope_b", "scope_final_report"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_date",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "object_qualifier_thatm_includes_the_results_of_the_reports_submitted_under_subparagraph_a", "scope_b", "scope_final_report"], [],
      []) := rfl

#print axioms shardTransport1400
end cdd8d615b

-- Original draft: clause:sha256:3f780da8a8ee07e8074584dfcf39e0a23ea6e0ec5144484ce1df5e04df50e585
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c7eb5b2d8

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent_of_the_total_project_cost", conditions := ["actor_qualifier_482f60818eee", "actor_qualifier_d687099785eb", "scope_272ab01808c9", "scope_3ff78848d118", "scope_58284daf0081", "scope_bf97bdceb17f"], exceptions := ["exception_1ecd94092a26"], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent_of_the_total_project_cost",
      ["actor_qualifier_482f60818eee", "actor_qualifier_d687099785eb", "scope_272ab01808c9", "scope_3ff78848d118", "scope_58284daf0081", "scope_bf97bdceb17f"], ["exception_1ecd94092a26"],
      []) := rfl

#print axioms shardTransport1363
end c7eb5b2d8

-- Original draft: clause:sha256:4444ab8267eae08b4efd9d2029ab66e1d708c3d746767a360ca6af161079e90b
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c7d40c113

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "funds_apportioned", conditions := ["cross_reference_5c4d73f05cff", "cross_reference_fc600401ae08", "purpose_8e6933107f28", "purpose_b3c837a3c904", "purpose_bb6b70af99e1", "recipient_29bb0c96a34d", "recipient_7024351ad60c", "scope_10ba3f8cd9b1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "state",
      "use", "funds_apportioned",
      ["cross_reference_5c4d73f05cff", "cross_reference_fc600401ae08", "purpose_8e6933107f28", "purpose_b3c837a3c904", "purpose_bb6b70af99e1", "recipient_29bb0c96a34d", "recipient_7024351ad60c", "scope_10ba3f8cd9b1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1362
end c7d40c113

-- Original draft: clause:sha256:49384310207c3e874c3c3d8b6f90519daeb50c185e094e0381b61b695d6b79ca
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c1ce6e2f1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["emergency event"], verb := "means", body := "a natural disaster or catastrophic failure resulting in— (A) an emergency declared by the Governor of the State in which the disaster or failure occurred; or (B) an emergency or disaster declared by the President", scope := ["(a)", "Definitions .—", "In this section: (1) Emergency event .—"], crossRefs := [] }

theorem shardTransport1354 :
    readDefinition rule = (["emergency event"], "means", "a natural disaster or catastrophic failure resulting in— (A) an emergency declared by the Governor of the State in which the disaster or failure occurred; or (B) an emergency or disaster declared by the President", ["(a)", "Definitions .—", "In this section: (1) Emergency event .—"], []) := rfl

#print axioms shardTransport1354
end c1ce6e2f1

-- Original draft: clause:sha256:4dbe3ffa98cc7b167d2ae2f7821c70a5d70bb7150a8db40eef9eda0ab6c06c6e
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace ce8ac8791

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

def rule : EnumeratedObligationRule := { preamble := "If a project under this subsection is carried out, in whole or in part, within a base floodplain, the State", verb := "shall", items := ["(i) identify the base floodplain in which the project is to be located and disclose that information to the Secretary", "(ii) indicate to the Secretary whether the State plans to implement 1 or more components of the risk mitigation plan under section 322 of the Robert T"], scope := ["(3)", "Requirements.—", "(A)", "Projects in certain areas .—"], crossRefs := ["section 322", "this subsection"] }

theorem shardTransport1361 :
    readEnumerated rule = ("If a project under this subsection is carried out, in whole or in part, within a base floodplain, the State", "shall", ["(i) identify the base floodplain in which the project is to be located and disclose that information to the Secretary", "(ii) indicate to the Secretary whether the State plans to implement 1 or more components of the risk mitigation plan under section 322 of the Robert T"], ["(3)", "Requirements.—", "(A)", "Projects in certain areas .—"], ["section 322", "this subsection"]) := rfl

#print axioms shardTransport1361
end ce8ac8791

-- Original draft: clause:sha256:4ef3f9d4775ce486022b2e7034de82560b5ae3698779f4482a63385b4e87ef69
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cb54a04d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "transparent_plus_competitive_national_solicitation_process", conditions := ["recipient_receive_grants_under_paragraph_3_plus_subparagraphs_a_2faff0e8", "recipient_select_eligible_projects", "scope_5", "scope_a", "scope_grant_requirements", "scope_solicitations_for_grants", "unclassified_prefix_in_providing_grants_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "secretary",
      "conduct", "transparent_plus_competitive_national_solicitation_process",
      ["recipient_receive_grants_under_paragraph_3_plus_subparagraphs_a_2faff0e8", "recipient_select_eligible_projects", "scope_5", "scope_a", "scope_grant_requirements", "scope_solicitations_for_grants", "unclassified_prefix_in_providing_grants_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1378
end cb54a04d0

-- Original draft: clause:sha256:603f173327a57e3b35d0ffed6f4eb122e8d6dcd9399a79cdfadb566a615697bb
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c09e1be90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["adjunct_competitive_basis", "cross_reference_this_subsection", "locative_paragraph_2", "recipient_eligible_entities_described", "scope_1", "scope_competitive_awards", "scope_d", "scope_in_general", "unclassified_prefix_in_addition_toward_funds_apportioned_toward_states_under_8a88b70a"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["adjunct_competitive_basis", "cross_reference_this_subsection", "locative_paragraph_2", "recipient_eligible_entities_described", "scope_1", "scope_competitive_awards", "scope_d", "scope_in_general", "unclassified_prefix_in_addition_toward_funds_apportioned_toward_states_under_8a88b70a"], [],
      []) := rfl

#print axioms shardTransport1365
end c09e1be90

-- Original draft: clause:sha256:62d4be57d39ec1425b291a7f544fe285cefb35e2ebd0848ad6b573b33ae343d1
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c9e27fddf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "community_resilience_plus_evacuation_route_grants_under_this_subparagraph", conditions := ["adjunct_b1fa7a545a69", "locative_58f85f6b8f69", "locative_c3b9f06db40e", "locative_c8ab9f0fe5a6", "locative_d38702c5229a", "manner_02627a24f686", "purpose_38b853790af0", "recipient_25145b3db851", "recipient_5cd8fa97dbe4", "recipient_f66bec74bbb0", "scope_212f47543151", "scope_bbc4558838ad"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "secretary",
      "prioritize", "community_resilience_plus_evacuation_route_grants_under_this_subparagraph",
      ["adjunct_b1fa7a545a69", "locative_58f85f6b8f69", "locative_c3b9f06db40e", "locative_c8ab9f0fe5a6", "locative_d38702c5229a", "manner_02627a24f686", "purpose_38b853790af0", "recipient_25145b3db851", "recipient_5cd8fa97dbe4", "recipient_f66bec74bbb0", "scope_212f47543151", "scope_bbc4558838ad"], [],
      []) := rfl

#print axioms shardTransport1373
end c9e27fddf

-- Original draft: clause:sha256:671b24e631dff4df346a9b4d7b5c31e154dbf7f034f957215830a37223032b6d
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cf3bc7349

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "use", object := "non_less_thanm_2_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection_for_4387d402", "locative_section_207_m_1", "purpose_grants", "recipient_indian_tribes_asm_defined", "scope_iii", "scope_tribal_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "of_the_amounts",
      "use", "non_less_thanm_2_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection_for_4387d402", "locative_section_207_m_1", "purpose_grants", "recipient_indian_tribes_asm_defined", "scope_iii", "scope_tribal_set_aside"], [],
      []) := rfl

#print axioms shardTransport1388
end cf3bc7349

-- Original draft: clause:sha256:737eae98a21b7b42f2a556ca31d99801f43dcbfc38a0ef9a564849286baff77d
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c5ad373a9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_cdeee46b0eb2", "adjunct_97da19074f0f", "adjunct_bd142c1d07e3", "condition_1cfbe5a7db7c", "condition_2031f13f99d8", "condition_22d77052a690", "condition_2856f2ef1fba", "condition_9fefce7bd3a9", "condition_dc39838967ef", "cross_reference_2f251ed130eb", "cross_reference_fd4afb91f3d5", "locative_14f1ad668a7b", "locative_7c2ca4327616", "manner_19ed031489b6", "manner_2acda052913c", "manner_55fd02b43967", "scope_265c1c1d37d5", "scope_272ab01808c9", "scope_3f9f89b1dc66", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_cdeee46b0eb2", "adjunct_97da19074f0f", "adjunct_bd142c1d07e3", "condition_1cfbe5a7db7c", "condition_2031f13f99d8", "condition_22d77052a690", "condition_2856f2ef1fba", "condition_9fefce7bd3a9", "condition_dc39838967ef", "cross_reference_2f251ed130eb", "cross_reference_fd4afb91f3d5", "locative_14f1ad668a7b", "locative_7c2ca4327616", "manner_19ed031489b6", "manner_2acda052913c", "manner_55fd02b43967", "scope_265c1c1d37d5", "scope_272ab01808c9", "scope_3f9f89b1dc66", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1392
end c5ad373a9

-- Original draft: clause:sha256:74145b6897f88b07ada447204e12f08c5a840cb07d4edfc210153d4517129ede
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c1a399e14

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_0d184d0472a8", "actor_qualifier_4cf577b8c760", "scope_272ab01808c9", "scope_58284daf0081", "scope_b7123b760782", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_0d184d0472a8", "actor_qualifier_4cf577b8c760", "scope_272ab01808c9", "scope_58284daf0081", "scope_b7123b760782", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1382
end c1a399e14

-- Original draft: clause:sha256:766090b920c0b3b4868c5a4e21be396c14da570251b5f8199db9e37bc38d3995
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c805b1d15

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["evacuation route"], verb := "means", body := "a transportation route or system that— (A) is owned, operated, or maintained by a Federal, State, Tribal, or local government; (B) is used— (i) to transport the public away from emergency events; or (ii) to transport emergency responders and recovery resources; and (C) is designated by the eligible entity with jurisdiction over the area in which the route is located for the purposes described in subparagraph (B)", scope := ["(2)", "Evacuation route .—"], crossRefs := [] }

theorem shardTransport1355 :
    readDefinition rule = (["evacuation route"], "means", "a transportation route or system that— (A) is owned, operated, or maintained by a Federal, State, Tribal, or local government; (B) is used— (i) to transport the public away from emergency events; or (ii) to transport emergency responders and recovery resources; and (C) is designated by the eligible entity with jurisdiction over the area in which the route is located for the purposes described in subparagraph (B)", ["(2)", "Evacuation route .—"], []) := rfl

#print axioms shardTransport1355
end c805b1d15

-- Original draft: clause:sha256:789ec9d86f9daaa47ee25f7d307e22dc9722be672a59431836d51e60df0c5bf1
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cf193a665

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "resilience_improvement_grant", conditions := ["adjunct_dbd73e31bbd6", "adjunct_fb0e46f941f6", "condition_11790aef4d8e", "condition_40982c0e631e", "cross_reference_8ddfb6172de0", "locative_b08b330ad0ef", "manner_81ae0822e50c", "manner_d95f16da3f2b", "manner_f0ed1153a3e8", "recipient_1042a3b2e592", "recipient_27831024468d", "recipient_5f565482ef1d", "recipient_9d22fdae1cb0", "recipient_cfa862fccf1d", "scope_212f47543151", "scope_bbc4558838ad"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "secretary",
      "prioritize", "resilience_improvement_grant",
      ["adjunct_dbd73e31bbd6", "adjunct_fb0e46f941f6", "condition_11790aef4d8e", "condition_40982c0e631e", "cross_reference_8ddfb6172de0", "locative_b08b330ad0ef", "manner_81ae0822e50c", "manner_d95f16da3f2b", "manner_f0ed1153a3e8", "recipient_1042a3b2e592", "recipient_27831024468d", "recipient_5f565482ef1d", "recipient_9d22fdae1cb0", "recipient_cfa862fccf1d", "scope_212f47543151", "scope_bbc4558838ad"], [],
      []) := rfl

#print axioms shardTransport1370
end cf193a665

-- Original draft: clause:sha256:79cc2c6eed0837c076b59561be5b009318055e88a1f42533134c867ca849ac46
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c648b0051

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["resilience improvement"], verb := "means", body := "the use of materials or structural or nonstructural techniques, including natural infrastructure— (A) that allow a project— (i) to better anticipate, prepare for, and adapt to changing conditions and to withstand and respond to disruptions; and (ii) to be better able to continue to serve the primary function of the project during and after weather events and natural disasters for the expected life of the project; or (B) that— (i) reduce the magnitude and duration of impacts of current and future weather events and natural disasters to a project; or (ii) have the absorptive capacity, adaptive capacity, and recoverability to decrease project vulnerability to current and future weather events or natural disasters", scope := ["(4)", "Resilience improvement .—"], crossRefs := [] }

theorem shardTransport1357 :
    readDefinition rule = (["resilience improvement"], "means", "the use of materials or structural or nonstructural techniques, including natural infrastructure— (A) that allow a project— (i) to better anticipate, prepare for, and adapt to changing conditions and to withstand and respond to disruptions; and (ii) to be better able to continue to serve the primary function of the project during and after weather events and natural disasters for the expected life of the project; or (B) that— (i) reduce the magnitude and duration of impacts of current and future weather events and natural disasters to a project; or (ii) have the absorptive capacity, adaptive capacity, and recoverability to decrease project vulnerability to current and future weather events or natural disasters", ["(4)", "Resilience improvement .—"], []) := rfl

#print axioms shardTransport1357
end c648b0051

-- Original draft: clause:sha256:81616a4fa46870587417d917f5835240c6100b7befd8e3be060162788a8f2b1b
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c367835d3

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "reduce", object := "non_federal_share", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_funds", "cross_reference_c_alt_a_grant", "cross_reference_d", "object_qualifier_of_the_costs_of_a_project_carried_out", "recipient_amount_thatm_ism_less_thanm_zero", "scope_ii", "scope_none_negative_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("F", "reduction",
      "reduce", "non_federal_share",
      ["actor_qualifier_under_this_paragraph", "adjunct_funds", "cross_reference_c_alt_a_grant", "cross_reference_d", "object_qualifier_of_the_costs_of_a_project_carried_out", "recipient_amount_thatm_ism_less_thanm_zero", "scope_ii", "scope_none_negative_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport1395
end c367835d3

-- Original draft: clause:sha256:8dab77c9849af66a401c1a0d5bb85567896a54cb84ec21c66f940502d86862f5
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cb3a08a9d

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_eligible_entity", action := "receive", object := "reduction_under_this_paragraph", conditions := ["adjunct_97b96bda68c3", "cross_reference_7d07b4bae6f4", "cross_reference_fd4afb91f3d5", "object_qualifier_9eb208f4b623", "purpose_f7141b829e31", "scope_212f47543151", "scope_9d58b6116e21", "scope_b17fe0ca93bd", "scope_b3d2cb18844e"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("F", "state_alt_eligible_entity",
      "receive", "reduction_under_this_paragraph",
      ["adjunct_97b96bda68c3", "cross_reference_7d07b4bae6f4", "cross_reference_fd4afb91f3d5", "object_qualifier_9eb208f4b623", "purpose_f7141b829e31", "scope_212f47543151", "scope_9d58b6116e21", "scope_b17fe0ca93bd", "scope_b3d2cb18844e"], [],
      []) := rfl

#print axioms shardTransport1394
end cb3a08a9d

-- Original draft: clause:sha256:9589b4390e9352cce3dbd6be3992ef9afdb170de073839e89e02fc591dbf58cc
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cf0fc36aa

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

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned_toward_the_state", action := "be_obligated", object := "obligated", conditions := ["cross_reference_section_104_b_8", "object_qualifier_b_alt_c_of_subsection_d_4", "purpose_activities_eligible_under_subparagraph_a", "scope_1", "scope_c", "scope_eligible_activities_for_apportioned_funding", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "funds_apportioned_toward_the_state",
      "be_obligated", "obligated",
      ["cross_reference_section_104_b_8", "object_qualifier_b_alt_c_of_subsection_d_4", "purpose_activities_eligible_under_subparagraph_a", "scope_1", "scope_c", "scope_eligible_activities_for_apportioned_funding", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1359
end cf0fc36aa

-- Original draft: clause:sha256:a1c514ad713dab2437643463529b0a589e867f43ddfcc1d6e75cc589e9bb237d
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c5f42b907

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Secretary", verb := "shall", items := ["(A) consult with the Assistant Secretary of the Army for Civil Works, the Administrator of the Environmental Protection Agency, the Secretary of the Interior, and the Secretary of Commerce", "(B) solicit technical support from the Administrator of the Federal Emergency Management Agency"], scope := ["(6)", "Consultation .—"], crossRefs := ["this subsection"] }

theorem shardTransport1390 :
    readEnumerated rule = ("In carrying out this subsection, the Secretary", "shall", ["(A) consult with the Assistant Secretary of the Army for Civil Works, the Administrator of the Environmental Protection Agency, the Secretary of the Interior, and the Secretary of Commerce", "(B) solicit technical support from the Administrator of the Federal Emergency Management Agency"], ["(6)", "Consultation .—"], ["this subsection"]) := rfl

#print axioms shardTransport1390
end c5f42b907

-- Original draft: clause:sha256:a2cc9211904eab32a370810f87f2adb39585e7bc7d3fe2a0296f94e13a10184e
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace ca2e9928a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_624930d07636", "condition_1cfbe5a7db7c", "condition_2031f13f99d8", "condition_22d77052a690", "condition_2856f2ef1fba", "condition_56e69d3eaf15", "cross_reference_39ba04e16b7c", "cross_reference_3b9f4ad7977b", "cross_reference_7d07b4bae6f4", "cross_reference_97023ee12631", "cross_reference_fd4afb91f3d5", "locative_14f1ad668a7b", "locative_320583320f0b", "locative_7c2ca4327616", "manner_a6b928eb9046", "manner_c72c82875684", "manner_e5dcb5623d64", "scope_18e46062c2ae", "scope_7d5074051f41"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_624930d07636", "condition_1cfbe5a7db7c", "condition_2031f13f99d8", "condition_22d77052a690", "condition_2856f2ef1fba", "condition_56e69d3eaf15", "cross_reference_39ba04e16b7c", "cross_reference_3b9f4ad7977b", "cross_reference_7d07b4bae6f4", "cross_reference_97023ee12631", "cross_reference_fd4afb91f3d5", "locative_14f1ad668a7b", "locative_320583320f0b", "locative_7c2ca4327616", "manner_a6b928eb9046", "manner_c72c82875684", "manner_e5dcb5623d64", "scope_18e46062c2ae", "scope_7d5074051f41"], [],
      []) := rfl

#print axioms shardTransport1393
end ca2e9928a

-- Original draft: clause:sha256:a4408c05bb3ce728e0e173ad390349471fa772eafb7046d64da91ca24821ad33
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace ccab65b42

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

def rule : EnumeratedObligationRule := { preamble := "If a project is proposed to be carried out by the eligible entity, in whole or in part, within a base floodplain, the eligible entity", verb := "shall", items := ["(I) as part of the application, identify the floodplain in which the project is to be located and disclose that information to the Secretary", "(II) indicate in the application whether, if selected, the eligible entity will implement 1 or more components of the risk mitigation plan under section 322 of the Robert T"], scope := ["(ii)", "Projects in certain areas .—"], crossRefs := ["section 322"] }

theorem shardTransport1380 :
    readEnumerated rule = ("If a project is proposed to be carried out by the eligible entity, in whole or in part, within a base floodplain, the eligible entity", "shall", ["(I) as part of the application, identify the floodplain in which the project is to be located and disclose that information to the Secretary", "(II) indicate in the application whether, if selected, the eligible entity will implement 1 or more components of the risk mitigation plan under section 322 of the Robert T"], ["(ii)", "Projects in certain areas .—"], ["section 322"]) := rfl

#print axioms shardTransport1380
end ccab65b42

-- Original draft: clause:sha256:a8f671d6f1b3bf03632dc81fc02d138b8cd65519d4b633796bc908ac7fcc5b63
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c48166a3f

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

def rule : CanonicalRule := { modality := "P", actor := "alt_c", action := "be_up", object := "up", conditions := ["actor_qualifier_of_paragraph_4_by_an_indian_tribe_asm_a1d33427", "recipient_100_percent", "scope_ii", "scope_tribal_projects", "unclassified_prefix_on_the_determination_of_the_secretary_the_federal_29432bb5"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("P", "alt_c",
      "be_up", "up",
      ["actor_qualifier_of_paragraph_4_by_an_indian_tribe_asm_a1d33427", "recipient_100_percent", "scope_ii", "scope_tribal_projects", "unclassified_prefix_on_the_determination_of_the_secretary_the_federal_29432bb5"], [],
      []) := rfl

#print axioms shardTransport1384
end c48166a3f

-- Original draft: clause:sha256:a9cfcd1d6bd9442385fb9ad516f8d349ca90978208eee307225912df3beca55f
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c0ffd7f9a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "federal_funds", conditions := ["adjunct_grant", "cross_reference_this_subsection", "purpose_project_carried_out", "recipient_meet_the_non_federal_cost_share_requirement", "scope_iii", "scope_non_federal_share"], exceptions := ["exception_federal_funds_provided"], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("P", "eligible_entity",
      "use", "federal_funds",
      ["adjunct_grant", "cross_reference_this_subsection", "purpose_project_carried_out", "recipient_meet_the_non_federal_cost_share_requirement", "scope_iii", "scope_non_federal_share"], ["exception_federal_funds_provided"],
      []) := rfl

#print axioms shardTransport1385
end c0ffd7f9a

-- Original draft: clause:sha256:b4fb01c3ca7a76ec81465da79c94bbc23f011864044e2ba08ef9e6d5072779a2
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace ccb417433

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project assisted under this section", verb := "shall be treated", complement := "as a project on a Federal-aid highway under this chapter", scope := ["(h)", "Treatment of Projects .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1401 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project assisted under this section", "shall be treated", "as a project on a Federal-aid highway under this chapter", ["(h)", "Treatment of Projects .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1401
end ccb417433

-- Original draft: clause:sha256:b7ea888df0e2ae63f8dd563167b967757373b540f6506565007d61df284763a7
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c49dda26e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_under_paragraph_3_alt_subparagraph_a", conditions := ["cross_reference_fc600401ae08", "locative_c5beada52904", "object_qualifier_8de9c693848d", "purpose_03a6f2bcb010", "purpose_19d154e0985b", "purpose_8e6933107f28", "purpose_bb6b70af99e1", "recipient_29bb0c96a34d", "scope_10ba3f8cd9b1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("P", "secretary",
      "make", "grant_under_paragraph_3_alt_subparagraph_a",
      ["cross_reference_fc600401ae08", "locative_c5beada52904", "object_qualifier_8de9c693848d", "purpose_03a6f2bcb010", "purpose_19d154e0985b", "purpose_8e6933107f28", "purpose_bb6b70af99e1", "recipient_29bb0c96a34d", "scope_10ba3f8cd9b1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1381
end c49dda26e

-- Original draft: clause:sha256:b8994a87969d53f1e7afba380f7cc11c3ed5000acef2af496b31ed6ea1793cb5
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c3052a43a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_whichm_a_project_carried_out_with_a_grant_71be8741", "adjunct_results_of_the_project_plus_the_use_of_the_funds_awarded", "scope_1", "scope_g", "scope_reports", "scope_reports_from_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_whichm_a_project_carried_out_with_a_grant_71be8741", "adjunct_results_of_the_project_plus_the_use_of_the_funds_awarded", "scope_1", "scope_g", "scope_reports", "scope_reports_from_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport1398
end c3052a43a

-- Original draft: clause:sha256:bdb53cfa690f8e104c28aaf036f50ce7b79140e8b45e37d2b10d3ac7a8ccd4c0
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c56deb7f3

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "resilience_improvement_grant_under_this_subparagraph", conditions := ["adjunct_e1fd9fee7a8a", "purpose_800149e6631f", "recipient_448a05671624", "recipient_5e8b659ab373", "recipient_60f5e0922c76", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a8c3db127aa4"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "eligible_entity",
      "use", "resilience_improvement_grant_under_this_subparagraph",
      ["adjunct_e1fd9fee7a8a", "purpose_800149e6631f", "recipient_448a05671624", "recipient_5e8b659ab373", "recipient_60f5e0922c76", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a8c3db127aa4"], [],
      []) := rfl

#print axioms shardTransport1369
end c56deb7f3

-- Original draft: clause:sha256:beb5b2cc2e7da0b65a54da10a5e14d794fae1fe280304253343ad96ae75178fe
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c689c7c84

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the program established under subsection (b)(1)", scope := ["(3)", "Program .—"], crossRefs := [] }

theorem shardTransport1356 :
    readDefinition rule = (["program"], "means", "the program established under subsection (b)(1)", ["(3)", "Program .—"], []) := rfl

#print axioms shardTransport1356
end c689c7c84

-- Original draft: clause:sha256:c5cfd7080a6b10985509bdf48857c9227aeae5bcea96c00b6d37e3dd9cf0ef2b
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c3f1813b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["purpose_transformative_efficient_plus_cost_saving_transportation_program_alt_the_protect_program", "recipient_be_known_asm_the_promoting_resilient_operations", "scope_1", "scope_b", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["purpose_transformative_efficient_plus_cost_saving_transportation_program_alt_the_protect_program", "recipient_be_known_asm_the_promoting_resilient_operations", "scope_1", "scope_b", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1358
end c3f1813b8

-- Original draft: clause:sha256:c5ec1e379a17c222e0e7df31a20b234e3359514c07a9053db7f8399d25275e87
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c18f1d59d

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

def rule : EnumeratedObligationRule := { preamble := "Before adopting any metrics described in paragraph (1), the Secretary", verb := "shall", items := ["(A) publish the proposed metrics in the Federal Register", "(B) provide to the public an opportunity for comment on the proposed metrics"], scope := ["(2)", "Notice .—"], crossRefs := [] }

theorem shardTransport1397 :
    readEnumerated rule = ("Before adopting any metrics described in paragraph (1), the Secretary", "shall", ["(A) publish the proposed metrics in the Federal Register", "(B) provide to the public an opportunity for comment on the proposed metrics"], ["(2)", "Notice .—"], []) := rfl

#print axioms shardTransport1397
end c18f1d59d

-- Original draft: clause:sha256:ccd67540b32fa62c8317b75d831972b1627a05e17ba9b4d4a9c4d9419391159d
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c9ce2e21d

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

def rule : CanonicalRule := { modality := "O", actor := "using_funds", action := "provide", object := "planning_grants", conditions := ["actor_qualifier_made_available_under_this_subsection_the_secretary", "condition_state_alt_metropolitan_planning_organization_developing_a_resilience_improvement_plan", "cross_reference_e_2_b_resilience_planning_predesign_design_alt_4a271420", "manner_eligible_entity", "purpose_purpose_of_a", "recipient_alt_d_evacuation_planning_plus_preparation", "recipient_assess_the_vulnerabilities_of_the_surface_transportation_assets_45905746", "recipient_eligible_entities", "recipient_facilitate_the_ability_of_the_eligible_entity", "recipient_plus_a_range_of_potential_future_conditions", "recipient_simulate_transportation_disruption_scenarios_including_vulnerability_assessments_c_technical_capacity_building", "scope_3", "scope_planning_grants"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "using_funds",
      "provide", "planning_grants",
      ["actor_qualifier_made_available_under_this_subsection_the_secretary", "condition_state_alt_metropolitan_planning_organization_developing_a_resilience_improvement_plan", "cross_reference_e_2_b_resilience_planning_predesign_design_alt_4a271420", "manner_eligible_entity", "purpose_purpose_of_a", "recipient_alt_d_evacuation_planning_plus_preparation", "recipient_assess_the_vulnerabilities_of_the_surface_transportation_assets_45905746", "recipient_eligible_entities", "recipient_facilitate_the_ability_of_the_eligible_entity", "recipient_plus_a_range_of_potential_future_conditions", "recipient_simulate_transportation_disruption_scenarios_including_vulnerability_assessments_c_technical_capacity_building", "scope_3", "scope_planning_grants"], [],
      []) := rfl

#print axioms shardTransport1367
end c9ce2e21d

-- Original draft: clause:sha256:d0c76c6b916bd25b94408c635c2563549bb19c9d5c22ddd41c9ac8061d9aeb4e
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c8c0e273b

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

def rule : CanonicalRule := { modality := "O", actor := "using_funds", action := "provide", object := "resilience_improvement_grants", conditions := ["actor_qualifier_24b576d59ec5", "recipient_15228956b108", "recipient_73dcd90cf0a2", "scope_116ef90b5ab3", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7ad77923a1f3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "using_funds",
      "provide", "resilience_improvement_grants",
      ["actor_qualifier_24b576d59ec5", "recipient_15228956b108", "recipient_73dcd90cf0a2", "scope_116ef90b5ab3", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7ad77923a1f3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1368
end c8c0e273b

-- Original draft: clause:sha256:d143a84c57660775c6ce23db749bc94dc9dc0d6e94c87cba3928a60ee22f7699
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cd22e0ced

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["cross_reference_this_subsection", "recipient_any_of_the_following_a_a_state_alt_84e6bf6e", "scope_2", "scope_eligible_entities"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_c"], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["cross_reference_this_subsection", "recipient_any_of_the_following_a_a_state_alt_84e6bf6e", "scope_2", "scope_eligible_entities"], ["exception_exceptm_asm_provided_in_paragraph_4_c"],
      []) := rfl

#print axioms shardTransport1366
end cd22e0ced

-- Original draft: clause:sha256:d639a3c293ec2552b08fd9f61bad63303b7350578e0fd06de1ee6d1ba25be0f8
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c8e8dc522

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

def rule : CanonicalRule := { modality := "O", actor := "using_funds", action := "provide", object := "at_risk_coastal_infrastructure_grants", conditions := ["actor_qualifier_made_available_under_this_subsection_the_secretary", "recipient_carry_out_1_alt_more_eligible_activities_under_clause_iii", "recipient_eligible_entities", "scope_grants", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("O", "using_funds",
      "provide", "at_risk_coastal_infrastructure_grants",
      ["actor_qualifier_made_available_under_this_subsection_the_secretary", "recipient_carry_out_1_alt_more_eligible_activities_under_clause_iii", "recipient_eligible_entities", "scope_grants", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1374
end c8e8dc522

-- Original draft: clause:sha256:d9ca905b4e2b2b890117c827bd9371457e8c07a61c24fe02ce5735e125787b4b
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c7ef0b37b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reallocate", object := "unutilized_funds", conditions := ["condition_secretary_determines_thatm_the_amount_described_in_clause_53d0e650", "cross_reference_this_subsection", "locative_clause_ii_alt_iii_will_non_be_fully_utilized", "locative_thatm_clause", "purpose_grant_described", "recipient_other_eligible_entities", "recipient_provide_grants", "scope_for_any_fiscal_year_cond_the_secretary_determines_thatm_the_amount_described", "scope_iv", "scope_reallocation"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("P", "secretary",
      "reallocate", "unutilized_funds",
      ["condition_secretary_determines_thatm_the_amount_described_in_clause_53d0e650", "cross_reference_this_subsection", "locative_clause_ii_alt_iii_will_non_be_fully_utilized", "locative_thatm_clause", "purpose_grant_described", "recipient_other_eligible_entities", "recipient_provide_grants", "scope_for_any_fiscal_year_cond_the_secretary_determines_thatm_the_amount_described", "scope_iv", "scope_reallocation"], [],
      []) := rfl

#print axioms shardTransport1389
end c7ef0b37b

-- Original draft: clause:sha256:e71ba45505a8abe8337e8471e89725b29aec541919c82d76af6d071c02b5ee44
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cb561cd0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "at_risk_coastal_infrastructure_grants_under_this_subparagraph", conditions := ["adjunct_78cd9c1162cf", "adjunct_a467a696e0e7", "manner_0ac93bb3438d", "purpose_a9e209def2b2", "scope_8a3a1702418a", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "secretary",
      "provide", "at_risk_coastal_infrastructure_grants_under_this_subparagraph",
      ["adjunct_78cd9c1162cf", "adjunct_a467a696e0e7", "manner_0ac93bb3438d", "purpose_a9e209def2b2", "scope_8a3a1702418a", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1376
end cb561cd0d

-- Original draft: clause:sha256:ecb487e5922b5d6520c92a47131457ec71107a9a6875680a3c9457089fb5ddc4
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cf241aac2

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_8211ae5c0aaa", "cross_reference_f3f8b6b0bd61", "locative_7ee1a8c796a4", "object_qualifier_4249a1a0ce3a", "purpose_13789ea5d755", "scope_18e46062c2ae", "scope_26ba3f8b1f6a", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("P", "non_more_thanm_25_percent",
      "be_used", "used",
      ["actor_qualifier_8211ae5c0aaa", "cross_reference_f3f8b6b0bd61", "locative_7ee1a8c796a4", "object_qualifier_4249a1a0ce3a", "purpose_13789ea5d755", "scope_18e46062c2ae", "scope_26ba3f8b1f6a", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport1386
end cf241aac2

-- Original draft: clause:sha256:f70f24764cf3e89dc6ed2f8d4e73b60a95f4707ecfcd64c9628732297f65bebb
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c62965b78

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

def rule : CanonicalRule := { modality := "O", actor := "b_alt_c", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_15ee0ff117fe", "locative_91b4534be146", "purpose_863ccdc8e0ed", "recipient_80fed19be24f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_abc6340774eb"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "b_alt_c",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_15ee0ff117fe", "locative_91b4534be146", "purpose_863ccdc8e0ed", "recipient_80fed19be24f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_abc6340774eb"], [],
      []) := rfl

#print axioms shardTransport1379
end c62965b78

-- Original draft: clause:sha256:f87c39844b41399a83fd890203efbaeb8d8c7038f7f2558374887e51660d5e7b
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cbe93f6bd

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "at_risk_coastal_infrastructure_grant_under_this_subparagraph", conditions := ["condition_alt_changing_conditions_including_coastal_flooding_coastal_erosion_wave_action_storm_surge", "condition_alt_face_increased_long_term_future_risks_of_aca1e700", "condition_alt_sea_level_rise", "locative_order", "manner_avoiding_larger_future_maintenance_alt_rebuilding_costs", "purpose_alt_otherwisem_enhancing_the_resilience_of_highway_plus_11a7031c", "purpose_plus_associated_infrastructure_such_asm_culverts_plus_tide_gates", "purpose_strengthening_stabilizing_hardening_elevating_relocating", "recipient_improve_transportation_plus_public_safety_plus", "recipient_protect_highways_thatm_arem", "recipient_reduce_costs", "scope_eligible_activities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("P", "eligible_entity",
      "use", "at_risk_coastal_infrastructure_grant_under_this_subparagraph",
      ["condition_alt_changing_conditions_including_coastal_flooding_coastal_erosion_wave_action_storm_surge", "condition_alt_face_increased_long_term_future_risks_of_aca1e700", "condition_alt_sea_level_rise", "locative_order", "manner_avoiding_larger_future_maintenance_alt_rebuilding_costs", "purpose_alt_otherwisem_enhancing_the_resilience_of_highway_plus_11a7031c", "purpose_plus_associated_infrastructure_such_asm_culverts_plus_tide_gates", "purpose_strengthening_stabilizing_hardening_elevating_relocating", "recipient_improve_transportation_plus_public_safety_plus", "recipient_protect_highways_thatm_arem", "recipient_reduce_costs", "scope_eligible_activities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1375
end cbe93f6bd

-- Original draft: clause:sha256:fbc269d9e5663fbff53f91abbf6abb6b70faf8953d3eb36d2e7b9cf008e6562d
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace cda74d2ad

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "use", object := "non_less_thanm_25_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection_for_4387d402", "adjunct_population_of_over_200_000", "locative_areas_thatm_arem_outside_an_urbanized_area", "purpose_grants", "purpose_projects_located", "scope_ii", "scope_rural_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "of_the_amounts",
      "use", "non_less_thanm_25_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection_for_4387d402", "adjunct_population_of_over_200_000", "locative_areas_thatm_arem_outside_an_urbanized_area", "purpose_grants", "purpose_projects_located", "scope_ii", "scope_rural_set_aside"], [],
      []) := rfl

#print axioms shardTransport1387
end cda74d2ad

-- Original draft: clause:sha256:ff7fe70e5e85f881f99b4d7b73f7a9717cd495606df43c75aa7928a639392ac7
-- 23 U.S.C. § 176 (kernel_status=pass)
namespace c1dbe924a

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_apportioned_toward_a_state", action := "be_for", object := "activities", conditions := ["cross_reference_5c4d73f05cff", "locative_5dbcb91dc22d", "object_qualifier_4249a1a0ce3a", "purpose_32e2bd2f020d", "scope_0e77e68ba547", "scope_ffaba2bf6600"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "of_the_funds_apportioned_toward_a_state",
      "be_for", "activities",
      ["cross_reference_5c4d73f05cff", "locative_5dbcb91dc22d", "object_qualifier_4249a1a0ce3a", "purpose_32e2bd2f020d", "scope_0e77e68ba547", "scope_ffaba2bf6600"], [],
      []) := rfl

#print axioms shardTransport1360
end c1dbe924a

-- Registration of usc:us:23:176 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec176

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf438e848346b8d39830028fbc3457c5061288c04b031ea47c3d970192eca26
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace c0f2e06a2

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

def rule : EnumeratedObligationRule := { preamble := "The executive director and civilian members of the explosive safety board", verb := "shall", items := ["(1) provide assistance to the chair in carrying out the responsibilities specified in subsection (c)", "(2) carry out such other responsibilities as the chair determines appropriate"], scope := ["(d)", "Responsibilities of Executive Director and Civilian Members .—"], crossRefs := [] }

theorem shardTransport3740 :
    readEnumerated rule = ("The executive director and civilian members of the explosive safety board", "shall", ["(1) provide assistance to the chair in carrying out the responsibilities specified in subsection (c)", "(2) carry out such other responsibilities as the chair determines appropriate"], ["(d)", "Responsibilities of Executive Director and Civilian Members .—"], []) := rfl

#print axioms shardTransport3740
end c0f2e06a2

-- Original draft: clause:sha256:6106837170ad5915c9f07977568ec0165776a4852919d3b94b6bdd277672442f
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace c3b38bd3e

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

def rule : CanonicalRule := { modality := "O", actor := "explosive_safety_board", action := "havem", object := "exclusive_responsibility", conditions := ["adjunct_all_matters_related", "purpose_1_recommending_new_plus_updated_explosive_plus_chemical_8a09c4c3", "purpose_acquisition_plus_sustainment_plus_2_acting_asm_the_primary_forum", "purpose_coordination_among_covered_components_of_the_department", "purpose_energy_installations_plus_environment", "purpose_submittal", "recipient_assistant_secretary_of_defense", "recipient_explosive_safety_management", "recipient_under_secretary_of_defense", "scope_exclusive_responsibilities", "scope_f"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport3743 :
    readRule rule = ("O", "explosive_safety_board",
      "havem", "exclusive_responsibility",
      ["adjunct_all_matters_related", "purpose_1_recommending_new_plus_updated_explosive_plus_chemical_8a09c4c3", "purpose_acquisition_plus_sustainment_plus_2_acting_asm_the_primary_forum", "purpose_coordination_among_covered_components_of_the_department", "purpose_energy_installations_plus_environment", "purpose_submittal", "recipient_assistant_secretary_of_defense", "recipient_explosive_safety_management", "recipient_under_secretary_of_defense", "scope_exclusive_responsibilities", "scope_f"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport3743
end c3b38bd3e

-- Original draft: clause:sha256:6451d48a8d1c97bf6216a3d1add53eaf620cf94c4ffd7000005dd981d8aa946c
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace c7043b192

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

def rule : CanonicalRule := { modality := "O", actor := "explosive_safety_board", action := "meet", object := "non_less_frequently_thanm_quarterly", conditions := ["scope_1", "scope_e", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "explosive_safety_board",
      "meet", "non_less_frequently_thanm_quarterly",
      ["scope_1", "scope_e", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport3741
end c7043b192

-- Original draft: clause:sha256:7f47a4f74b6d8d16b2a5549f7b77567266bc09cd6e475126a44c6f0ca09d7892
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace c810995d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "provide", object := "research_development_test_evaluation_plus_manufacturing_oversight", conditions := ["actor_qualifier_of_the_military_departments", "purpose_energetic_materials_supporting_military_requirements", "scope_b", "scope_oversight_by_secretaries_of_the_military_departments"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "secretaries",
      "provide", "research_development_test_evaluation_plus_manufacturing_oversight",
      ["actor_qualifier_of_the_military_departments", "purpose_energetic_materials_supporting_military_requirements", "scope_b", "scope_oversight_by_secretaries_of_the_military_departments"], [],
      []) := rfl

#print axioms shardTransport3738
end c810995d2

-- Original draft: clause:sha256:894cf007d14f45b49f2072337d42e6f6f078d154dece45f06262a24b80f39d41
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace c019b0707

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "submit", object := "to_the_congressional_defense_committees_an_annual_report_describing_the_activities_conducted_at_the_meetings_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "chair",
      "submit", "to_the_congressional_defense_committees_an_annual_report_describing_the_activities_conducted_at_the_meetings_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport3742
end c019b0707

-- Original draft: clause:sha256:8f5119de48039a0c6eb6e4b1e5c0efa64a4d7bf6a1a546c5c74be6cf4f4bb219
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace c6c3c9081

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "carry", object := "out_the_following_responsibilities_1", conditions := ["actor_qualifier_of_the_explosive_safety_board", "adjunct_explosive_plus_chemical_agent_safety_matters_related", "recipient_act_asm_the_principal_executive_representative_plus_advisor_of_the_secretary", "recipient_department_of_defense_military_munitions", "scope_c", "scope_responsibilities_of_chair"], exceptions := ["exception_exceptm_asm_provided_in_subsection_h"], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "chair",
      "carry", "out_the_following_responsibilities_1",
      ["actor_qualifier_of_the_explosive_safety_board", "adjunct_explosive_plus_chemical_agent_safety_matters_related", "recipient_act_asm_the_principal_executive_representative_plus_advisor_of_the_secretary", "recipient_department_of_defense_military_munitions", "scope_c", "scope_responsibilities_of_chair"], ["exception_exceptm_asm_provided_in_subsection_h"],
      []) := rfl

#print axioms shardTransport3739
end c6c3c9081

-- Original draft: clause:sha256:a6efd6a9970ef23dad7ea614eb1693dd2781cba963900a0e4a08f31b13a8f3c7
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace cff3fadbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "officer_of_the_coast_guard", conditions := ["actor_qualifier_of_homeland_security", "condition_coast_guard_ism_non_operating_asm_a_service_e63980c4", "condition_when_the_coast_guard_ism_non_operating_asm_1d11558b", "recipient_serve_asm_a_voting_member_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "secretary",
      "appoint", "officer_of_the_coast_guard",
      ["actor_qualifier_of_homeland_security", "condition_coast_guard_ism_non_operating_asm_a_service_e63980c4", "condition_when_the_coast_guard_ism_non_operating_asm_1d11558b", "recipient_serve_asm_a_voting_member_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3737
end cff3fadbe

-- Original draft: clause:sha256:d12b0e88b66d5a411661ec2d7f5a52f57571b3c88f179fd5dcd67fa223ce1d89
-- 10 U.S.C. § 172 (kernel_status=pass)
namespace cf7380c80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "oversight", conditions := ["actor_coordination_52aac2444b5b", "adjunct_680913a06256", "adjunct_c6096d66318f", "adjunct_fd9b6244f87f", "manner_7719edbbf118", "purpose_a03f7a39a28b", "purpose_ff019d1c669f", "recipient_8cdc5baea689", "recipient_ca97bad5397e", "recipient_d9759b1b48b2", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "oversight",
      ["actor_coordination_52aac2444b5b", "adjunct_680913a06256", "adjunct_c6096d66318f", "adjunct_fd9b6244f87f", "manner_7719edbbf118", "purpose_a03f7a39a28b", "purpose_ff019d1c669f", "recipient_8cdc5baea689", "recipient_ca97bad5397e", "recipient_d9759b1b48b2", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3736
end cf7380c80

-- Registration of usc:us:10:172 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec172

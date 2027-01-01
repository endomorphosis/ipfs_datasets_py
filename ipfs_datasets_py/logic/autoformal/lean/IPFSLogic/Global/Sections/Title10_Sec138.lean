-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bda30e16511dfdf85b114989eee3e58d9f94c7368a4e3a755c46b08f74f460d
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c7a0620dc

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_of_matters_relating", conditions := ["actor_qualifier_of_the_assistant_secretary", "purpose_department_of_defense", "recipient_energy_installations_plus_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_of_matters_relating",
      ["actor_qualifier_of_the_assistant_secretary", "purpose_department_of_defense", "recipient_energy_installations_plus_the_environment"], [],
      []) := rfl

#print axioms shardTransport2178
end c7a0620dc

-- Original draft: clause:sha256:38e29504f4ae4b43cb8d98fce1ccfadb5f20250f323cb992dfb7de75ce87b3b5
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace cf5695e0b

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

def rule : CanonicalRule := { modality := "F", actor := "assistant_secretary", action := "issue", object := "order", conditions := ["adjunct_secretary_of_the_military_department_concerned", "locative_writing_plus_2_the_order_ism_issued", "recipient_assistant_secretary", "recipient_military_department", "scope_c"], exceptions := ["exception_1_the_secretary_of_defense_hasm_specifically_delegated_7a81565c", "exception_1_the_secretary_of_defense_hasm_specifically_delegated_thatm_authority", "exception_exceptm_asm_otherwisem_specifically_provided_by_law"], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("F", "assistant_secretary",
      "issue", "order",
      ["adjunct_secretary_of_the_military_department_concerned", "locative_writing_plus_2_the_order_ism_issued", "recipient_assistant_secretary", "recipient_military_department", "scope_c"], ["exception_1_the_secretary_of_defense_hasm_specifically_delegated_7a81565c", "exception_1_the_secretary_of_defense_hasm_specifically_delegated_thatm_authority", "exception_exceptm_asm_otherwisem_specifically_provided_by_law"],
      []) := rfl

#print axioms shardTransport2180
end cf5695e0b

-- Original draft: clause:sha256:538a771e54b2e1c5455e1bc14fe9cd667fe1134b017b2f464fba36b60925817d
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c20043b0b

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_of_policy_of_the_department_of_defense", conditions := ["actor_qualifier_of_the_assistant_secretary", "purpose_space_warfighting"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_of_policy_of_the_department_of_defense",
      ["actor_qualifier_of_the_assistant_secretary", "purpose_space_warfighting"], [],
      []) := rfl

#print axioms shardTransport2174
end c20043b0b

-- Original draft: clause:sha256:5753794be80c9f3629c9be704c719b999994c37e27dd98d78650872fe6be9602
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c3d208653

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

def rule : CanonicalRule := { modality := "F", actor := "officer_below_the_secretary", action := "intervene", object := "toward_exercise_authority_direction_alt_control_over_the_assistant_secretary", conditions := ["condition_exceptmarker_otherwisem_directed_by_the_president", "locative_discharge_of_such_responsibilities"], exceptions := ["exception_otherwisem_directed_by_the_president"], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "officer_below_the_secretary",
      "intervene", "toward_exercise_authority_direction_alt_control_over_the_assistant_secretary",
      ["condition_exceptmarker_otherwisem_directed_by_the_president", "locative_discharge_of_such_responsibilities"], ["exception_otherwisem_directed_by_the_president"],
      []) := rfl

#print axioms shardTransport2169
end c3d208653

-- Original draft: clause:sha256:58e141f12b23a69e5f0adeb365fc68cf11d1471cdbf7a0666fe2130a148e51f5
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace cdc253456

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_assistant_secretary", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport2168 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_assistant_secretary",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport2168
end cdc253456

-- Original draft: clause:sha256:60cc9a9a193b01492db1d85d9b308e07094e8e16322b5a0118ef4f848344a5ad
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace ce6a5293b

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_assistant_secretaries_ism_the_assistant_secretary_4104fe90", "purpose_acquisition_plus_sustainment", "recipient_under_secretary_of_defense", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "one",
      "report", "directly",
      ["actor_qualifier_of_the_assistant_secretaries_ism_the_assistant_secretary_4104fe90", "purpose_acquisition_plus_sustainment", "recipient_under_secretary_of_defense", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2176
end ce6a5293b

-- Original draft: clause:sha256:95af320c93aec40d96d1c403993f189edd1a7f758d07de6e8e3a6d89fb6834a6
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c00a57377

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_of_legislative_affairs_of_the_department_of_defense", conditions := ["actor_qualifier_of_the_assistant_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_of_legislative_affairs_of_the_department_of_defense",
      ["actor_qualifier_of_the_assistant_secretary"], [],
      []) := rfl

#print axioms shardTransport2170
end c00a57377

-- Original draft: clause:sha256:96189fe7b7937af433e46c82e70c92f91bd2981722097cca46151f3cada9c15a
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c067ff2da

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretaries", action := "be_appointed", object := "from_civilian_life", conditions := ["actor_qualifier_of_defense", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "assistant_secretaries",
      "be_appointed", "from_civilian_life",
      ["actor_qualifier_of_defense", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2166
end c067ff2da

-- Original draft: clause:sha256:b3b06b37b891d61f33004c7d222f80f1599b5e13ef6e6bb775d28b04537e75aa
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c7f192141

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "advise", object := "under_secretary_of_defense", conditions := ["adjunct_industrial_base_policies", "purpose_acquisition_plus_sustainment"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "assistant_secretary",
      "advise", "under_secretary_of_defense",
      ["adjunct_industrial_base_policies", "purpose_acquisition_plus_sustainment"], [],
      []) := rfl

#print axioms shardTransport2175
end c7f192141

-- Original draft: clause:sha256:b858efa40ac361727b2a3104d3ac7b1036783eb846c1f002b7275b8400cd027c
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c6506753a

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_including_oversight", conditions := ["actor_qualifier_of_the_assistant_secretary", "locative_plus_low_intensity_conflict_activities_of_the_department_of_defense", "object_qualifier_of_policy_plus_resources_of_special_operations_activities_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_including_oversight",
      ["actor_qualifier_of_the_assistant_secretary", "locative_plus_low_intensity_conflict_activities_of_the_department_of_defense", "object_qualifier_of_policy_plus_resources_of_special_operations_activities_asm_defined"], [],
      []) := rfl

#print axioms shardTransport2167
end c6506753a

-- Original draft: clause:sha256:c579c03cf1d934b3bd9d0049ad41d0faa80ada9370f55236ed3e42a5c31e81d5
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace cf1381bbd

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_of_policy_of_the_department_of_defense", conditions := ["actor_qualifier_of_the_assistant_secretary", "purpose_cyber"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_of_policy_of_the_department_of_defense",
      ["actor_qualifier_of_the_assistant_secretary", "purpose_cyber"], [],
      []) := rfl

#print axioms shardTransport2179
end cf1381bbd

-- Original draft: clause:sha256:cd351465538233bd5ddcf02a4b03912b86b013bc311c2f1b554c8d86504b2429
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace cbbf1668e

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision", conditions := ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_nuclear_deterrence_policy_resources_plus_activities_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision",
      ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_nuclear_deterrence_policy_resources_plus_activities_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport2171
end cbbf1668e

-- Original draft: clause:sha256:e2ed202ce35f9a08d14ef49158483e86dd2d7327d7898a200e169a14d1c63c1a
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace cdc89bfd7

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_under_secretary", action := "intervene", object := "toward_exercise_authority_direction_alt_control_over_the_assistant_secretary", conditions := ["actor_qualifier_of_defense_for_policy", "condition_exceptmarker_otherwisem_directed_by_the_president_alt_statute_none_officer", "locative_discharge_of_responsibilities_specified", "locative_subparagraph_a", "purpose_acquisition_plus_sustainment", "scope_b"], exceptions := ["exception_otherwisem_directed_by_the_president_alt_statute", "exception_secretary_of_defense_deputy_secretary_of_defense_the_under_secretary_of_defense"], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("P", "plus_the_under_secretary",
      "intervene", "toward_exercise_authority_direction_alt_control_over_the_assistant_secretary",
      ["actor_qualifier_of_defense_for_policy", "condition_exceptmarker_otherwisem_directed_by_the_president_alt_statute_none_officer", "locative_discharge_of_responsibilities_specified", "locative_subparagraph_a", "purpose_acquisition_plus_sustainment", "scope_b"], ["exception_otherwisem_directed_by_the_president_alt_statute", "exception_secretary_of_defense_deputy_secretary_of_defense_the_under_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport2173
end cdc89bfd7

-- Original draft: clause:sha256:edff1e71baf73a317c03359c0430c7d2157009ef3ef3f4d37383a390cb7a5885
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace c4bd66f6c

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of Defense, the Assistant Secretary", verb := "shall", items := ["(i) advise and assist the Secretary of Defense, the Deputy Secretary of Defense, the Under Secretary of Defense for Acquisition and Sustainment, and the Under Secretary of Defense for Policy in the development and supervision of policy, program planning and execution, and allocation and use of resources for the activities of the Department of Defense on all matters relating to the sustainment, operation, and modernization of United States nuclear forces as defined in", "(ii) communicate views on issues within the responsibility of the Assistant Secretary directly to the Secretary of Defense and the Deputy Secretary of Defense without obtaining the approval or concurrence of any other official within the Department of Defense", "(iii) serve as the Staff Director of the Nuclear Weapons Council established by", "(iv) serve as the principal Department of Defense civilian responsible for oversight of portfolio management for nuclear forces established by", "(v) serve as the principal interface with the Department of Energy on issues relating to nuclear fuels", "(vi) in coordination with the Assistant Secretary of Defense for Energy, Installations, and Environment, advise the Secretary of Defense on nuclear energy matters", "(vii) advise and assist the Secretary of Defense, the Deputy Secretary of Defense, the Under Secretary of Defense for Acquisition and Sustainment, and the Under Secretary of Defense for Policy on all matters relating to the defense against chemical, biological, and other weapons of mass destruction"], scope := ["(A)"], crossRefs := [] }

theorem shardTransport2172 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of Defense, the Assistant Secretary", "shall", ["(i) advise and assist the Secretary of Defense, the Deputy Secretary of Defense, the Under Secretary of Defense for Acquisition and Sustainment, and the Under Secretary of Defense for Policy in the development and supervision of policy, program planning and execution, and allocation and use of resources for the activities of the Department of Defense on all matters relating to the sustainment, operation, and modernization of United States nuclear forces as defined in", "(ii) communicate views on issues within the responsibility of the Assistant Secretary directly to the Secretary of Defense and the Deputy Secretary of Defense without obtaining the approval or concurrence of any other official within the Department of Defense", "(iii) serve as the Staff Director of the Nuclear Weapons Council established by", "(iv) serve as the principal Department of Defense civilian responsible for oversight of portfolio management for nuclear forces established by", "(v) serve as the principal interface with the Department of Energy on issues relating to nuclear fuels", "(vi) in coordination with the Assistant Secretary of Defense for Energy, Installations, and Environment, advise the Secretary of Defense on nuclear energy matters", "(vii) advise and assist the Secretary of Defense, the Deputy Secretary of Defense, the Under Secretary of Defense for Acquisition and Sustainment, and the Under Secretary of Defense for Policy on all matters relating to the defense against chemical, biological, and other weapons of mass destruction"], ["(A)"], []) := rfl

#print axioms shardTransport2172
end c4bd66f6c

-- Original draft: clause:sha256:f4bf1501425f36e68be1dba7e7f986f0dcd56d1925f282529f8011b7119d4247
-- 10 U.S.C. § 138 (kernel_status=pass)
namespace ce2a65f07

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_toward", object := "carry_out", conditions := ["actor_qualifier_of_the_assistant_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "principal_duty",
      "be_toward", "carry_out",
      ["actor_qualifier_of_the_assistant_secretary"], [],
      []) := rfl

#print axioms shardTransport2177
end ce2a65f07

-- Registration of usc:us:10:138 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec138

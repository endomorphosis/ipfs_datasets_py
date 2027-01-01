-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002aff117e749594abf9d85b55dff081f41c83f1abdca3290d2fb6a2e8a28929
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c48afdfff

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

def rule : DefinitionRule := { terms := ["coalbed methane gas"], verb := "means", body := "occluded natural gas produced (or which may be produced) from coalbeds and rock strata associated therewith", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4320 :
    readDefinition rule = (["coalbed methane gas"], "means", "occluded natural gas produced (or which may be produced) from coalbeds and rock strata associated therewith", ["(2)"], []) := rfl

#print axioms shardTransport4320
end c48afdfff

-- Original draft: clause:sha256:0f93df44f39f34244a782345da75528c3ce762209610fe4ac706a7678001733f
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cc9f11398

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_regarding_stimulation_of_a_coal_seam", conditions := ["actor_qualifier_9c097a176306", "condition_c404e4066880", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("O", "secretary",
      "make", "determination_regarding_stimulation_of_a_coal_seam",
      ["actor_qualifier_9c097a176306", "condition_c404e4066880", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4302
end cc9f11398

-- Original draft: clause:sha256:173813fde1731df8d14ca68c01dcf670b3c72a52191b8bf3dc7eb77fcc38595d
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c78acecde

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

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_objection_1_the_secretary", action := "approve", object := "drilling_of_any_coalbed_methane_well", conditions := ["actor_qualifier_9c097a176306", "cross_reference_1f8120c1a3a5", "locative_5ed2d5e45515", "locative_f6172a8d891e", "manner_c9ae294048cd", "manner_eed27b9768bc", "recipient_9bfa1080f515", "recipient_dbe26914abdf", "scope_a360fe571eb5"], exceptions := ["exception_5682b65e5ef6", "exception_5b3111d782d9"], temporal := ["within_the_distances_established_pursuant"] }

theorem shardTransport4309 :
    readRule rule = ("F", "notice_plus_objection_1_the_secretary",
      "approve", "drilling_of_any_coalbed_methane_well",
      ["actor_qualifier_9c097a176306", "cross_reference_1f8120c1a3a5", "locative_5ed2d5e45515", "locative_f6172a8d891e", "manner_c9ae294048cd", "manner_eed27b9768bc", "recipient_9bfa1080f515", "recipient_dbe26914abdf", "scope_a360fe571eb5"], ["exception_5682b65e5ef6", "exception_5b3111d782d9"],
      ["within_the_distances_established_pursuant"]) := rfl

#print axioms shardTransport4309
end c78acecde

-- Original draft: clause:sha256:17516af7534250dc7a2faaf2328522a3847aaf9fdc0bd974b36ff63b190f7711
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c407fc206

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary", action := "be_the", object := "affected_states_effective", conditions := ["actor_coordination_with_the_participation_of_the_secretary_of_energy_1e502f5f", "actor_qualifier_of_the_interior", "adjunct_october_24_1992"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("O", "till_the_secretary",
      "be_the", "affected_states_effective",
      ["actor_coordination_with_the_participation_of_the_secretary_of_energy_1e502f5f", "actor_qualifier_of_the_interior", "adjunct_october_24_1992"], [],
      []) := rfl

#print axioms shardTransport4286
end c407fc206

-- Original draft: clause:sha256:1eb696770f002c21df79a3ea99931172be90eb83a86137700302d56686473b4d
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c80079479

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

def rule : CanonicalRule := { modality := "O", actor := "such_boundaries", action := "be_determined", object := "based", conditions := ["adjunct_evaluation_of_the_maximum_length_height_plus_depth_of_fracture_producible", "locative_coal_seam", "locative_such_affected_state_region_thereof_alt_multi_state_4b24090f"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("O", "such_boundaries",
      "be_determined", "based",
      ["adjunct_evaluation_of_the_maximum_length_height_plus_depth_of_fracture_producible", "locative_coal_seam", "locative_such_affected_state_region_thereof_alt_multi_state_4b24090f"], [],
      []) := rfl

#print axioms shardTransport4308
end c80079479

-- Original draft: clause:sha256:23c4e221b140e1c3d6aae36f209bb74188cfb1ff10118a887927f1ac66d244c0
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c0b1af291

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

def rule : CanonicalRule := { modality := "O", actor := "unit_operator", action := "deposit", object := "in_the_escrow_account_all_proceeds_attributable", conditions := ["locative_excess_of_ongoing_operational_expenses_including_reasonable_overhead_costs_attributable", "recipient_conflicting_interests_of_lessees_plus_all_proceeds", "recipient_conflicting_working_interests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("O", "unit_operator",
      "deposit", "in_the_escrow_account_all_proceeds_attributable",
      ["locative_excess_of_ongoing_operational_expenses_including_reasonable_overhead_costs_attributable", "recipient_conflicting_interests_of_lessees_plus_all_proceeds", "recipient_conflicting_working_interests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4298
end c0b1af291

-- Original draft: clause:sha256:24513004a8a472f597e310861360ccd15eba08fc30737d69f0251f9db3cfe3ca
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c820c96e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "whether_such_drilling_couldm_be_approved", conditions := ["actor_qualifier_of_the_interior", "adjunct_existing_alt_planned_pillar_of_coal", "adjunct_existing_alt_planned_pillar_of_coal_alt", "condition_unit_operator_modifies_the_proposed_activities", "locative_account_any_of_the_following_a_the_proposed_755a7166", "locative_close_proximity", "locative_consideration_surface_topography", "recipient_existing_well_alt_such_pillar_of_coal_taking", "recipient_take", "scope_2", "unclassified_prefix_in_the_event_the_secretary_of_the_interior_51a5b38e"], exceptions := [], temporal := [] }

theorem shardTransport4312 :
    readRule rule = ("O", "secretary",
      "consider", "whether_such_drilling_couldm_be_approved",
      ["actor_qualifier_of_the_interior", "adjunct_existing_alt_planned_pillar_of_coal", "adjunct_existing_alt_planned_pillar_of_coal_alt", "condition_unit_operator_modifies_the_proposed_activities", "locative_account_any_of_the_following_a_the_proposed_755a7166", "locative_close_proximity", "locative_consideration_surface_topography", "recipient_existing_well_alt_such_pillar_of_coal_taking", "recipient_take", "scope_2", "unclassified_prefix_in_the_event_the_secretary_of_the_interior_51a5b38e"], [],
      []) := rfl

#print axioms shardTransport4312
end c820c96e6

-- Original draft: clause:sha256:25ec2161921d68ec72be4ade04f9022e6f8a1089842a0eed71ac7ef9f197d6e5
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c878f892f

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_adopt_statutory_alt_regulatory_procedure_cond_an_affected_state_hasm_non_placed", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_thatm_state_inside_3_years_later_becoming_an_15deac72", "locative_effect", "locative_thatm_state", "manner_regulation_a_substantial_program_promoting_the_permitting_drilling_23b15d10", "manner_statute_alt", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := ["within"] }

theorem shardTransport4289 :
    readRule rule = ("O", "failure_toward_adopt_statutory_alt_regulatory_procedure_cond_an_affected_state_hasm_non_placed",
      "promulgate", "such_regulations",
      ["actor_qualifier_thatm_state_inside_3_years_later_becoming_an_15deac72", "locative_effect", "locative_thatm_state", "manner_regulation_a_substantial_program_promoting_the_permitting_drilling_23b15d10", "manner_statute_alt", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      ["within"]) := rfl

#print axioms shardTransport4289
end c878f892f

-- Original draft: clause:sha256:264d06207d23f5ab8491f02940a4e26842d987996c0a293a093000ae7a548095
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cce95e9ae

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

def rule : DefinitionRule := { terms := ["unit operator"], verb := "means", body := "the entity designated in a pooling order to develop a spacing unit by the drilling of one or more wells on the unit", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4321 :
    readDefinition rule = (["unit operator"], "means", "the entity designated in a pooling order to develop a spacing unit by the drilling of one or more wells on the unit", ["(3)"], []) := rfl

#print axioms shardTransport4321
end cce95e9ae

-- Original draft: clause:sha256:2d557139e99a5ae29c5b834f632cf9b11ba66f8230e39b38c9c3b6ad1116419c
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c412623a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "views_plus_recommendations", conditions := ["actor_qualifier_of_the_interior", "condition_cond_a_denial_of_consent_by_a_coal_49c88cde", "object_qualifier_of_the_appropriate_state_alt_federal_coal_mine_safety_agency"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("O", "secretary",
      "seek", "views_plus_recommendations",
      ["actor_qualifier_of_the_interior", "condition_cond_a_denial_of_consent_by_a_coal_49c88cde", "object_qualifier_of_the_appropriate_state_alt_federal_coal_mine_safety_agency"], [],
      []) := rfl

#print axioms shardTransport4303
end c412623a4

-- Original draft: clause:sha256:2e3d0aec1d2f0bf37b3c66b4916f411b9652d5468c0e71ccf3183c05ad33565b
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c71846119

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_establishing_the_boundaries", conditions := ["actor_qualifier_of_the_interior", "condition_upon_receipt_plus_approval_of_an_application", "object_qualifier_of_the_coalbed_methane_spacing_unit"], exceptions := [], temporal := [] }

theorem shardTransport4292 :
    readRule rule = ("O", "secretary",
      "issue", "order_establishing_the_boundaries",
      ["actor_qualifier_of_the_interior", "condition_upon_receipt_plus_approval_of_an_application", "object_qualifier_of_the_coalbed_methane_spacing_unit"], [],
      []) := rfl

#print axioms shardTransport4292
end c71846119

-- Original draft: clause:sha256:2e49a6a6a32ac00585e0394e62e0b1528d0fe2c269f5ed564b3883134c14e32c
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace ca8ac1a39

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_approving_alt_denying_a_method", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_stimulation_by_the_secretary_of_the_interior", "recipient_appeal"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("O", "any_determination_approving_alt_denying_a_method",
      "be_subject", "subject",
      ["actor_qualifier_of_stimulation_by_the_secretary_of_the_interior", "recipient_appeal"], [],
      []) := rfl

#print axioms shardTransport4305
end ca8ac1a39

-- Original draft: clause:sha256:34289f7342dc3c9acdc102d8c6c20956b677cbf45f91778fc832a4916f27b5e3
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c03483401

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

def rule : CanonicalRule := { modality := "F", actor := "pooling_order", action := "be_issued", object := "prior_notice_alt_a_reasonable_plus_diligent_effort", conditions := ["locative_5b3fae257d03", "recipient_45126f6a8b24", "recipient_5c9edaea5e3d", "recipient_edd962e7d93e", "temporal_537857d9c70f", "temporal_e92d9011f34d"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("F", "pooling_order",
      "be_issued", "prior_notice_alt_a_reasonable_plus_diligent_effort",
      ["locative_5b3fae257d03", "recipient_45126f6a8b24", "recipient_5c9edaea5e3d", "recipient_edd962e7d93e", "temporal_537857d9c70f", "temporal_e92d9011f34d"], [],
      []) := rfl

#print axioms shardTransport4294
end c03483401

-- Original draft: clause:sha256:3b691ba1fef3c71fe256cea76602a69932afbeea4b689014d6220c0687db9971
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c57c8d4db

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

def rule : EnumeratedObligationRule := { preamble := "Implementation by Secretary of the Interior In implementing this section, the Secretary of the Interior, with the participation of the Secretary of Energy,", verb := "shall", items := ["(A) consider existing and future coal mining plans", "(B) preserve the mineability of coal seams", "(C) provide for the prevention of waste and maximization of recovery of coal and coalbed methane gas in a manner which will protect the rights of all entities owning an interest in such coalbed methane resource"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4290 :
    readEnumerated rule = ("Implementation by Secretary of the Interior In implementing this section, the Secretary of the Interior, with the participation of the Secretary of Energy,", "shall", ["(A) consider existing and future coal mining plans", "(B) preserve the mineability of coal seams", "(C) provide for the prevention of waste and maximization of recovery of coal and coalbed methane gas in a manner which will protect the rights of all entities owning an interest in such coalbed methane resource"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4290
end c57c8d4db

-- Original draft: clause:sha256:3f98369d4434cd8720a7f1ade9a15433a9a692e7649ed5990df5fad77a9256f7
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c1f4c27f0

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

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_objection_by_other_parties_the_secretary", action := "approve", object := "drilling_of_any_coalbed_methane_well", conditions := ["actor_qualifier_9c097a176306", "adjunct_235f66254dee", "manner_36b1946f168e", "manner_60f4d2a5e65e", "manner_6521b4aaf4cb", "manner_6cb3a2148431", "manner_cf1a737dda4e", "recipient_10e0177d175c", "recipient_8be3fbcac5c5", "recipient_bffac2839fa2", "scope_fb11a94127a3"], exceptions := ["exception_62a8854bd4b4", "exception_ad8bfff6a17a"], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("F", "notice_plus_objection_by_other_parties_the_secretary",
      "approve", "drilling_of_any_coalbed_methane_well",
      ["actor_qualifier_9c097a176306", "adjunct_235f66254dee", "manner_36b1946f168e", "manner_60f4d2a5e65e", "manner_6521b4aaf4cb", "manner_6cb3a2148431", "manner_cf1a737dda4e", "recipient_10e0177d175c", "recipient_8be3fbcac5c5", "recipient_bffac2839fa2", "scope_fb11a94127a3"], ["exception_62a8854bd4b4", "exception_ad8bfff6a17a"],
      []) := rfl

#print axioms shardTransport4314
end c1f4c27f0

-- Original draft: clause:sha256:3fd20272d58173ff369299a2e9c9cd803196111df78f76f64e5ad60c7a88eacd
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c7a9321c4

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

def rule : DefinitionRule := { terms := ["coal seam"], verb := "means", body := "any stratum of coal 20 inches or more in thickness, unless a stratum of less thickness is being commercially worked, or can in the judgment of the Secretary of the Interior forseeably be commercially worked and will require protection if wells are being drilled through it", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4324 :
    readDefinition rule = (["coal seam"], "means", "any stratum of coal 20 inches or more in thickness, unless a stratum of less thickness is being commercially worked, or can in the judgment of the Secretary of the Interior forseeably be commercially worked and will require protection if wells are being drilled through it", ["(6)"], []) := rfl

#print axioms shardTransport4324
end c7a9321c4

-- Original draft: clause:sha256:473d70e2f10c8a764fdd518617cfcd6e4a4a5524450fa85def9f511da23b5d76
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cca6cda1e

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_nonparticipating_working_interest_owner", action := "become", object := "participating_working_interest_owner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "thereafter_the_nonparticipating_working_interest_owner",
      "become", "participating_working_interest_owner",
      [], [],
      []) := rfl

#print axioms shardTransport4296
end cca6cda1e

-- Original draft: clause:sha256:497e9afe1dc9ef60267c0edcd46b6bf2303d19990cc36b06f8697c3740cf5b62
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c0d62e081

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

def rule : CanonicalRule := { modality := "O", actor := "interested_entities", action := "be_allowed", object := "allowed", conditions := ["adjunct_proceedings_under_this_paragraph", "locative_plus_comment", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("O", "interested_entities",
      "be_allowed", "allowed",
      ["adjunct_proceedings_under_this_paragraph", "locative_plus_comment", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport4306
end c0d62e081

-- Original draft: clause:sha256:497ea6d3d0fbaa20c729677107efe530b5c6a820db5adbfb696a97a44db1fa42
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c33c99098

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

def rule : CanonicalRule := { modality := "O", actor := "federal_lands_plus_mineral_rights", action := "administer", object := "this_section", conditions := ["condition_any_deposit_of_coalbed_methane", "condition_united_states_hasm_transferred_the_surface_estate_but_322d096d", "condition_united_states_ism_the_owner_of_the_surface_estate_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "federal_lands_plus_mineral_rights",
      "administer", "this_section",
      ["condition_any_deposit_of_coalbed_methane", "condition_united_states_hasm_transferred_the_surface_estate_but_322d096d", "condition_united_states_ism_the_owner_of_the_surface_estate_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4280
end c33c99098

-- Original draft: clause:sha256:4a265414837c6b81c7a5ec684c47eeee66b46d86ade4a70cb6524e9907af45ae
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c9101526e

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

def rule : CanonicalRule := { modality := "O", actor := "any_affected_state", action := "be_deleted", object := "from_the_list_of_affected_states_upon_the_receipt", conditions := ["manner_alt_a_resolution_requesting_such_deletion_enacted", "manner_legislative_body_of_the_state", "manner_secretary_of_the_interior_of_a_governor_s_c04e4fcd"], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("O", "any_affected_state",
      "be_deleted", "from_the_list_of_affected_states_upon_the_receipt",
      ["manner_alt_a_resolution_requesting_such_deletion_enacted", "manner_legislative_body_of_the_state", "manner_secretary_of_the_interior_of_a_governor_s_c04e4fcd"], [],
      []) := rfl

#print axioms shardTransport4283
end c9101526e

-- Original draft: clause:sha256:5a99915a968d1aa0386568425a9f88ea2fc91645d1052f5a54675a9642cfdab1
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c0af03c9e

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

def rule : CanonicalRule := { modality := "O", actor := "governor_intending_toward_petition_the_secretary", action := "provide", object := "state_s_legislative_body", conditions := ["actor_qualifier_of_the_interior_toward_delete_a_state_from_250869d6", "adjunct_6_months_notice_of_such_petition"], exceptions := [], temporal := ["during_a_legislative_session"] }

theorem shardTransport4284 :
    readRule rule = ("O", "governor_intending_toward_petition_the_secretary",
      "provide", "state_s_legislative_body",
      ["actor_qualifier_of_the_interior_toward_delete_a_state_from_250869d6", "adjunct_6_months_notice_of_such_petition"], [],
      ["during_a_legislative_session"]) := rfl

#print axioms shardTransport4284
end c0af03c9e

-- Original draft: clause:sha256:6a385bc1de363516d962335f5d3d8f675d5149d72b294a78bffe87d4bcdc4410
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cc4e7f5b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_secretary", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_the_interior", "adjunct_all_applicable_federal_plus_state_coal_mine_safety_a624178e"], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("O", "any_determination_by_the_secretary",
      "be_in", "accordance",
      ["actor_qualifier_of_the_interior", "adjunct_all_applicable_federal_plus_state_coal_mine_safety_a624178e"], [],
      []) := rfl

#print axioms shardTransport4304
end cc4e7f5b1

-- Original draft: clause:sha256:71b266fbfa4fc9ce3b823e99d349022f1dfd8b82866d0d5eecaa1addb9b0bc1c
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c5b979047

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_claimant", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_42094e4569c0", "actor_quantifier_bec1687971e3", "condition_19e00dc70158", "locative_688d8a357805", "manner_a6ff0b14eec6", "recipient_1d3cf874535a", "recipient_7a3c0ada5490", "recipient_84cba1573502"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("O", "owner_alt_claimant",
      "be_allowed", "allowed",
      ["actor_qualifier_42094e4569c0", "actor_quantifier_bec1687971e3", "condition_19e00dc70158", "locative_688d8a357805", "manner_a6ff0b14eec6", "recipient_1d3cf874535a", "recipient_7a3c0ada5490", "recipient_84cba1573502"], [],
      []) := rfl

#print axioms shardTransport4295
end c5b979047

-- Original draft: clause:sha256:7aea9238a21db91e2e5c032841925f3ec0aa5ea15596e2328e02e60dce62620c
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c0f303122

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

def rule : DefinitionRule := { terms := ["Affected State"], verb := "means", body := "a State listed by the Secretary of the Interior, with the participation of the Secretary of Energy, under subsection (b)", scope := ["(p)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport4319 :
    readDefinition rule = (["Affected State"], "means", "a State listed by the Secretary of the Interior, with the participation of the Secretary of Energy, under subsection (b)", ["(p)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport4319
end c0f303122

-- Original draft: clause:sha256:7f389a608ea4902c288396e157875ae73747bb0ab242d372734c6d91f277b11a
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c43bef6fe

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

def rule : ConstitutiveRule := { preamble := "Venting for safety Nothing in this section", verb := "shall be construed", complement := "to prevent or inhibit the entity which has the right to develop and mine coal in any mine from venting coalbed methane gas to ensure safe mine operations", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport4317 :
    readConstitutive rule = ("Venting for safety Nothing in this section", "shall be construed", "to prevent or inhibit the entity which has the right to develop and mine coal in any mine from venting coalbed methane gas to ensure safe mine operations", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport4317
end c43bef6fe

-- Original draft: clause:sha256:897e3dc9f7acd5d1b429ef062c4891bec29b4e954a56de905f52c569a06323e0
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c9f5c40c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enact", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "purpose_administration_plus_protection_of_funds_delivered", "recipient_escrow_accounts"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("O", "secretary",
      "enact", "rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "purpose_administration_plus_protection_of_funds_delivered", "recipient_escrow_accounts"], [],
      []) := rfl

#print axioms shardTransport4300
end c9f5c40c6

-- Original draft: clause:sha256:9443559d753aac5292b760d51f577c1de3bdd0174d47a6779295f2cdd81da164
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c41ddf726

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

def rule : CanonicalRule := { modality := "O", actor := "spacing_units", action := "generally", object := "be_uniform", conditions := ["locative_size"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("O", "spacing_units",
      "generally", "be_uniform",
      ["locative_size"], [],
      []) := rfl

#print axioms shardTransport4293
end c41ddf726

-- Original draft: clause:sha256:9888fb3d498679ef6c93879769ef78fbe0592e59cd4876d951b05c3f6849f474
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace ca53ac901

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

def rule : CanonicalRule := { modality := "O", actor := "other_laws_the_secretary", action := "comply", object := "with_all_applicable_federal_plus_state_coal_mine_safety_laws_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4318 :
    readRule rule = ("O", "other_laws_the_secretary",
      "comply", "with_all_applicable_federal_plus_state_coal_mine_safety_laws_plus_regulations",
      ["actor_qualifier_of_the_interior", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4318
end ca53ac901

-- Original draft: clause:sha256:9bfa4a4bbf71abc2144a5917293261a4b784c5096d62e3860ac49a5bcb7379b4
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c28cde58e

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

def rule : CanonicalRule := { modality := "O", actor := "coalbed_methane_well_operator", action := "provide", object := "coal_operator", conditions := ["adjunct_coal_mine_safety_laws_plus_rules", "adjunct_necessary_information_about_such_stimulation_including_relevant_information", "recipient_ensure_compliance", "unclassified_prefix_in_seeking_the_coal_operator_s_consent"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "coalbed_methane_well_operator",
      "provide", "coal_operator",
      ["adjunct_coal_mine_safety_laws_plus_rules", "adjunct_necessary_information_about_such_stimulation_including_relevant_information", "recipient_ensure_compliance", "unclassified_prefix_in_seeking_the_coal_operator_s_consent"], [],
      []) := rfl

#print axioms shardTransport4301
end c28cde58e

-- Original draft: clause:sha256:9e4d55a07afb2ef000670df9bb783ce0208ed125312f78c7728a6ef4636a5011
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c1ae8285a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "payment_of_principal_plus_accrued_interest", conditions := ["actor_qualifier_of_the_interior", "adjunct_escrow_account", "locative_coalbed_methane_gas", "manner_alt_upon_agreement_of_all_entities_claiming_an_ownership_interest", "manner_secretary_of_the_interior_of_notification_of_the_44adafc3", "recipient_all_legally_entitled_entities", "scope_2"], exceptions := [], temporal := ["within_30_days_of_receipt"] }

theorem shardTransport4299 :
    readRule rule = ("O", "secretary",
      "order", "payment_of_principal_plus_accrued_interest",
      ["actor_qualifier_of_the_interior", "adjunct_escrow_account", "locative_coalbed_methane_gas", "manner_alt_upon_agreement_of_all_entities_claiming_an_ownership_interest", "manner_secretary_of_the_interior_of_notification_of_the_44adafc3", "recipient_all_legally_entitled_entities", "scope_2"], [],
      ["within_30_days_of_receipt"]) := rfl

#print axioms shardTransport4299
end c1ae8285a

-- Original draft: clause:sha256:a06a7d3e165f0ff26d990e3a2b09c7e4a510d8b118864341fb7021ed62268d58
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c41c1aa33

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

def rule : CanonicalRule := { modality := "P", actor := "any_notified_entity", action := "object", object := "toward_the_drilling_of_such_well", conditions := [], exceptions := [], temporal := ["after_receipt_of_a_notice", "within_30_days"] }

theorem shardTransport4310 :
    readRule rule = ("P", "any_notified_entity",
      "object", "toward_the_drilling_of_such_well",
      [], [],
      ["after_receipt_of_a_notice", "within_30_days"]) := rfl

#print axioms shardTransport4310
end c41c1aa33

-- Original draft: clause:sha256:a42cb91fa6b9ac7bf3ef3d784b73f81baa0afd8f10681378d24c025b11a4ab56
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cf6bac99d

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

def rule : CanonicalRule := { modality := "F", actor := "pooling_order", action := "be_issued", object := "issued", conditions := ["condition_all_entities_claiming_an_ownership_interest", "locative_coalbed_methane", "locative_spacing_unit_havem_entered", "locative_voluntary_agreement_providing", "purpose_any_spacing_unit", "purpose_drilling_plus_operation_of_the_coalbed_methane_gas_well", "purpose_spacing_unit", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4297 :
    readRule rule = ("F", "pooling_order",
      "be_issued", "issued",
      ["condition_all_entities_claiming_an_ownership_interest", "locative_coalbed_methane", "locative_spacing_unit_havem_entered", "locative_voluntary_agreement_providing", "purpose_any_spacing_unit", "purpose_drilling_plus_operation_of_the_coalbed_methane_gas_well", "purpose_spacing_unit", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4297
end cf6bac99d

-- Original draft: clause:sha256:ad3b7b90f4ea4cf98e4d5cc46036e3530b991cca5d018c793c6b8d847e326a98
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace ce5dbfb33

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_approve_the_drilling_of_the_well_based", conditions := ["actor_qualifier_of_the_interior", "adjunct_any_of_the_following_a_the_proposed_activity_due", "condition_upon_receipt_of_a_timely_objection_toward_the_05d1b085", "recipient_alt_abandoned_coal_mine_including_any_coal_mine_97b88a39", "recipient_any_coal_mine_opening_shaft_underground_workings_alt", "recipient_any_proposed_extension_of_the_coal_mine_wouldm_892dcb38", "recipient_its_proximity"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_approve_the_drilling_of_the_well_based",
      ["actor_qualifier_of_the_interior", "adjunct_any_of_the_following_a_the_proposed_activity_due", "condition_upon_receipt_of_a_timely_objection_toward_the_05d1b085", "recipient_alt_abandoned_coal_mine_including_any_coal_mine_97b88a39", "recipient_any_coal_mine_opening_shaft_underground_workings_alt", "recipient_any_proposed_extension_of_the_coal_mine_wouldm_892dcb38", "recipient_its_proximity"], [],
      []) := rfl

#print axioms shardTransport4311
end ce5dbfb33

-- Original draft: clause:sha256:affb514b0814dd34f0393f239d47bb0e0918839998ba57d04153cb37c78dac13
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cee2dcef8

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

def rule : CanonicalRule := { modality := "O", actor := "this_section_plus_the_definitions_contained_herein", action := "be_applicable", object := "on_lands", conditions := ["condition_only"], exceptions := [], temporal := ["within_affected_states"] }

theorem shardTransport4281 :
    readRule rule = ("O", "this_section_plus_the_definitions_contained_herein",
      "be_applicable", "on_lands",
      ["condition_only"], [],
      ["within_affected_states"]) := rfl

#print axioms shardTransport4281
end cee2dcef8

-- Original draft: clause:sha256:c458fd524443e401f0cbe9c4ab3f84ab6a61595807855d1928c6495a08c2359d
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c6cc99d47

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirements", action := "be_additional", object := "additional", conditions := ["actor_qualifier_of_this_subsection", "locative_subsection_k", "recipient_notification_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("O", "notification_requirements",
      "be_additional", "additional",
      ["actor_qualifier_of_this_subsection", "locative_subsection_k", "recipient_notification_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4315
end c6cc99d47

-- Original draft: clause:sha256:c5ea868140f50234719b3babd35f05717438a108579f8d2a9642dad60f306084
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cc7e910a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "conditions_under", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_whichm_entities_claiming_ownership_of_coalbed_methane_maym_object", "recipient_drilling_of_a_coalbed_methane_well"], exceptions := [], temporal := [] }

theorem shardTransport4316 :
    readRule rule = ("O", "secretary",
      "establish", "conditions_under",
      ["actor_qualifier_of_the_interior", "object_qualifier_whichm_entities_claiming_ownership_of_coalbed_methane_maym_object", "recipient_drilling_of_a_coalbed_methane_well"], [],
      []) := rfl

#print axioms shardTransport4316
end cc7e910a3

-- Original draft: clause:sha256:ccc7c14c2da788d84817b1b5da5b675c3cd6cbda9b6495ea8cb0a514baa1dfdd
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace ce130e848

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

def rule : CanonicalRule := { modality := "O", actor := "plugging_all_coalbed_methane_wells_drilled_later_october_24_1992", action := "provide", object := "subsequent_safe_mining", conditions := ["actor_qualifier_thatm_penetrate_coal_seams_with_remaining_reserves", "adjunct_any_federal_plus_state_agencies_having_authority_over_coal_mine_safety", "adjunct_well", "locative_consultation", "manner_secretary_of_the_interior", "manner_standards_prescribed", "scope_l", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("O", "plugging_all_coalbed_methane_wells_drilled_later_october_24_1992",
      "provide", "subsequent_safe_mining",
      ["actor_qualifier_thatm_penetrate_coal_seams_with_remaining_reserves", "adjunct_any_federal_plus_state_agencies_having_authority_over_coal_mine_safety", "adjunct_well", "locative_consultation", "manner_secretary_of_the_interior", "manner_standards_prescribed", "scope_l", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4313
end ce130e848

-- Original draft: clause:sha256:d936555a444155e4d9e46926441575dfe4bdb4ec12e6b16b3e87c1b35959ffa4
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c46320133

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

def rule : DefinitionRule := { terms := ["participating working interest owner"], verb := "means", body := "a gas or oil owner which elects to bear a share of the risks and costs of drilling, completing, equipping, gathering, operating (including any and all disposal costs) plugging, and abandoning a well on a spacing unit and to receive a share of production from the well equal to the proportion which the acreage in the spacing unit it owns or holds under lease bears to the total acreage of the spacing unit", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4323 :
    readDefinition rule = (["participating working interest owner"], "means", "a gas or oil owner which elects to bear a share of the risks and costs of drilling, completing, equipping, gathering, operating (including any and all disposal costs) plugging, and abandoning a well on a spacing unit and to receive a share of production from the well equal to the proportion which the acreage in the spacing unit it owns or holds under lease bears to the total acreage of the spacing unit", ["(5)"], []) := rfl

#print axioms shardTransport4323
end c46320133

-- Original draft: clause:sha256:dd8e0aacdebf57596830df8a377c7169f5d6c1c864b72476b78050148fcbe036
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c5b381c53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "such_list_of_affected_states", conditions := ["actor_qualifier_of_the_interior_with_the_participation_of_the_secretary_of_energy", "adjunct_time", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("O", "secretary",
      "revise", "such_list_of_affected_states",
      ["actor_qualifier_of_the_interior_with_the_participation_of_the_secretary_of_energy", "adjunct_time", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport4282
end c5b381c53

-- Original draft: clause:sha256:e0c21878b48788196e02c73fb9b56c58a74dd62a898420443c6a534072cc6864
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace ce09a32f8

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

def rule : CanonicalRule := { modality := "P", actor := "spacing_units_applications_toward_establish_spacing_units", action := "be_filed", object := "filed", conditions := ["manner_any_entity_claiming_a_coalbed_methane_ownership_interest", "purpose_drilling_plus_operation_of_coalbed_methane_gas_wells", "scope_f"], exceptions := [], temporal := ["within_a_proposed_spacing_unit"] }

theorem shardTransport4291 :
    readRule rule = ("P", "spacing_units_applications_toward_establish_spacing_units",
      "be_filed", "filed",
      ["manner_any_entity_claiming_a_coalbed_methane_ownership_interest", "purpose_drilling_plus_operation_of_coalbed_methane_gas_wells", "scope_f"], [],
      ["within_a_proposed_spacing_unit"]) := rfl

#print axioms shardTransport4291
end ce09a32f8

-- Original draft: clause:sha256:e326d708c8bef88dbbeba47871b16dd0bdd6d3d3ec4a60f75012cc7de0224f91
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c233978b3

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

def rule : DefinitionRule := { terms := ["nonparticipating working interest owner"], verb := "means", body := "a gas or oil owner of a tract included in a spacing unit which elects to share in the operation of the well on a carried basis by agreeing to have its proportionate share of the costs allocable to its interest charged against its share of production of the well in accordance with subsection (f)(3)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4322 :
    readDefinition rule = (["nonparticipating working interest owner"], "means", "a gas or oil owner of a tract included in a spacing unit which elects to share in the operation of the well on a carried basis by agreeing to have its proportionate share of the costs allocable to its interest charged against its share of production of the well in accordance with subsection (f)(3)", ["(4)"], []) := rfl

#print axioms shardTransport4322
end c233978b3

-- Original draft: clause:sha256:e96d3eaeb718267dabe47f3646102e2c9702aebc0e2ddf4c3d1960a5347add88
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace cd04671f5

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "petition", object := "secretary_of_the_interior", conditions := ["adjunct_list_of_affected_states", "condition_at_the_end_of_such_6_month_period", "recipient_delete_a_state"], exceptions := ["exception_exceptmarker", "exception_throughout_such_6_month_period"], temporal := ["during_such_6_month_period_the_state_s_legislative_body_hasm_enacted_a_law_alt_resolution_disapproving_the_governor_s_petition"] }

theorem shardTransport4285 :
    readRule rule = ("P", "governor",
      "petition", "secretary_of_the_interior",
      ["adjunct_list_of_affected_states", "condition_at_the_end_of_such_6_month_period", "recipient_delete_a_state"], ["exception_exceptmarker", "exception_throughout_such_6_month_period"],
      ["during_such_6_month_period_the_state_s_legislative_body_hasm_enacted_a_law_alt_resolution_disapproving_the_governor_s_petition"]) := rfl

#print axioms shardTransport4285
end cd04671f5

-- Original draft: clause:sha256:f3874b3958c230f72920e68d6b278c9b4e15bc2303fce85e95a095742f7f9a2a
-- 42 U.S.C. § 13368 (kernel_status=pass)
namespace c9905459d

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

def rule : CanonicalRule := { modality := "F", actor := "states_of_colorado", action := "be_included", object := "on_the_secretary", conditions := ["actor_coordination_montana_new_mexico_wyoming_utah_virginia_washington_mississippi_louisiana_plus_alabama", "object_qualifier_of_the_interior_s_list_of_affected_states_ff9dae3a"], exceptions := [], temporal := [] }

theorem shardTransport4287 :
    readRule rule = ("F", "states_of_colorado",
      "be_included", "on_the_secretary",
      ["actor_coordination_montana_new_mexico_wyoming_utah_virginia_washington_mississippi_louisiana_plus_alabama", "object_qualifier_of_the_interior_s_list_of_affected_states_ff9dae3a"], [],
      []) := rfl

#print axioms shardTransport4287
end c9905459d

-- Registration of usc:us:42:13368 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13368

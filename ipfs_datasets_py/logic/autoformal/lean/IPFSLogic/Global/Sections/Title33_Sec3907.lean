-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320eb2d1512e8e1acaf5da160eda8bf63b125d42e3103414e37957484e5d4ea6
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c7744e292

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

def rule : ConstitutiveRule := { preamble := "Public sponsorship For purposes of this chapter, a project", verb := "shall be considered", complement := "to be publicly sponsored if the obligor can demonstrate, to the satisfaction of the Secretary or the Administrator, as appropriate, that the project applicant has consulted with the affected State, local, or tribal government in which the project is located, or is otherwise affected by the project, and that such government supports the proposed project", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport3429 :
    readConstitutive rule = ("Public sponsorship For purposes of this chapter, a project", "shall be considered", "to be publicly sponsored if the obligor can demonstrate, to the satisfaction of the Secretary or the Administrator, as appropriate, that the project applicant has consulted with the affected State, local, or tribal government in which the project is located, or is otherwise affected by the project, and that such government supports the proposed project", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport3429
end c7744e292

-- Original draft: clause:sha256:652248af4618cafa25503c15260da3e0615a0e5d1ec797c7c4b1339c24ad2b33
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c786ed9d4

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_an_eligible_project", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_thatm_hasm_non_beenm_specifically_authorized_by_congress", "purpose_federal_assistance", "purpose_operations_plus_maintenance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("F", "special_rule_an_eligible_project",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_thatm_hasm_non_beenm_specifically_authorized_by_congress", "purpose_federal_assistance", "purpose_operations_plus_maintenance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3432
end c786ed9d4

-- Original draft: clause:sha256:65d269922da6baaa8282ea03cc3d41ec314a4710e696f9b824007cb1e71cfd7d
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace cc5e8ee84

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_plan_a", action := "determine", object := "whether_an_applicant", conditions := ["cross_reference_this_chapter", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "purpose_assistance", "purpose_operating_maintaining_plus_repairing_the_project_over_the_9a118790", "recipient_implement_a_plan", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("O", "operation_plus_maintenance_plan_a",
      "determine", "whether_an_applicant",
      ["cross_reference_this_chapter", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "purpose_assistance", "purpose_operating_maintaining_plus_repairing_the_project_over_the_9a118790", "recipient_implement_a_plan", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3431
end cc5e8ee84

-- Original draft: clause:sha256:73b612dfd5dc4f943136a32ca1a7e3fd7c696152a5ec48933effe6d8177ea97a
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c0d133317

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

def rule : CanonicalRule := { modality := "O", actor := "dedicated_revenue_sources_the_federal_credit_instrument", action := "be_repayable", object := "in_whole_alt", conditions := ["adjunct_dedicated_revenue_sources_thatm_also_secure_the_project_obligations", "locative_part", "purpose_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "dedicated_revenue_sources_the_federal_credit_instrument",
      "be_repayable", "in_whole_alt",
      ["adjunct_dedicated_revenue_sources_thatm_also_secure_the_project_obligations", "locative_part", "purpose_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3427
end c0d133317

-- Original draft: clause:sha256:79a8b416f03f7d4367c2839dac6d982e39f6cf19fd8da67a140113130a778d66
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace ce7a191e5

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "consider", object := "criteria", conditions := ["actor_qualifier_described_in_the_administrator", "adjunct_k_of_paragraph_2", "condition_only", "locative_subparagraphs_b", "object_qualifier_described", "purpose_certain_combined_projects", "purpose_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "special_rule",
      "consider", "criteria",
      ["actor_qualifier_described_in_the_administrator", "adjunct_k_of_paragraph_2", "condition_only", "locative_subparagraphs_b", "object_qualifier_described", "purpose_certain_combined_projects", "purpose_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3434
end ce7a191e5

-- Original draft: clause:sha256:7ab995313b79f3eaa009ba4afd7005aa367fb85ba230e9be84abdea252a7a204
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c7bbe5259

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

def rule : CanonicalRule := { modality := "O", actor := "security_features_the_secretary_alt_the_administrator_asm_applicable", action := "ensure", object := "any_financing", conditions := ["purpose_project_hasm_appropriate_security_features_such_asm_a_4b6a2db4", "recipient_ensure_repayment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "security_features_the_secretary_alt_the_administrator_asm_applicable",
      "ensure", "any_financing",
      ["purpose_project_hasm_appropriate_security_features_such_asm_a_4b6a2db4", "recipient_ensure_repayment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3423
end c7bbe5259

-- Original draft: clause:sha256:a7919148373b1f371caeec572efc1f8d4dc572a873ccdd1aabd8ca5dcbeeee4a
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace ca4bf5ddf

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

def rule : CanonicalRule := { modality := "O", actor := "small_community_water_infrastructure_projects", action := "be_reasonably", object := "anticipated", conditions := ["actor_qualifier_described_in_paragraph_2_alt_3_of_thatm_3c50807e", "purpose_project", "recipient_be_non_less_thanm_5_000_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "small_community_water_infrastructure_projects",
      "be_reasonably", "anticipated",
      ["actor_qualifier_described_in_paragraph_2_alt_3_of_thatm_3c50807e", "purpose_project", "recipient_be_non_less_thanm_5_000_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3426
end ca4bf5ddf

-- Original draft: clause:sha256:aa5c4593cca414f0a19a68264509783f3950a0bb2d6b95e606583fc3c35090ed
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c52cb660a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_relevant_factors", conditions := ["locative_cd0cb9978d57", "object_qualifier_2f27883b75e7", "object_qualifier_7f5fd9f1863d", "object_qualifier_cf38522e647e", "object_qualifier_defa0e1dcad6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_relevant_factors",
      ["locative_cd0cb9978d57", "object_qualifier_2f27883b75e7", "object_qualifier_7f5fd9f1863d", "object_qualifier_cf38522e647e", "object_qualifier_defa0e1dcad6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3422
end c52cb660a

-- Original draft: clause:sha256:ad1c662d29d767bca899ec905b86101dcc4518c6d3ddb36239223eb63f30a384
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace ccd846a33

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "notify", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_5239cb84cac1", "actor_qualifier_63f0c57e254b", "adjunct_ad34143255e6", "cross_reference_542f120aa972", "locative_7a3f88ca8cab", "purpose_88bce82b8803", "purpose_d3daa02c9efd", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3430 :
    readRule rule = ("O", "use",
      "notify", "non_later_thanm_30_days",
      ["actor_qualifier_5239cb84cac1", "actor_qualifier_63f0c57e254b", "adjunct_ad34143255e6", "cross_reference_542f120aa972", "locative_7a3f88ca8cab", "purpose_88bce82b8803", "purpose_d3daa02c9efd", "scope_97ce6126f9ba"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3430
end ccd846a33

-- Original draft: clause:sha256:c0da9f7f303257490902931d12c8fdecc556a495b348c1bd931501483610f39e
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c9e3d3a9a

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

def rule : CanonicalRule := { modality := "O", actor := "public_sponsorship", action := "be_publicly", object := "sponsored", conditions := ["actor_qualifier_alt_consortium_of_tribal_governments_the_project", "actor_qualifier_of_private_entities_a_in_general_cond_an_a44db006", "actor_qualifier_thatm_ism_non_a_state_alt_local_government_5c082996", "condition_eligible_project_ism_carried_out", "manner_alt_a_tribal_government", "manner_alt_consortium_of_tribal_governments", "manner_entity_thatm_ism_non_a_state_alt_local_fcaa1640", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("O", "public_sponsorship",
      "be_publicly", "sponsored",
      ["actor_qualifier_alt_consortium_of_tribal_governments_the_project", "actor_qualifier_of_private_entities_a_in_general_cond_an_a44db006", "actor_qualifier_thatm_ism_non_a_state_alt_local_government_5c082996", "condition_eligible_project_ism_carried_out", "manner_alt_a_tribal_government", "manner_alt_consortium_of_tribal_governments", "manner_entity_thatm_ism_non_a_state_alt_local_fcaa1640", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3428
end c9e3d3a9a

-- Original draft: clause:sha256:c391aa34a2f39268f89857246d7197236c7fff81c849d1502a1a0a87d95774e5
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace cc47f7fb6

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

def rule : CanonicalRule := { modality := "O", actor := "final_rating_opinion_letters_the_secretary_alt_the_administrator_asm_applicable", action := "require", object := "project_applicant", conditions := ["adjunct_eda53be3c01a", "object_quantifier_bec1687971e3", "recipient_4bccc22a5b98", "recipient_e2f291ec4f5c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "final_rating_opinion_letters_the_secretary_alt_the_administrator_asm_applicable",
      "require", "project_applicant",
      ["adjunct_eda53be3c01a", "object_quantifier_bec1687971e3", "recipient_4bccc22a5b98", "recipient_e2f291ec4f5c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3424
end cc47f7fb6

-- Original draft: clause:sha256:cc67a8c567bcc1f2932ad0d8a1e4bb49421f2099a84ca6f18630ff765f5b4066
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c7456c497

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_1_establishment_the_secretary_alt_the_administrator_asm_applicable", action := "establish", object := "criteria", conditions := ["manner_paragraph_2", "purpose_selection_of_projects_thatm_meet_the_eligibility_requirements_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "selection_criteria_1_establishment_the_secretary_alt_the_administrator_asm_applicable",
      "establish", "criteria",
      ["manner_paragraph_2", "purpose_selection_of_projects_thatm_meet_the_eligibility_requirements_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3433
end c7456c497

-- Original draft: clause:sha256:f5e32288afc89daa892c44291fbdf8b87ffb1f39f1732f4339d808200a67e01b
-- 33 U.S.C. § 3907 (kernel_status=pass)
namespace c557e742e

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_costs_a", action := "be_reasonably", object := "anticipated", conditions := ["condition_subparagraph_b_the_eligible_project_costs_of_a_project", "locative_general", "recipient_be_non_less_thanm_20_000_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("O", "eligible_project_costs_a",
      "be_reasonably", "anticipated",
      ["condition_subparagraph_b_the_eligible_project_costs_of_a_project", "locative_general", "recipient_be_non_less_thanm_20_000_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3425
end c557e742e

-- Registration of usc:us:33:3907 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3907

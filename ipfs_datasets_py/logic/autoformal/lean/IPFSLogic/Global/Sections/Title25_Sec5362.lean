-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3741170f80845289047c818bd9c0a46e5b3af26e143337ff421e5ddc549f4eb0
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cd5ecb35a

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

def rule : ConstitutiveRule := { preamble := "Joint participation as organization Two or more Indian Tribes that are not otherwise eligible under subsection (c)", verb := "may be treated", complement := "as a single Indian Tribe for the purpose of participating in self-governance as a Tribal organization if— (A) each Indian Tribe so requests; and (B) the Tribal organization itself, or at least one of the Indian Tribes participating in the Tribal organization, is eligible under subsection (c)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2836 :
    readConstitutive rule = ("Joint participation as organization Two or more Indian Tribes that are not otherwise eligible under subsection (c)", "may be treated", "as a single Indian Tribe for the purpose of participating in self-governance as a Tribal organization if— (A) each Indian Tribe so requests; and (B) the Tribal organization itself, or at least one of the Indian Tribes participating in the Tribal organization, is eligible under subsection (c)", ["(3)"], []) := rfl

#print axioms shardTransport2836
end cd5ecb35a

-- Original draft: clause:sha256:484a405d0e381d0c27369fc01012b73ff5bf0702d7515cfa5983d5c9afa63cbb
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cf246989c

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

def rule : CanonicalRule := { modality := "O", actor := "return_toward_mature_contract_status_cond_an_indian_tribe_elects_toward_operate_all_alt_some_programs_carried_out_under_a_compact_alt_funding_agreement", action := "be_a", object := "mature_self_determination_contract", conditions := ["actor_qualifier_ad891e4b876e", "adjunct_5d84318d303b", "condition_eb72b6e7d308", "locative_582967534d0f", "object_qualifier_3a8b89369a05", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "return_toward_mature_contract_status_cond_an_indian_tribe_elects_toward_operate_all_alt_some_programs_carried_out_under_a_compact_alt_funding_agreement",
      "be_a", "mature_self_determination_contract",
      ["actor_qualifier_ad891e4b876e", "adjunct_5d84318d303b", "condition_eb72b6e7d308", "locative_582967534d0f", "object_qualifier_3a8b89369a05", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2841
end cf246989c

-- Original draft: clause:sha256:485351c504b8872672dc5bc9ced9eac7e22d4b38c3e8e1c6a46d3ad24423b9a7
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cc5546e59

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

def rule : CanonicalRule := { modality := "O", actor := "other_authorized_indian_tribe_alt_tribal_organization_cond_an_indian_tribe_authorizes_another_indian_tribe_alt_a_tribal_organization_toward_plan", action := "havem", object := "rights_plus_responsibilities_of_the_authorizing_indian_tribe", conditions := ["actor_qualifier_under_this_subchapter_the_authorized_indian_tribe_alt_tribal_organization", "adjunct_its_behalf", "adjunct_its_behalf_under_this_subchapter", "condition_indian_tribe_authorizes_another_indian_tribe_alt_a_tribal_organization", "locative_authorizing_resolution", "purpose_alt_carry_out_a_program", "recipient_plan", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "other_authorized_indian_tribe_alt_tribal_organization_cond_an_indian_tribe_authorizes_another_indian_tribe_alt_a_tribal_organization_toward_plan",
      "havem", "rights_plus_responsibilities_of_the_authorizing_indian_tribe",
      ["actor_qualifier_under_this_subchapter_the_authorized_indian_tribe_alt_tribal_organization", "adjunct_its_behalf", "adjunct_its_behalf_under_this_subchapter", "condition_indian_tribe_authorizes_another_indian_tribe_alt_a_tribal_organization", "locative_authorizing_resolution", "purpose_alt_carry_out_a_program", "recipient_plan", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2835
end cc5546e59

-- Original draft: clause:sha256:55d6c9441234e99389ec94b558759bdccd870480415d24774225d688e9712928
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace c2e597466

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to participate in self-governance, an Indian Tribe", verb := "shall", items := ["(1) successfully complete the planning phase described in subsection (d)", "(2) request participation in self-governance by resolution or other official action by the Tribal governing body", "(3) demonstrate, for the 3 fiscal years preceding the date on which the Indian Tribe requests participation, financial stability and financial management capability as evidenced by the Indian Tribe having no uncorrected significant and material audit exceptions in the required annual audit of its self-determination or self-governance agreements with any Federal agency"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2842 :
    readEnumerated rule = ("Eligibility To be eligible to participate in self-governance, an Indian Tribe", "shall", ["(1) successfully complete the planning phase described in subsection (d)", "(2) request participation in self-governance by resolution or other official action by the Tribal governing body", "(3) demonstrate, for the 3 fiscal years preceding the date on which the Indian Tribe requests participation, financial stability and financial management capability as evidenced by the Indian Tribe having no uncorrected significant and material audit exceptions in the required annual audit of its self-determination or self-governance agreements with any Federal agency"], ["(c)"], []) := rfl

#print axioms shardTransport2842
end c2e597466

-- Original draft: clause:sha256:57d0bcad4cfa818ca06039c43b4d5c8beb5173d286a135c85b634782b134ed43
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cb6d8b317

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

def rule : CanonicalRule := { modality := "F", actor := "participation", action := "affect", object := "eligibility_of_the_tribal_organization", conditions := ["adjunct_behalf_of_one_alt_more_other_indian_tribes", "adjunct_tribal_organization", "condition_tribal_organization_still_qualifies", "condition_tribal_organization_still_qualifies_under_subsection_c", "cross_reference_c", "locative_self_governance", "locative_self_governance_the_withdrawal_of_an_indian_tribe", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("F", "participation",
      "affect", "eligibility_of_the_tribal_organization",
      ["adjunct_behalf_of_one_alt_more_other_indian_tribes", "adjunct_tribal_organization", "condition_tribal_organization_still_qualifies", "condition_tribal_organization_still_qualifies_under_subsection_c", "cross_reference_c", "locative_self_governance", "locative_self_governance_the_withdrawal_of_an_indian_tribe", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2839
end cb6d8b317

-- Original draft: clause:sha256:59346164e4f9ef51668172c0ed1d978b57c34489fad7e645b087170cb4e0ba97
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cfd470587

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_withdrawal", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_thatm_withdraws_from_participation_in_a_tribal_organization_30c8fcff", "adjunct_tribal_organization_a", "condition_indian_tribe_ism_eligible", "condition_indian_tribe_ism_eligible_under_subsection_c", "cross_reference_c", "locative_general_an_indian_tribe", "locative_self_governance", "recipient_participate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "tribal_withdrawal",
      "be_entitled", "entitled",
      ["actor_qualifier_thatm_withdraws_from_participation_in_a_tribal_organization_30c8fcff", "adjunct_tribal_organization_a", "condition_indian_tribe_ism_eligible", "condition_indian_tribe_ism_eligible_under_subsection_c", "cross_reference_c", "locative_general_an_indian_tribe", "locative_self_governance", "recipient_participate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2837
end cfd470587

-- Original draft: clause:sha256:6486d587918148794411eb06218d77b4bf06a06762088aed7d81fa176c99a626
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace c6ed24383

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

def rule : CanonicalRule := { modality := "O", actor := "planning_phase_1", action := "complete", object := "planning_phase", conditions := ["locative_general_an_indian_tribe_seeking", "locative_self_governance", "locative_this_subsection", "object_qualifier_asm_provided", "recipient_begin_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "planning_phase_1",
      "complete", "planning_phase",
      ["locative_general_an_indian_tribe_seeking", "locative_self_governance", "locative_this_subsection", "object_qualifier_asm_provided", "recipient_begin_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2843
end c6ed24383

-- Original draft: clause:sha256:7795a0240b601a411f2ba4f5fbabfd8dc5dcb4a9d083225f50b56cda3557696c
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cace5535d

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

def rule : EnumeratedObligationRule := { preamble := "Activities The planning phase", verb := "shall", items := ["(A) be conducted to the satisfaction of the Indian Tribe", "(B) include— (i) legal and budgetary research", "(ii) internal Tribal government planning, training, and organizational preparation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2844 :
    readEnumerated rule = ("Activities The planning phase", "shall", ["(A) be conducted to the satisfaction of the Indian Tribe", "(B) include— (i) legal and budgetary research", "(ii) internal Tribal government planning, training, and organizational preparation"], ["(2)"], []) := rfl

#print axioms shardTransport2844
end cace5535d

-- Original draft: clause:sha256:7a52f31a36600edbcdd178da7e9a35e971b2e8a7b566f8fa91a314503fff2140
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace c7756da04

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_indian_tribe", action := "provide", object := "copy_of_the_tribal_resolution", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "notification_the_indian_tribe",
      "provide", "copy_of_the_tribal_resolution",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2840
end c7756da04

-- Original draft: clause:sha256:87f2b0d5f7ea72907f60cf5c709204173060f1df91ebb26a8ec5f10b29a5ea8d
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cc5fd30c2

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

def rule : ConstitutiveRule := { preamble := "Joint participation On the request of each participating Indian Tribe, 2 or more otherwise eligible Indian Tribes", verb := "may be treated", complement := "as a single Indian Tribe for the purpose of participating in self-governance", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2834 :
    readConstitutive rule = ("Joint participation On the request of each participating Indian Tribe, 2 or more otherwise eligible Indian Tribes", "may be treated", "as a single Indian Tribe for the purpose of participating in self-governance", ["(B)"], []) := rfl

#print axioms shardTransport2834
end cc5fd30c2

-- Original draft: clause:sha256:b73b114085ba3bcb1d298eeb25789e0bd897a6b3ad45ae7e9bf0ebb740a7109e
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace c109a5d05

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_withdrawal_cond_an_indian_tribe_withdraws_from_7259887f", "condition_indian_tribe_withdraws_from_participation_in_a_tribal_organization", "object_qualifier_of_funds_plus_resources_supporting_the_programs", "object_qualifier_thatm_the_indian_tribe_ism_entitled", "recipient_carry_out_under_the_compact_plus_funding_agreement_of_the_indian_tribe", "recipient_its_tribal_share", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("O", "effect",
      "be_entitled", "entitled",
      ["actor_qualifier_of_withdrawal_cond_an_indian_tribe_withdraws_from_7259887f", "condition_indian_tribe_withdraws_from_participation_in_a_tribal_organization", "object_qualifier_of_funds_plus_resources_supporting_the_programs", "object_qualifier_thatm_the_indian_tribe_ism_entitled", "recipient_carry_out_under_the_compact_plus_funding_agreement_of_the_indian_tribe", "recipient_its_tribal_share", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2838
end c109a5d05

-- Original draft: clause:sha256:baa215db2e2d2e6f5a4f3bdf0bce8660a1f63a8a4c51d715f0dd0d9f598fa2be
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace cebf7bb98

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "select", object := "non_more_thanm_50_new_indian_tribes_per_year", conditions := ["actor_qualifier_of_participating_indian_tribes_1_in_general_a_16862e02", "adjunct_those_tribes_eligible", "cross_reference_c", "locative_self_governance", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("P", "selection",
      "select", "non_more_thanm_50_new_indian_tribes_per_year",
      ["actor_qualifier_of_participating_indian_tribes_1_in_general_a_16862e02", "adjunct_those_tribes_eligible", "cross_reference_c", "locative_self_governance", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2833
end cebf7bb98

-- Original draft: clause:sha256:e48b5c3d1dbee6e5dc71e1d634f1c7dd9ab66784a4634d7de1452ab252a5979c
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace c4d6c6e88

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["recipient_be_known_asm_the_tribal_self_governance_program", "scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2832 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_carry_out_a_program",
      ["recipient_be_known_asm_the_tribal_self_governance_program", "scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2832
end c4d6c6e88

-- Original draft: clause:sha256:e6e54e61e167f3e6afba9fc79d6e8974ee3408107e70f3b6b850dfad20ef6a5f
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace c9cde480c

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "be_a", object := "requirement_of_participation", conditions := ["actor_qualifier_of_grant_non_required_receipt_of_a_grant", "actor_qualifier_under_paragraph_1", "locative_self_governance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("F", "receipt",
      "be_a", "requirement_of_participation",
      ["actor_qualifier_of_grant_non_required_receipt_of_a_grant", "actor_qualifier_under_paragraph_1", "locative_self_governance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2846
end c9cde480c

-- Original draft: clause:sha256:ecfe7dbaee78f37c09ccf7d84795a32f8929579c68b934951752c4dd2a460e83
-- 25 U.S.C. § 5362 (kernel_status=pass)
namespace c18916a5a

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "be_eligible", object := "eligible", conditions := ["condition_availability_of_appropriations_an_indian_tribe_alt_tribal_02bbe0c7", "locative_compact_plus_a_funding_agreement", "locative_general", "locative_self_governance_asm_set_forth", "locative_self_governance_plus_b", "manner_indian_tribe_alt_tribal_organization", "purpose_grants_a", "purpose_participation", "recipient_negotiate_the_terms_of_participation", "recipient_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "grants_1",
      "be_eligible", "eligible",
      ["condition_availability_of_appropriations_an_indian_tribe_alt_tribal_02bbe0c7", "locative_compact_plus_a_funding_agreement", "locative_general", "locative_self_governance_asm_set_forth", "locative_self_governance_plus_b", "manner_indian_tribe_alt_tribal_organization", "purpose_grants_a", "purpose_participation", "recipient_negotiate_the_terms_of_participation", "recipient_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2845
end c18916a5a

-- Registration of usc:us:25:5362 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5362

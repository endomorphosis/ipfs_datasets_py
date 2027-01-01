-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec127b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3c567008b91a20b6795812b6d817fcbc936586fc68f77aaaea0bd27b54f38e
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c477f6e04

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

def rule : CanonicalRule := { modality := "O", actor := "such_policies_plus_procedures", action := "ensure", object := "making", conditions := ["adjunct_payment_of_a_reward_authorized", "cross_reference_this_section", "manner_secretary_of_state_alt_the_attorney_general", "object_qualifier_of_a_reward"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "such_policies_plus_procedures",
      "ensure", "making",
      ["adjunct_payment_of_a_reward_authorized", "cross_reference_this_section", "manner_secretary_of_state_alt_the_attorney_general", "object_qualifier_of_a_reward"], [],
      []) := rfl

#print axioms shardTransport1955
end c477f6e04

-- Original draft: clause:sha256:2e830299a662aaff75eb839ab576518983a1fa841f89c2657984953f1bb65b1b
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace ce81d061b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "only_a", conditions := ["actor_qualifier_of_the_secretary_of_defense", "adjunct_further_redelegation_plus_b", "adjunct_value_non", "cross_reference_a", "locative_amount_alt", "locative_excess_of_1_000_000", "purpose_reward", "recipient_commander_of_a_combatant_command_but_only", "recipient_deputy_secretary_of_defense_plus_an_under_secretary_of_defense", "scope_1", "scope_c", "scope_delegation_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("P", "authority",
      "be_delegated", "only_a",
      ["actor_qualifier_of_the_secretary_of_defense", "adjunct_further_redelegation_plus_b", "adjunct_value_non", "cross_reference_a", "locative_amount_alt", "locative_excess_of_1_000_000", "purpose_reward", "recipient_commander_of_a_combatant_command_but_only", "recipient_deputy_secretary_of_defense_plus_an_under_secretary_of_defense", "scope_1", "scope_c", "scope_delegation_of_authority"], [],
      []) := rfl

#print axioms shardTransport1948
end ce81d061b

-- Original draft: clause:sha256:4630ff176930ef3a9b81d3151b4546e723e9788f47b81540c290ee09818cf950
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c362b8cde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "policies_plus_procedures", conditions := ["cross_reference_this_section", "purpose_administering_the_authority", "purpose_offering_plus_making_of_rewards", "scope_1", "scope_coordination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "policies_plus_procedures",
      ["cross_reference_this_section", "purpose_administering_the_authority", "purpose_offering_plus_making_of_rewards", "scope_1", "scope_coordination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1953
end c362b8cde

-- Original draft: clause:sha256:49b3bbccd20e746b2cd0299a94ba0153bced0a18dbccd0e7896f08012747c953
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c3c31115d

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "use", object := "authority_acting", conditions := ["actor_qualifier_whomarker_hasm_authority_delegated_under_paragraph_1_alt_2", "adjunct_government_personnel_of_allied_forces", "condition_subject_toward_subparagraph_b", "recipient_offer_plus_make_rewards", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("P", "official",
      "use", "authority_acting",
      ["actor_qualifier_whomarker_hasm_authority_delegated_under_paragraph_1_alt_2", "adjunct_government_personnel_of_allied_forces", "condition_subject_toward_subparagraph_b", "recipient_offer_plus_make_rewards", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1951
end c3c31115d

-- Original draft: clause:sha256:7b37426043c84a46ac85a122fc1d9f6ac284422bebf22be71f9fbaf421ce8b7a
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c472d7b3f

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_delegation", action := "be_made", object := "made", conditions := ["adjunct_approval_of_the_secretary_of_defense_the_deputy_f4b7d52a", "recipient_commander_of_a_combatant_command_only", "recipient_commander_of_a_command_directly_subordinate", "recipient_whommarker_authority_hasm_beenm_delegated_under_subparagraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "such_a_delegation",
      "be_made", "made",
      ["adjunct_approval_of_the_secretary_of_defense_the_deputy_f4b7d52a", "recipient_commander_of_a_combatant_command_only", "recipient_commander_of_a_command_directly_subordinate", "recipient_whommarker_authority_hasm_beenm_delegated_under_subparagraph_1_a"], [],
      []) := rfl

#print axioms shardTransport1950
end c472d7b3f

-- Original draft: clause:sha256:808cf08a0f3b553bfe3599c70f63a7871c44c85ec4b88a2f73d09fa5a496af1a
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c0fa50355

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "monetary_amount_alt_provide_a_payment", conditions := ["adjunct_alt_of_allied_forces_participating", "adjunct_armed_forces", "adjunct_armed_forces_conducted_outside_the_united_states_against_db9ba3e7", "adjunct_information_alt_nonlethal_assistance_thatm_ism_beneficial", "locative_combined_operation", "locative_kind", "purpose_providing_united_states_government_personnel_alt_government_personnel_of_allied_forces_participating", "recipient_1_an_operation_alt_activity_of_the_armed_4017f743", "recipient_person_asm_a_reward", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "monetary_amount_alt_provide_a_payment",
      ["adjunct_alt_of_allied_forces_participating", "adjunct_armed_forces", "adjunct_armed_forces_conducted_outside_the_united_states_against_db9ba3e7", "adjunct_information_alt_nonlethal_assistance_thatm_ism_beneficial", "locative_combined_operation", "locative_kind", "purpose_providing_united_states_government_personnel_alt_government_personnel_of_allied_forces_participating", "recipient_1_an_operation_alt_activity_of_the_armed_4017f743", "recipient_person_asm_a_reward", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport1947
end c0fa50355

-- Original draft: clause:sha256:80d6e8e7086cf535c6976945557d48510e165660175776e2222c8c38b79398b6
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c6bca67bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_secretary", conditions := ["adjunct_value", "cross_reference_this_section", "locative_amount_alt", "locative_excess_of_2_000_000", "object_qualifier_of_state_regarding_the_making_of_any_reward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_secretary",
      ["adjunct_value", "cross_reference_this_section", "locative_amount_alt", "locative_excess_of_2_000_000", "object_qualifier_of_state_regarding_the_making_of_any_reward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1956
end c6bca67bc

-- Original draft: clause:sha256:83ddfb5f24c968c49f97ef818db1edd1fca72c47964617af497ac02b853224c7
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c8d36f315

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "report", conditions := ["condition_0816fb8a108f", "locative_cbb648217fa8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("P", "secretary",
      "submit", "report",
      ["condition_0816fb8a108f", "locative_cbb648217fa8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1958
end c8d36f315

-- Original draft: clause:sha256:b38800144b7aaef266c1eaea68e8c1de25baec4b02f4857e3174d2b75ca6a7e0
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace c4ca59074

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "further", object := "delegate", conditions := ["actor_qualifier_of_a_combatant_command", "adjunct_regard", "adjunct_value_non", "cross_reference_this_section", "locative_amount_alt", "locative_excess_of_10_000", "object_qualifier_thatm_authority_but_only", "purpose_reward", "recipient_commander_of_a_command_directly_subordinate", "recipient_commander_s_deputy_commander_alt", "recipient_provide_rewards", "recipient_such_limitation", "recipient_thatm_commander", "recipient_whommarker_authority", "scope_2"], exceptions := ["exception_such_a_delegation_maym_be_made"], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("P", "commander",
      "further", "delegate",
      ["actor_qualifier_of_a_combatant_command", "adjunct_regard", "adjunct_value_non", "cross_reference_this_section", "locative_amount_alt", "locative_excess_of_10_000", "object_qualifier_thatm_authority_but_only", "purpose_reward", "recipient_commander_of_a_command_directly_subordinate", "recipient_commander_s_deputy_commander_alt", "recipient_provide_rewards", "recipient_such_limitation", "recipient_thatm_commander", "recipient_whommarker_authority", "scope_2"], ["exception_such_a_delegation_maym_be_made"],
      []) := rfl

#print axioms shardTransport1949
end c4ca59074

-- Original draft: clause:sha256:b685743c83cedbaf942edb043627f59232360c44717a2022145cda9e1c94547d
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace cde46ac1c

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

def rule : ConstitutiveRule := { preamble := "A determination by the Secretary under this section is final and conclusive and", verb := "is not subject to", complement := "judicial review", scope := ["(g)", "Determinations by the Secretary .—"], crossRefs := ["this section"] }

theorem shardTransport1959 :
    readConstitutive rule = ("A determination by the Secretary under this section is final and conclusive and", "is not subject to", "judicial review", ["(g)", "Determinations by the Secretary .—"], ["this section"]) := rfl

#print axioms shardTransport1959
end cde46ac1c

-- Original draft: clause:sha256:d4375fe0db666056d99f6475f21a840a503a304ec50a921f43e951c28f413414
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace cfaa2b851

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

def rule : CanonicalRule := { modality := "F", actor := "rewards", action := "be_made", object := "in_the_manner", conditions := ["locative_subparagraph_a", "object_qualifier_described"], exceptions := ["exception_under_policies_plus_procedures_thatm_havem_taken_effect"], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("F", "rewards",
      "be_made", "in_the_manner",
      ["locative_subparagraph_a", "object_qualifier_described"], ["exception_under_policies_plus_procedures_thatm_havem_taken_effect"],
      []) := rfl

#print axioms shardTransport1952
end cfaa2b851

-- Original draft: clause:sha256:fa6fadcfba23d747a9501099363c3c6792fbdc8faa51efad090a49c2fc3876da
-- 10 U.S.C. § 127b (kernel_status=pass)
namespace cd99a0c0a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_a939d3cb684c", "adjunct_dad63c761f8a", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1957 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_committees",
      ["actor_qualifier_48aa7f810b7b", "adjunct_a939d3cb684c", "adjunct_dad63c761f8a", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1957
end cd99a0c0a

-- Registration of usc:us:10:127b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec127b

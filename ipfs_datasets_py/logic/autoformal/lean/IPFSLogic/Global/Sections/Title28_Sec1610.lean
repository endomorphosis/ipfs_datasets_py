-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084e550af00dc4a9b45a4d80cf8a8d7286400b6ade38fb2e78cfbab68934dc9b
-- 28 U.S.C. § 1610 (kernel_status=pass)
namespace c0612ca96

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (3), the property of a foreign state against which a judgment is entered under section 1605A, and the property of an agency or instrumentality of such a state, including property that is a separate juridical entity or is an interest held directly or indirectly in a separate juridical entity,", verb := "is subject to", complement := "attachment in aid of execution, and execution, upon that judgment as provided in this section, regardless of— (A) the level of economic control over the property by the government of the foreign state; (B) whether the profits of the property go to that government; (C) the degree to which officials of that government manage the property or otherwise control its daily affairs; (D) whether that government is the sole beneficiary in interest of the property; or (E) whether establishing the property as a separate entity would entitle the foreign state to benefits in United States courts while avoiding its obligations", scope := ["(g)", "Property in Certain Actions.—", "(1)", "In general .—"], crossRefs := ["section 1605a", "this section"] }

theorem shardTransport513 :
    readConstitutive rule = ("Subject to paragraph (3), the property of a foreign state against which a judgment is entered under section 1605A, and the property of an agency or instrumentality of such a state, including property that is a separate juridical entity or is an interest held directly or indirectly in a separate juridical entity,", "is subject to", "attachment in aid of execution, and execution, upon that judgment as provided in this section, regardless of— (A) the level of economic control over the property by the government of the foreign state; (B) whether the profits of the property go to that government; (C) the degree to which officials of that government manage the property or otherwise control its daily affairs; (D) whether that government is the sole beneficiary in interest of the property; or (E) whether establishing the property as a separate entity would entitle the foreign state to benefits in United States courts while avoiding its obligations", ["(g)", "Property in Certain Actions.—", "(1)", "In general .—"], ["section 1605a", "this section"]) := rfl

#print axioms shardTransport513
end c0612ca96

-- Original draft: clause:sha256:1cd7181c95e6d34006d440ec18f2d2f07051aee1a4d4cb255287d9f019307263
-- 28 U.S.C. § 1610 (kernel_status=pass)
namespace caabe0ec4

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

def rule : CanonicalRule := { modality := "F", actor := "vessels", action := "be_immune", object := "from_arrest", conditions := ["actor_qualifier_of_a_foreign_state", "cross_reference_section_1605_d", "locative_actions_brought", "locative_rem_interlocutory_sale_plus_execution", "recipient_foreclose_a_preferred_mortgage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("F", "vessels",
      "be_immune", "from_arrest",
      ["actor_qualifier_of_a_foreign_state", "cross_reference_section_1605_d", "locative_actions_brought", "locative_rem_interlocutory_sale_plus_execution", "recipient_foreclose_a_preferred_mortgage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport511
end caabe0ec4

-- Original draft: clause:sha256:53f0db051994a2003bb0932de0947b987707644427a3ea576f6b07c39cf1477b
-- 28 U.S.C. § 1610 (kernel_status=pass)
namespace c91e08785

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "any_provision_of_paragraph_1", conditions := ["locative_interest_of_national_security", "scope_3", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "president",
      "waive", "any_provision_of_paragraph_1",
      ["locative_interest_of_national_security", "scope_3", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport512
end c91e08785

-- Original draft: clause:sha256:5cc6367573ff3fd82f41a2237ec97f283ffa3c91204a5dd5d746734f3fe10aa7
-- 28 U.S.C. § 1610 (kernel_status=pass)
namespace cb0423f05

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

def rule : CanonicalRule := { modality := "F", actor := "any_property", action := "be_immune", object := "from_attachment", conditions := ["actor_qualifier_of_a_foreign_state_alt_agency_alt_instrumentality_630256a0", "actor_qualifier_whichm_paragraph_1_applies", "adjunct_enemy_act_alt_the_international_emergency_economic_powers_act", "cross_reference_section_1605a", "locative_aid_of_execution_alt_execution_upon_a_judgment_entered", "manner_reason_of_action_taken_against_thatm_foreign_state_under_the_trading", "manner_united_states_government", "scope_2", "scope_united_states_sovereign_immunity_inapplicable"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("F", "any_property",
      "be_immune", "from_attachment",
      ["actor_qualifier_of_a_foreign_state_alt_agency_alt_instrumentality_630256a0", "actor_qualifier_whichm_paragraph_1_applies", "adjunct_enemy_act_alt_the_international_emergency_economic_powers_act", "cross_reference_section_1605a", "locative_aid_of_execution_alt_execution_upon_a_judgment_entered", "manner_reason_of_action_taken_against_thatm_foreign_state_under_the_trading", "manner_united_states_government", "scope_2", "scope_united_states_sovereign_immunity_inapplicable"], [],
      []) := rfl

#print axioms shardTransport514
end cb0423f05

-- Original draft: clause:sha256:85008d459cd3ad22557878c999d18a882b766265e026521cb11a9d3b7968941e
-- 28 U.S.C. § 1610 (kernel_status=pass)
namespace c4c32be14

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to supersede the authority of a court to prevent appropriately the impairment of an interest held by a person who is not liable in the action giving rise to a judgment in property subject to attachment in aid of execution, or execution, upon such judgment", scope := ["(3)", "Third-party joint property holders .—"], crossRefs := ["this subsection"] }

theorem shardTransport515 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to supersede the authority of a court to prevent appropriately the impairment of an interest held by a person who is not liable in the action giving rise to a judgment in property subject to attachment in aid of execution, or execution, upon such judgment", ["(3)", "Third-party joint property holders .—"], ["this subsection"]) := rfl

#print axioms shardTransport515
end c4c32be14

-- Original draft: clause:sha256:ac3591d446c553f648c0e5745071516a1e3449c41c03a1b5e2be512d8e119c97
-- 28 U.S.C. § 1610 (kernel_status=pass)
namespace c5f471994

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

def rule : CanonicalRule := { modality := "F", actor := "attachment_alt_execution_referred_toward", action := "be_permitted", object := "till_the_court", conditions := ["cross_reference_section_1608_e", "locative_subsections_a_plus_b_of_this_section", "object_qualifier_hasm_ordered_such_attachment_plus_execution", "scope_c"], exceptions := [], temporal := ["after_having_determined_thatm_a_reasonable_period_of_time_hasm_elapsed_following_the_entry_of_judgment_plus_the_giving_of_any_notice_required"] }

theorem shardTransport510 :
    readRule rule = ("F", "attachment_alt_execution_referred_toward",
      "be_permitted", "till_the_court",
      ["cross_reference_section_1608_e", "locative_subsections_a_plus_b_of_this_section", "object_qualifier_hasm_ordered_such_attachment_plus_execution", "scope_c"], [],
      ["after_having_determined_thatm_a_reasonable_period_of_time_hasm_elapsed_following_the_entry_of_judgment_plus_the_giving_of_any_notice_required"]) := rfl

#print axioms shardTransport510
end c5f471994

-- Registration of usc:us:28:1610 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1610

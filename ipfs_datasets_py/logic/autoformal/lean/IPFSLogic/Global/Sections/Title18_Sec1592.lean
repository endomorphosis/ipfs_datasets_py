-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d51a984379432451c9adc40a0c2cc32790c6ebc8fee3aa07c650206b819345c
-- 18 U.S.C. § 1592 (kernel_status=pass)
namespace cc7419c4c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_any_other_actual_alt_purported_government_identification_907a613a", "actor_qualifier_knowingly_destroys_conceals_removes_confiscates_alt_possesses_any_182f8f3a", "adjunct_intent", "adjunct_lawful_authority_the_person_s_liberty", "condition_person_ism_alt_hasm_beenm_a_victim_of_3ae89c67", "condition_person_ism_alt_hasm_beenm_a_victim_of_c0842d9b", "cross_reference_this_title", "locative_course_of_a_violation_of_section_1581_1583_c96e5650", "locative_order", "locative_persons_asm_defined", "locative_section_103_of_the_trafficking_victims_protection_act_of_2000", "purpose_non_more_thanm_5_years_alt_both", "recipient_attempt", "recipient_maintain_the_labor_alt_services_of_thatm_person", "recipient_move_alt_travel", "recipient_prevent_alt_restrict", "recipient_prevent_alt_restrict_alt", "recipient_violate_section_1581_1583_1584_1589_1590_alt_1591_alt_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_any_other_actual_alt_purported_government_identification_907a613a", "actor_qualifier_knowingly_destroys_conceals_removes_confiscates_alt_possesses_any_182f8f3a", "adjunct_intent", "adjunct_lawful_authority_the_person_s_liberty", "condition_person_ism_alt_hasm_beenm_a_victim_of_3ae89c67", "condition_person_ism_alt_hasm_beenm_a_victim_of_c0842d9b", "cross_reference_this_title", "locative_course_of_a_violation_of_section_1581_1583_c96e5650", "locative_order", "locative_persons_asm_defined", "locative_section_103_of_the_trafficking_victims_protection_act_of_2000", "purpose_non_more_thanm_5_years_alt_both", "recipient_attempt", "recipient_maintain_the_labor_alt_services_of_thatm_person", "recipient_move_alt_travel", "recipient_prevent_alt_restrict", "recipient_prevent_alt_restrict_alt", "recipient_violate_section_1581_1583_1584_1589_1590_alt_1591_alt_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport370
end cc7419c4c

-- Original draft: clause:sha256:b877b3526c27fd529370ec3f84fb6d9908a0d7ee1703621063feca6cf4a8d04c
-- 18 U.S.C. § 1592 (kernel_status=pass)
namespace ce53aa12e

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the conduct of a person who is or has been a victim of a severe form of trafficking in persons, as defined in section 103 of the Trafficking Victims Protection Act of 2000, if that conduct is caused by, or incident to, that trafficking", scope := ["(b)"], crossRefs := ["section 103"] }

theorem shardTransport371 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the conduct of a person who is or has been a victim of a severe form of trafficking in persons, as defined in section 103 of the Trafficking Victims Protection Act of 2000, if that conduct is caused by, or incident to, that trafficking", ["(b)"], ["section 103"]) := rfl

#print axioms shardTransport371
end ce53aa12e

-- Original draft: clause:sha256:f0576a1ecda14597855b797866d68e9b3a6887b8fe69c44fae26a845d060f14f
-- 18 U.S.C. § 1592 (kernel_status=pass)
namespace c8bbb2f30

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "locative_subsection_a", "object_qualifier_described", "recipient_penalties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "locative_subsection_a", "object_qualifier_described", "recipient_penalties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport372
end c8bbb2f30

-- Registration of usc:us:18:1592 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1592

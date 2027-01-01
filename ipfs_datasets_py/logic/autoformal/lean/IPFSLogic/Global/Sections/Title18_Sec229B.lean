-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec229B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1d5bc2f4c9f0886cea243050cbe46dc298ee928eb38fce11b188c8f0c1cade
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace cb337c6fc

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

def rule : ConstitutiveRule := { preamble := "The procedures and time limits applicable to temporary restraining orders under section 413(e)(2) and (3) of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( and (3))", verb := "shall apply", complement := "to temporary restraining orders under this paragraph", scope := ["(C)", "Applicable procedures .—"], crossRefs := ["section 413(e)(2)"] }

theorem shardTransport1048 :
    readConstitutive rule = ("The procedures and time limits applicable to temporary restraining orders under section 413(e)(2) and (3) of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( and (3))", "shall apply", "to temporary restraining orders under this paragraph", ["(C)", "Applicable procedures .—"], ["section 413(e)(2)"]) := rfl

#print axioms shardTransport1048
end cb337c6fc

-- Original draft: clause:sha256:1fd73e2797b0f620020d15a378e0b18504461883e24433a9dfa91dafceda3f8c
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace ce490354a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "destruction_alt_other_appropriate_disposition", conditions := ["object_qualifier_of_any_chemical_weapon_seized_plus_forfeited_pursuant", "recipient_this_section", "scope_d", "scope_destruction_alt_other_disposition", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "attorney_general",
      "provide", "destruction_alt_other_appropriate_disposition",
      ["object_qualifier_of_any_chemical_weapon_seized_plus_forfeited_pursuant", "recipient_this_section", "scope_d", "scope_destruction_alt_other_disposition", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1049
end ce490354a

-- Original draft: clause:sha256:8e1224e4ea32feb1db99b69de004796c76b4937944a80e0d7faa0c17199f0cca
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace c2f963976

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "head_of_any_agency_of_the_united_states", conditions := ["cross_reference_this_section", "locative_handling_storage_transportation_alt_destruction_of_property_seized", "recipient_assist", "scope_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "attorney_general",
      "request", "head_of_any_agency_of_the_united_states",
      ["cross_reference_this_section", "locative_handling_storage_transportation_alt_destruction_of_property_seized", "recipient_assist", "scope_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1050
end c2f963976

-- Original draft: clause:sha256:b2e4cb2a51a7ab77d2124ab40842f7ac7cd4b0c5e5b5c6b145c493c891adf11f
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace c631323a0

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_possessor", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_any_property_seized", "cross_reference_this_section", "purpose_any_expenses_incurred_incident", "recipient_handling_storage_transportation_plus_destruction_alt_other_disposition_of_the_seized_property", "recipient_seizure_including_any_expenses_relating", "recipient_united_states", "scope_f", "scope_owner_liability"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "owner_alt_possessor",
      "be_liable", "liable",
      ["actor_qualifier_of_any_property_seized", "cross_reference_this_section", "purpose_any_expenses_incurred_incident", "recipient_handling_storage_transportation_plus_destruction_alt_other_disposition_of_the_seized_property", "recipient_seizure_including_any_expenses_relating", "recipient_united_states", "scope_f", "scope_owner_liability"], [],
      []) := rfl

#print axioms shardTransport1051
end c631323a0

-- Original draft: clause:sha256:c03551094117cafe1e5569ccf4b00ddc4df8f282906d45c8b5bb7c8893ec68f4
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace c959e3921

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_restraining_order", action := "be_entered", object := "upon_application_of_the_united_states", conditions := ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_cond", "condition_forfeiture", "condition_information_alt_indictment_hasm_non_yet_beenm_filed", "condition_information_alt_indictment_hasm_non_yet_beenm_filed_2f97666a", "cross_reference_this_section", "locative_addition", "locative_danger", "locative_event_of_conviction_be", "locative_plus_control_act_of_1970_the_united_states_1e4dd356", "locative_section_413_e_2_of_the_comprehensive_drug_abuse_prevention", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_circumstances_described", "recipient_property", "recipient_whichm_the_order_ism_sought_wouldm", "scope_2", "scope_a", "scope_for_the_purposes_of_forfeiture_proceedings_under_this_section", "scope_in_general", "scope_temporary_restraining_orders"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "temporary_restraining_order",
      "be_entered", "upon_application_of_the_united_states",
      ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_cond", "condition_forfeiture", "condition_information_alt_indictment_hasm_non_yet_beenm_filed", "condition_information_alt_indictment_hasm_non_yet_beenm_filed_2f97666a", "cross_reference_this_section", "locative_addition", "locative_danger", "locative_event_of_conviction_be", "locative_plus_control_act_of_1970_the_united_states_1e4dd356", "locative_section_413_e_2_of_the_comprehensive_drug_abuse_prevention", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_circumstances_described", "recipient_property", "recipient_whichm_the_order_ism_sought_wouldm", "scope_2", "scope_a", "scope_for_the_purposes_of_forfeiture_proceedings_under_this_section", "scope_in_general", "scope_temporary_restraining_orders"], [],
      []) := rfl

#print axioms shardTransport1047
end c959e3921

-- Original draft: clause:sha256:c183231c371f830a3cd12dc6003a92edd0ae3c0bce248564bb419e96638f1b90
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace c99863a6b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["adjunct_such_person", "cross_reference_section_229a_a", "locative_imposing_sentence", "locative_this_subsection", "recipient_any_other_sentence_imposed", "recipient_united_states_all_property_described"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["adjunct_such_person", "cross_reference_section_229a_a", "locative_imposing_sentence", "locative_this_subsection", "recipient_any_other_sentence_imposed", "recipient_united_states_all_property_described"], [],
      []) := rfl

#print axioms shardTransport1045
end c99863a6b

-- Original draft: clause:sha256:d9058a2ce90e2b81c18b2530e4260d8de1298e1f7fb8351b5390beb744488051
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace c1e573bae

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_fined", object := "non_more_thanm_twice_the_gross_profits_alt_other_proceeds", conditions := ["actor_qualifier_whomarker_derived_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_section_229a_a"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("P", "defendant",
      "be_fined", "non_more_thanm_twice_the_gross_profits_alt_other_proceeds",
      ["actor_qualifier_whomarker_derived_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_section_229a_a"], [],
      []) := rfl

#print axioms shardTransport1046
end c1e573bae

-- Original draft: clause:sha256:da7d90ec53a9d0efabcc09a4e2cc8a08766019e9af2342d5a754e6d7640152d0
-- 18 U.S.C. § 229B (kernel_status=pass)
namespace c5c79ef78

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_convicted", action := "forfeit", object := "toward_the_united_states_irrespective", conditions := ["adjunct_plus_proceeds_the_person_obtained_directly_alt_indirectly_fb05db55", "cross_reference_section_229a_a", "locative_any_manner_alt_part", "locative_offense_2_any_property_constituting_alt_derived", "manner_person_involved", "object_qualifier_of_any_provision_of_state_law_1_any_34dcc6dd", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_violation", "scope_a", "scope_property_subject_toward_criminal_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "any_person_convicted",
      "forfeit", "toward_the_united_states_irrespective",
      ["adjunct_plus_proceeds_the_person_obtained_directly_alt_indirectly_fb05db55", "cross_reference_section_229a_a", "locative_any_manner_alt_part", "locative_offense_2_any_property_constituting_alt_derived", "manner_person_involved", "object_qualifier_of_any_provision_of_state_law_1_any_34dcc6dd", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_violation", "scope_a", "scope_property_subject_toward_criminal_forfeiture"], [],
      []) := rfl

#print axioms shardTransport1044
end c5c79ef78

-- Registration of usc:us:18:229B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec229B

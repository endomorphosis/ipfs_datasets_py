-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6f505eaf71dea199e316e8aff119ba2ecda5b0b35aa211fb89878d3214186d
-- 16 U.S.C. § 4405 (kernel_status=pass)
namespace c6dc63ab0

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

def rule : CanonicalRule := { modality := "F", actor := "real_property_plus_interests", action := "become", object := "part_of_the_national_wildlife_refuge_system", conditions := ["locative_real_property_acquired_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6589 :
    readRule rule = ("F", "real_property_plus_interests",
      "become", "part_of_the_national_wildlife_refuge_system",
      ["locative_real_property_acquired_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6589
end c6dc63ab0

-- Original draft: clause:sha256:1fd048597637893b4ff64c8bc47a4c483a771c3dfbd96cec13f0569479ce9ca9
-- 16 U.S.C. § 4405 (kernel_status=pass)
namespace cd8d1bfa0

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "assist", object := "in_carrying_out_wetlands_conservation_projects", conditions := ["adjunct_federal_contributions_under_the_secretary", "adjunct_federal_funds_made_available", "condition_allocation_requirements_of_plus_the_limitations", "cross_reference_this_chapter", "locative_united_states_1", "locative_united_states_whichm_havem_beenm_approved", "manner_migratory_bird_conservation_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("O", "projects",
      "assist", "in_carrying_out_wetlands_conservation_projects",
      ["adjunct_federal_contributions_under_the_secretary", "adjunct_federal_funds_made_available", "condition_allocation_requirements_of_plus_the_limitations", "cross_reference_this_chapter", "locative_united_states_1", "locative_united_states_whichm_havem_beenm_approved", "manner_migratory_bird_conservation_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6584
end cd8d1bfa0

-- Original draft: clause:sha256:4830917b6090a90208390c2a5cae3af546298ae2dd90e01c5810b68da8dcfd51
-- 16 U.S.C. § 4405 (kernel_status=pass)
namespace c9b60193e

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

def rule : CanonicalRule := { modality := "F", actor := "acquisitions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_real_property_plus_interests_in_real_property_98ea4c36", "locative_national_wildlife_refuge_system", "purpose_inclusion", "recipient_any_provision_of_federal_law_governing_acquisitions_of_property"], exceptions := [], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("F", "acquisitions",
      "be_subject", "subject",
      ["actor_qualifier_of_real_property_plus_interests_in_real_property_98ea4c36", "locative_national_wildlife_refuge_system", "purpose_inclusion", "recipient_any_provision_of_federal_law_governing_acquisitions_of_property"], [],
      []) := rfl

#print axioms shardTransport6590
end c9b60193e

-- Original draft: clause:sha256:4a97c5d21481cbc9623f38148759f230c2a5fc7c261c71183f93dbea05a49d8d
-- 16 U.S.C. § 4405 (kernel_status=pass)
namespace c14ef84ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "alt_otherwisem_provide_federal_funds", conditions := ["adjunct_such_federal_funds_will_be_administered", "condition_grant_ism", "condition_grant_ism_subject_toward_the_terms_plus_conditions_2b2f463e", "condition_only", "condition_terms_plus_conditions_thatm_will_ensure_thatm_any_real_property_interest_acquired", "locative_part_alt_enhanced_managed_alt_restored", "locative_whole_alt", "purpose_long_term_conservation_plus_management_of_such_wetland_27fa635a"], exceptions := [], temporal := [] }

theorem shardTransport6588 :
    readRule rule = ("P", "secretary",
      "grant", "alt_otherwisem_provide_federal_funds",
      ["adjunct_such_federal_funds_will_be_administered", "condition_grant_ism", "condition_grant_ism_subject_toward_the_terms_plus_conditions_2b2f463e", "condition_only", "condition_terms_plus_conditions_thatm_will_ensure_thatm_any_real_property_interest_acquired", "locative_part_alt_enhanced_managed_alt_restored", "locative_whole_alt", "purpose_long_term_conservation_plus_management_of_such_wetland_27fa635a"], [],
      []) := rfl

#print axioms shardTransport6588
end c14ef84ba

-- Original draft: clause:sha256:6aa91f173b014143444c4575410bc01b28bbac9983d0443cebeb30b3692b5d7c
-- 16 U.S.C. § 4405 (kernel_status=pass)
namespace c7badb328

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_alt_waters_alt_interests_therein_acquired", action := "be_included", object := "in_the_national_wildlife_refuge_system", conditions := ["actor_qualifier_made_available_under_this_chapter_plus_toward_carry_out_wetlands_conservation_projects", "adjunct_federal_funds", "locative_part", "locative_whole_alt", "manner_secretary", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("O", "any_lands_alt_waters_alt_interests_therein_acquired",
      "be_included", "in_the_national_wildlife_refuge_system",
      ["actor_qualifier_made_available_under_this_chapter_plus_toward_carry_out_wetlands_conservation_projects", "adjunct_federal_funds", "locative_part", "locative_whole_alt", "manner_secretary", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport6585
end c7badb328

-- Original draft: clause:sha256:ca1cb57cdfd110d5cefae1372f383d6fdc3ab5dc3970b6119557bea8bfbee58f
-- 16 U.S.C. § 4405 (kernel_status=pass)
namespace ca66daf1b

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

def rule : CanonicalRule := { modality := "O", actor := "any_real_property_interest_conveyed_pursuant_toward_this_paragraph", action := "be_subject", object := "subject", conditions := ["object_qualifier_thatm_will_ensure_thatm_the_interest_will_be_administered", "purpose_long_term_conservation_plus_management_of_the_wetland_f13ce5d0", "recipient_such_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("O", "any_real_property_interest_conveyed_pursuant_toward_this_paragraph",
      "be_subject", "subject",
      ["object_qualifier_thatm_will_ensure_thatm_the_interest_will_be_administered", "purpose_long_term_conservation_plus_management_of_the_wetland_f13ce5d0", "recipient_such_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport6587
end ca66daf1b

-- Original draft: clause:sha256:d4c1eecd04b95a7fa63575401f2a3f9c383ee8c6b62d367913aa6e936c9770df
-- 16 U.S.C. § 4405 (kernel_status=pass)
namespace caf661e1c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "convey", object := "any_such_interest", conditions := ["condition_such_state", "condition_such_state_agency_alt_other_entity_fails", "manner_objectives_of_this_chapter", "manner_objectives_of_this_chapter_plus_the_deed_alt_dd9fef97", "purpose_reversion_of_title", "recipient_manage_the_property", "recipient_property", "recipient_state_another_public_agency_alt_other_entity", "recipient_undertake_the_management_of_the_property_being_transferred", "recipient_united_states"], exceptions := ["exception_secretary_determines_thatm_such_state", "exception_secretary_determines_thatm_such_state_agency_alt_other_entity_ism_committed"], temporal := [] }

theorem shardTransport6586 :
    readRule rule = ("F", "secretary",
      "convey", "any_such_interest",
      ["condition_such_state", "condition_such_state_agency_alt_other_entity_fails", "manner_objectives_of_this_chapter", "manner_objectives_of_this_chapter_plus_the_deed_alt_dd9fef97", "purpose_reversion_of_title", "recipient_manage_the_property", "recipient_property", "recipient_state_another_public_agency_alt_other_entity", "recipient_undertake_the_management_of_the_property_being_transferred", "recipient_united_states"], ["exception_secretary_determines_thatm_such_state", "exception_secretary_determines_thatm_such_state_agency_alt_other_entity_ism_committed"],
      []) := rfl

#print axioms shardTransport6586
end caf661e1c

-- Registration of usc:us:16:4405 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4405

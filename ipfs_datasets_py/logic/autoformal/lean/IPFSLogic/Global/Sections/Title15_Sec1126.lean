-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00891e54dc71d26c6f07a92eb9122c04488a3028ba736371a7f278589a9a4b19
-- 15 U.S.C. § 1126 (kernel_status=pass)
namespace cb3840d1b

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

def rule : CanonicalRule := { modality := "O", actor := "citizens_alt_residents", action := "havem", object := "same_benefits", conditions := ["actor_qualifier_a931329454a7", "locative_292925e590aa", "manner_eb2ea835c63f", "object_qualifier_26f8fcb39b1c", "recipient_8a90ff5c1d40", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "citizens_alt_residents",
      "havem", "same_benefits",
      ["actor_qualifier_a931329454a7", "locative_292925e590aa", "manner_eb2ea835c63f", "object_qualifier_26f8fcb39b1c", "recipient_8a90ff5c1d40", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport223
end cb3840d1b

-- Original draft: clause:sha256:087b6ad6100c874de6d6cd4355ae1c7fbd5b6631ef6ab6f39c234115a05be412
-- 15 U.S.C. § 1126 (kernel_status=pass)
namespace cc0cb9dab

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_section_toward_persons_whose_country_of_origin_ism_party", "actor_qualifier_whichm_the_united_states_ism_also_a_party_dcfc71af", "locative_addition", "manner_this_chapter", "object_qualifier_of_this_section_under_the_conditions_expressed_herein", "recipient_any_convention_alt_treaty_relating", "recipient_any_provision_of_such_convention_treaty_alt_reciprocal_law", "recipient_benefits", "recipient_convention_alt_treaty_any_person_whose_country_of_origin_ism_a_party", "recipient_extent_necessary", "recipient_give_effect", "recipient_rights", "recipient_toward", "recipient_trademarks_trade_alt_commercial_names_alt_the_repression_of_unfair_competition", "recipient_whichm_any_owner_of_a_mark_ism_otherwisem_entitled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "benefits",
      "be_entitled", "entitled",
      ["actor_qualifier_of_section_toward_persons_whose_country_of_origin_ism_party", "actor_qualifier_whichm_the_united_states_ism_also_a_party_dcfc71af", "locative_addition", "manner_this_chapter", "object_qualifier_of_this_section_under_the_conditions_expressed_herein", "recipient_any_convention_alt_treaty_relating", "recipient_any_provision_of_such_convention_treaty_alt_reciprocal_law", "recipient_benefits", "recipient_convention_alt_treaty_any_person_whose_country_of_origin_ism_a_party", "recipient_extent_necessary", "recipient_give_effect", "recipient_rights", "recipient_toward", "recipient_trademarks_trade_alt_commercial_names_alt_the_repression_of_unfair_competition", "recipient_whichm_any_owner_of_a_mark_ism_otherwisem_entitled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport219
end cc0cb9dab

-- Original draft: clause:sha256:0f94650afa4823fdce40fe77d2e6157fc234a294b916a5505592d6d5624d14e5
-- 15 U.S.C. § 1126 (kernel_status=pass)
namespace c7e407c17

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

def rule : CanonicalRule := { modality := "P", actor := "registration_on_principal_alt_supplemental_register_copy", action := "be_registered", object := "on_the_principal_register", conditions := ["actor_qualifier_of_foreign_registration_a_mark_duly_registered_in_9d7d5954", "adjunct_supplemental_register", "condition_eligible", "condition_eligible_otherwisem", "locative_this_chapter_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("P", "registration_on_principal_alt_supplemental_register_copy",
      "be_registered", "on_the_principal_register",
      ["actor_qualifier_of_foreign_registration_a_mark_duly_registered_in_9d7d5954", "adjunct_supplemental_register", "condition_eligible", "condition_eligible_otherwisem", "locative_this_chapter_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport220
end c7e407c17

-- Original draft: clause:sha256:8659c7a76419710632b128772b59be908b6fbfe397ac40e8dd9b5a77d42b11cd
-- 15 U.S.C. § 1126 (kernel_status=pass)
namespace cea507895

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

def rule : CanonicalRule := { modality := "O", actor := "this_register", action := "show", object := "facsimile", conditions := ["adjunct_whichm_application", "locative_country_of_origin_plus_such_other_data_asm_89659c0c", "manner_registration", "object_qualifier_citizenship", "object_qualifier_including_the_dates", "object_qualifier_of_the_mark_alt_trade_alt_commercial_name_the_name", "object_qualifier_plus_address_of_the_registrant_the_number_date", "object_qualifier_plus_place_of_the_first_registration_of_the_mark", "purpose_such_registration_wasm_filed_plus_granted_plus_the_b4a971bd", "recipient_whichm_the_mark_ism_applied_asm_shown"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "this_register",
      "show", "facsimile",
      ["adjunct_whichm_application", "locative_country_of_origin_plus_such_other_data_asm_89659c0c", "manner_registration", "object_qualifier_citizenship", "object_qualifier_including_the_dates", "object_qualifier_of_the_mark_alt_trade_alt_commercial_name_the_name", "object_qualifier_plus_address_of_the_registrant_the_number_date", "object_qualifier_plus_place_of_the_first_registration_of_the_mark", "purpose_such_registration_wasm_filed_plus_granted_plus_the_b4a971bd", "recipient_whichm_the_mark_ism_applied_asm_shown"], [],
      []) := rfl

#print axioms shardTransport217
end cea507895

-- Original draft: clause:sha256:9ba590ffd766839fe7970718b16729a73a085c294e816e5fb105a4f9aafec8b7
-- 15 U.S.C. § 1126 (kernel_status=pass)
namespace c4cf8d462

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

def rule : CanonicalRule := { modality := "O", actor := "this_register", action := "be_a", object := "continuation_of_the_register_provided", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "this_register",
      "be_a", "continuation_of_the_register_provided",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport218
end c4cf8d462

-- Original draft: clause:sha256:b99f856bb97f96b6761b8ccdefa404390f4a9401d72624c53a245fe1ce60c412
-- 15 U.S.C. § 1126 (kernel_status=pass)
namespace c73419811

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

def rule : ConstitutiveRule := { preamble := "Protection of foreign nationals against unfair competition Any person designated in subsection (b) of this section as entitled to the benefits and subject to the provisions of this chapter", verb := "shall be entitled", complement := "to effective protection against unfair competition, and the remedies provided in this chapter for infringement of marks shall be available so far as they may be appropriate in repressing acts of unfair competition", scope := ["(h)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport222 :
    readConstitutive rule = ("Protection of foreign nationals against unfair competition Any person designated in subsection (b) of this section as entitled to the benefits and subject to the provisions of this chapter", "shall be entitled", "to effective protection against unfair competition, and the remedies provided in this chapter for infringement of marks shall be available so far as they may be appropriate in repressing acts of unfair competition", ["(h)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport222
end c73419811

-- Original draft: clause:sha256:bbb2203f1f383052df35efe02eeb40da46431da21a75407c1baae7474514bb6e
-- 15 U.S.C. § 1126 (kernel_status=pass)
namespace c8ffac0e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_applicant", action := "submit", object := "inside_such_time_period", conditions := ["locative_country_of_origin_of_the_applicant", "manner_director_a_true_copy_a_photocopy_a_certification_192769a7", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "such_applicant",
      "submit", "inside_such_time_period",
      ["locative_country_of_origin_of_the_applicant", "manner_director_a_true_copy_a_photocopy_a_certification_192769a7", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport221
end c8ffac0e9

-- Registration of usc:us:15:1126 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1126

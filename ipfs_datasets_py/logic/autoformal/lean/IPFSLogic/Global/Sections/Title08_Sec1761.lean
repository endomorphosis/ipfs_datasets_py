-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5bc53c866134e9338fdce6fbc77167f6554aa2ceca3e85371a3f86c1038cdd
-- 8 U.S.C. § 1761 (kernel_status=pass)
namespace c25da3345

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

def rule : CanonicalRule := { modality := "O", actor := "notification_upon_visa_issuance_upon_the_issuance", action := "transmit", object := "toward_the_immigration_plus_naturalization_service_a_notification", conditions := ["actor_qualifier_of_a_visa", "cross_reference_section_1101_a_15_f", "object_qualifier_of_the_issuance_of", "object_qualifier_thatm_visa", "recipient_alien_the_secretary_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "notification_upon_visa_issuance_upon_the_issuance",
      "transmit", "toward_the_immigration_plus_naturalization_service_a_notification",
      ["actor_qualifier_of_a_visa", "cross_reference_section_1101_a_15_f", "object_qualifier_of_the_issuance_of", "object_qualifier_thatm_visa", "recipient_alien_the_secretary_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1986
end c25da3345

-- Original draft: clause:sha256:ba91296af5c6b6eec8baeaca84c53564702ed6c71e30233ffcfd90a523c84fcf
-- 8 U.S.C. § 1761 (kernel_status=pass)
namespace cc3e54505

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_information_required", action := "provide", object := "toward_a_consular_officer_the_following_information_1_the_alien_s_address", conditions := ["actor_qualifier_of_the_visa_applicant_prior_toward_the_issuance_5c5e45f6", "adjunct_respect", "locative_country_of_origin", "purpose_such_visa", "recipient_alien_seeking", "recipient_attend_an_approved_institution_of_higher_education_subparagraph_04f05790", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "omitted_b_information_required",
      "provide", "toward_a_consular_officer_the_following_information_1_the_alien_s_address",
      ["actor_qualifier_of_the_visa_applicant_prior_toward_the_issuance_5c5e45f6", "adjunct_respect", "locative_country_of_origin", "purpose_such_visa", "recipient_alien_seeking", "recipient_attend_an_approved_institution_of_higher_education_subparagraph_04f05790", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1985
end cc3e54505

-- Original draft: clause:sha256:d1ac6afc7af708f92d919d036c661a2ee95a4eebf8a22d0b6a9a7268a7e5a7dd
-- 8 U.S.C. § 1761 (kernel_status=pass)
namespace c1df5402a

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

def rule : CanonicalRule := { modality := "O", actor := "notification_upon_admission", action := "notify", object := "approved_institution", conditions := ["actor_qualifier_of_alien_the_immigration_plus_naturalization_service", "object_qualifier_of_higher_education_alt_other_approved_educational_institution", "object_qualifier_thatm_an_alien_accepted", "purpose_such_institution_alt_program_hasm_beenm_admitted", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "notification_upon_admission",
      "notify", "approved_institution",
      ["actor_qualifier_of_alien_the_immigration_plus_naturalization_service", "object_qualifier_of_higher_education_alt_other_approved_educational_institution", "object_qualifier_thatm_an_alien_accepted", "purpose_such_institution_alt_program_hasm_beenm_admitted", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1987
end c1df5402a

-- Original draft: clause:sha256:e6df6b15dfc00cdcf473521227eaef73ae8b089cac777f1162e639b2c09bdb37
-- 8 U.S.C. § 1761 (kernel_status=pass)
namespace c66bb905f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1988
end c66bb905f

-- Registration of usc:us:8:1761 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1761

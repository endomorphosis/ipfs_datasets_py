-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362ac45f7b522a278881e247e19450581244b298d411cdc8e7bc6c32777feeb2
-- 42 U.S.C. § 1395aa (kernel_status=pass)
namespace c40bb5c11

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

def rule : ConstitutiveRule := { preamble := "Any such services furnished by a State agency", verb := "shall be deemed", complement := "to have been furnished pursuant to such agreement", scope := [], crossRefs := [] }

theorem shardTransport4991 :
    readConstitutive rule = ("Any such services furnished by a State agency", "shall be deemed", "to have been furnished pursuant to such agreement", [], []) := rfl

#print axioms shardTransport4991
end c40bb5c11

-- Original draft: clause:sha256:9458225b1ea84f6b9f21ba868a89799819a46e5cc6a25c7b994d4960bd139a2d
-- 42 U.S.C. § 1395aa (kernel_status=pass)
namespace c82ccb06b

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

def rule : CanonicalRule := { modality := "F", actor := "fulfillment", action := "enter", object := "agreement", conditions := ["actor_qualifier_of_requirements_by_states_the_secretary", "adjunct_respect", "adjunct_state", "cross_reference_this_section", "locative_plus_plus_the_establishment_of_remedies_under_sections_c7f5603d", "recipient_determining_whether_an_institution_therein_ism_a_skilled_nursing_facility", "recipient_establishment_plus_application_of_remedies", "scope_d"], exceptions := ["exception_state_meets_the_requirements_specified"], temporal := [] }

theorem shardTransport4994 :
    readRule rule = ("F", "fulfillment",
      "enter", "agreement",
      ["actor_qualifier_of_requirements_by_states_the_secretary", "adjunct_respect", "adjunct_state", "cross_reference_this_section", "locative_plus_plus_the_establishment_of_remedies_under_sections_c7f5603d", "recipient_determining_whether_an_institution_therein_ism_a_skilled_nursing_facility", "recipient_establishment_plus_application_of_remedies", "scope_d"], ["exception_state_meets_the_requirements_specified"],
      []) := rfl

#print axioms shardTransport4994
end c82ccb06b

-- Original draft: clause:sha256:abd68abaa2dfe9199c922be21efff93e119caf3f68119376ba85b0b46344f0b2
-- 42 U.S.C. § 1395aa (kernel_status=pass)
namespace c4dc44e51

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

def rule : ConstitutiveRule := { preamble := "To the extent that the Secretary finds it appropriate, an institution or agency which such a State (or local) agency certifies is a hospital, skilled nursing facility, rural health clinic, comprehensive outpatient rehabilitation facility, home health agency, or hospice program (as those terms are defined in )", verb := "may be treated", complement := "as such by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport4990 :
    readConstitutive rule = ("To the extent that the Secretary finds it appropriate, an institution or agency which such a State (or local) agency certifies is a hospital, skilled nursing facility, rural health clinic, comprehensive outpatient rehabilitation facility, home health agency, or hospice program (as those terms are defined in )", "may be treated", "as such by the Secretary", [], []) := rfl

#print axioms shardTransport4990
end c4dc44e51

-- Original draft: clause:sha256:af564d0bd44a9caa1bcf9a9dbe9ab875d929c4c447a80af85d6184dfc70e420c
-- 42 U.S.C. § 1395aa (kernel_status=pass)
namespace cf91abfce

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "provide", object := "such_state_alt_local_agency", conditions := ["adjunct_consent_of_the_consumer_alt_his_alt_her_legal_representative", "manner_any_private_accreditation_agency_utilized", "manner_secretary_under_plus_consumer_medical_records_but_only", "purpose_investigating_such_complaints_thatm_possesses_enforcement_authority_plus_hasm_access", "recipient_maintain_a_unit", "recipient_survey_plus_certification_reports_information_gathered", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4992 :
    readRule rule = ("O", "any_such_agreement",
      "provide", "such_state_alt_local_agency",
      ["adjunct_consent_of_the_consumer_alt_his_alt_her_legal_representative", "manner_any_private_accreditation_agency_utilized", "manner_secretary_under_plus_consumer_medical_records_but_only", "purpose_investigating_such_complaints_thatm_possesses_enforcement_authority_plus_hasm_access", "recipient_maintain_a_unit", "recipient_survey_plus_certification_reports_information_gathered", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4992
end cf91abfce

-- Original draft: clause:sha256:bacc680829a9746f56e8e2b88a683c187f7b06b8870c951f94051eb052cfd6ad
-- 42 U.S.C. § 1395aa (kernel_status=pass)
namespace ca56a28c1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "survey", object := "on_a_selective_sample_basis_alt", conditions := ["actor_qualifier_of_state_alt_local_agencies_toward_survey_hospitals_a3c134ff", "actor_qualifier_whichm_the_appropriate_state_alt_local_agency_whichm_045b214c", "condition_found", "condition_found_toward_be_present", "condition_secretary_finds_thatm_a_survey_ism_appropriate_because_62c89fe5", "recipient_arem_treated_asm_meeting_the_conditions_alt_requirements_of_this_subchapter", "recipient_be_present_adversely_affect_health_plus_safety_of_18222119", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "use",
      "survey", "on_a_selective_sample_basis_alt",
      ["actor_qualifier_of_state_alt_local_agencies_toward_survey_hospitals_a3c134ff", "actor_qualifier_whichm_the_appropriate_state_alt_local_agency_whichm_045b214c", "condition_found", "condition_found_toward_be_present", "condition_secretary_finds_thatm_a_survey_ism_appropriate_because_62c89fe5", "recipient_arem_treated_asm_meeting_the_conditions_alt_requirements_of_this_subchapter", "recipient_be_present_adversely_affect_health_plus_safety_of_18222119", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4993
end ca56a28c1

-- Registration of usc:us:42:1395aa is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395aa

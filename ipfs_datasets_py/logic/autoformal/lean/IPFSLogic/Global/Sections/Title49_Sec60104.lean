-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aba0563e91689f32a0323ca9aef32d690062e92c44b91727b3c920a238b29df
-- 49 U.S.C. § 60104 (kernel_status=pass)
namespace c454c7160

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

def rule : CanonicalRule := { modality := "F", actor := "state_authority", action := "adopt", object := "alt_continue", conditions := ["locative_force_safety_standards", "purpose_interstate_pipeline_facilities_alt_interstate_pipeline_transportation"], exceptions := [], temporal := [] }

theorem shardTransport8463 :
    readRule rule = ("F", "state_authority",
      "adopt", "alt_continue",
      ["locative_force_safety_standards", "purpose_interstate_pipeline_facilities_alt_interstate_pipeline_transportation"], [],
      []) := rfl

#print axioms shardTransport8463
end c454c7160

-- Original draft: clause:sha256:4a1148e1eaa70d13aa01bf410b12b13b86b35b5688ba6b1501f19a0a2c9ac21e
-- 49 U.S.C. § 60104 (kernel_status=pass)
namespace c52f2d044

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

def rule : ConstitutiveRule := { preamble := "A design, installation, construction, initial inspection, or initial testing standard", verb := "does not apply", complement := "to a pipeline facility existing when the standard is adopted", scope := ["(b)", "Nonapplication .—"], crossRefs := [] }

theorem shardTransport8461 :
    readConstitutive rule = ("A design, installation, construction, initial inspection, or initial testing standard", "does not apply", "to a pipeline facility existing when the standard is adopted", ["(b)", "Nonapplication .—"], []) := rfl

#print axioms shardTransport8461
end c52f2d044

-- Original draft: clause:sha256:66b7130505b0bbcf5cfe2b7f78b042c2c5b25fcad268570027bd1d49dd52b375
-- 49 U.S.C. § 60104 (kernel_status=pass)
namespace c625b16e7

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority", action := "enforce", object := "requirement_of_a_one_call_notification_program_of_the_state", conditions := ["condition_program_meets_the_requirements", "condition_program_meets_the_requirements_for_one_call_notification_ba61109f", "cross_reference_chapter_61", "purpose_one_call_notification_programs"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport8464 :
    readRule rule = ("P", "state_authority",
      "enforce", "requirement_of_a_one_call_notification_program_of_the_state",
      ["condition_program_meets_the_requirements", "condition_program_meets_the_requirements_for_one_call_notification_ba61109f", "cross_reference_chapter_61", "purpose_one_call_notification_programs"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport8464
end c625b16e7

-- Original draft: clause:sha256:69e421bf1e71e2a03ebd1acddc8a02a68c29bce399f6791543f41f8224f53076
-- 49 U.S.C. § 60104 (kernel_status=pass)
namespace c59b925a9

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority", action := "adopt", object := "additional_alt_more_stringent_safety_standards", conditions := ["actor_qualifier_thatm_hasm_submitted_a_current_certification_under", "adjunct_minimum_standards_prescribed", "condition_those_standards_arem_compatible", "condition_those_standards_arem_compatible_with_the_minimum_standards_prescribed_under_this_chapter", "cross_reference_this_chapter", "purpose_intrastate_pipeline_facilities_plus_intrastate_pipeline_transportation_only", "scope_c", "scope_preemption"], exceptions := [], temporal := [] }

theorem shardTransport8462 :
    readRule rule = ("P", "state_authority",
      "adopt", "additional_alt_more_stringent_safety_standards",
      ["actor_qualifier_thatm_hasm_submitted_a_current_certification_under", "adjunct_minimum_standards_prescribed", "condition_those_standards_arem_compatible", "condition_those_standards_arem_compatible_with_the_minimum_standards_prescribed_under_this_chapter", "cross_reference_this_chapter", "purpose_intrastate_pipeline_facilities_plus_intrastate_pipeline_transportation_only", "scope_c", "scope_preemption"], [],
      []) := rfl

#print axioms shardTransport8462
end c59b925a9

-- Original draft: clause:sha256:7047075e2ac3c7f34f58c8bc320626648c8c5cebc1fed1e1ba45bad63167ed69
-- 49 U.S.C. § 60104 (kernel_status=pass)
namespace c56d703b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "give", object := "interested_person_an_opportunity", conditions := ["condition_prescribing_a_standard_under_this_chapter", "recipient_make_oral_plus_written_presentations_of_information_views_plus_arguments", "scope_a", "scope_opportunity_toward_present_views"], exceptions := [], temporal := [] }

theorem shardTransport8460 :
    readRule rule = ("O", "secretary_of_transportation",
      "give", "interested_person_an_opportunity",
      ["condition_prescribing_a_standard_under_this_chapter", "recipient_make_oral_plus_written_presentations_of_information_views_plus_arguments", "scope_a", "scope_opportunity_toward_present_views"], [],
      []) := rfl

#print axioms shardTransport8460
end c56d703b8

-- Original draft: clause:sha256:9e80b5bb3cdef7087d924023209a540b21363c7eb31c4158abdc7c08dc596b00
-- 49 U.S.C. § 60104 (kernel_status=pass)
namespace c6ac582b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delay", object := "effective_date_of_the_standard_alt_waiver", conditions := ["recipient_773879e04db2"], exceptions := [], temporal := ["until_the_commission_alt_state_authority_hasm_a_reasonable_opportunity"] }

theorem shardTransport8466 :
    readRule rule = ("O", "secretary",
      "delay", "effective_date_of_the_standard_alt_waiver",
      ["recipient_773879e04db2"], [],
      ["until_the_commission_alt_state_authority_hasm_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport8466
end c6ac582b6

-- Original draft: clause:sha256:fff3028a8d442f3f793c763bf6378d72cd22d3fb4d7fda6607bccbd53e1ce35c
-- 49 U.S.C. § 60104 (kernel_status=pass)
namespace cb3e79e28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_plus_advise_the_federal_energy_regulatory_commission_alt_a_state_authority_having_jurisdiction_over_the_affected_gas_pipeline_facility", conditions := ["condition_continuity_of_gas_service_ism_affected_by_prescribing_280ac32b", "condition_when_continuity_of_gas_service_ism_affected_by_7cd98fb3", "scope_1", "scope_consultation", "scope_d"], exceptions := [], temporal := ["before_prescribing_the_standard_alt_waiving_compliance"] }

theorem shardTransport8465 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_plus_advise_the_federal_energy_regulatory_commission_alt_a_state_authority_having_jurisdiction_over_the_affected_gas_pipeline_facility",
      ["condition_continuity_of_gas_service_ism_affected_by_prescribing_280ac32b", "condition_when_continuity_of_gas_service_ism_affected_by_7cd98fb3", "scope_1", "scope_consultation", "scope_d"], [],
      ["before_prescribing_the_standard_alt_waiving_compliance"]) := rfl

#print axioms shardTransport8465
end cb3e79e28

-- Registration of usc:us:49:60104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60104

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28672d32b7afee85a0e86dda1f60c2ec8c6877cc230634ab2eb9dab3cbda3d16
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace ce09ed220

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "attorney_general_plus_the_court_having_jurisdiction_over_the_person", conditions := ["actor_qualifier_of_a_medical_facility_responsible_for_administering_a_d96e807e", "adjunct_regimen", "cross_reference_e", "object_qualifier_of_any_failure_of_the_person", "recipient_comply", "scope_f", "scope_revocation_of_conditional_discharge"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "director",
      "notify", "attorney_general_plus_the_court_having_jurisdiction_over_the_person",
      ["actor_qualifier_of_a_medical_facility_responsible_for_administering_a_d96e807e", "adjunct_regimen", "cross_reference_e", "object_qualifier_of_any_failure_of_the_person", "recipient_comply", "scope_f", "scope_revocation_of_conditional_discharge"], [],
      []) := rfl

#print axioms shardTransport2864
end ce09ed220

-- Original draft: clause:sha256:30fc0998c50726bba05279458cb8c338224d09b0172460ee601e16a81506067f
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace ca8719682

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "hospitalize", object := "person", conditions := ["condition_2d16de4dea95", "locative_57078cfbe629", "purpose_e161f99c5aab", "recipient_081242096195", "recipient_7b8ae71a99df", "temporal_1be5233487b8", "temporal_c3d408ccef45", "temporal_e5b85ad887a9"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("O", "attorney_general",
      "hospitalize", "person",
      ["condition_2d16de4dea95", "locative_57078cfbe629", "purpose_e161f99c5aab", "recipient_081242096195", "recipient_7b8ae71a99df", "temporal_1be5233487b8", "temporal_c3d408ccef45", "temporal_e5b85ad887a9"], [],
      []) := rfl

#print axioms shardTransport2861
end ca8719682

-- Original draft: clause:sha256:3e5781b4af55c3d5dd972de678e004f37f51a5ba7149919a940b5667a8deb174
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace cce701697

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["condition_person_wasm_committed", "condition_person_wasm_committed_pursuant_toward_section_4241_d", "cross_reference_section_4241_d", "purpose_government_plus", "recipient_attorney", "recipient_clerk_of_the_court_thatm_ordered_the_commitment", "recipient_person_plus"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["condition_person_wasm_committed", "condition_person_wasm_committed_pursuant_toward_section_4241_d", "cross_reference_section_4241_d", "purpose_government_plus", "recipient_attorney", "recipient_clerk_of_the_court_thatm_ordered_the_commitment", "recipient_person_plus"], [],
      []) := rfl

#print axioms shardTransport2853
end cce701697

-- Original draft: clause:sha256:6108e01378809d472662ffdc3c8b88168e9538aa3f738107cbb42facc0d22ca0
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace cca7b7065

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "pursuant", conditions := ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("O", "hearing",
      "be_conducted", "pursuant",
      ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], [],
      []) := rfl

#print axioms shardTransport2857
end cca7b7065

-- Original draft: clause:sha256:88027fe48259a68282f31dfe5a15a64ca4471f41a2d745fc8a77c35486fb033e
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace c2b58956c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "commit", object := "person", conditions := ["adjunct_mental_disease_alt_defect_asm_a_result_of_4a251b5f", "condition_cond_later_the_hearing_the_court_finds", "manner_clear_plus_convincing_evidence_thatm_the_person_ism_presently_suffering", "recipient_another_person_alt_serious_damage", "recipient_custody_of_the_attorney_general", "recipient_property_of_another", "scope_d", "scope_determination_plus_disposition"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "court",
      "commit", "person",
      ["adjunct_mental_disease_alt_defect_asm_a_result_of_4a251b5f", "condition_cond_later_the_hearing_the_court_finds", "manner_clear_plus_convincing_evidence_thatm_the_person_ism_presently_suffering", "recipient_another_person_alt_serious_damage", "recipient_custody_of_the_attorney_general", "recipient_property_of_another", "scope_d", "scope_determination_plus_disposition"], [],
      []) := rfl

#print axioms shardTransport2858
end c2b58956c

-- Original draft: clause:sha256:9f2bb09799a0aad248a95f8361facd89d406bc96b8b09c6fc4d4591d7717167b
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace c6912dda7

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "stay", object := "release_of_the_person_pending_completion_of_procedures_contained", conditions := ["actor_qualifier_filed_under_this_subsection", "locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("O", "certificate",
      "stay", "release_of_the_person_pending_completion_of_procedures_contained",
      ["actor_qualifier_filed_under_this_subsection", "locative_this_section"], [],
      []) := rfl

#print axioms shardTransport2855
end c6912dda7

-- Original draft: clause:sha256:a58b71bf541ce370ed7421b46717b268d336fef7604ea7c22562a9fd1c1b94f2
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace c0f262744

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_date", action := "order", object := "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted", conditions := ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "prior_toward_the_date",
      "order", "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted",
      ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], [],
      []) := rfl

#print axioms shardTransport2856
end c0f262744

-- Original draft: clause:sha256:ba9cb7e23bf824298fcc2cc0ca8f44a8c617f8638d0b50d4fb683c455197071f
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace ca9a24821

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "hearing", conditions := ["adjunct_mental_disease_alt_defect_asm_a_result_of_4a251b5f", "recipient_another_person_alt_serious_damage", "recipient_determine_whether_the_person_ism_presently_suffering", "recipient_property_of_another"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "court",
      "order", "hearing",
      ["adjunct_mental_disease_alt_defect_asm_a_result_of_4a251b5f", "recipient_another_person_alt_serious_damage", "recipient_determine_whether_the_person_ism_presently_suffering", "recipient_property_of_another"], [],
      []) := rfl

#print axioms shardTransport2854
end ca9a24821

-- Original draft: clause:sha256:c08969adaca7124572b8d66175936262a60c8b67820b9eafb94ff8ef6f67a7ba
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace c150390b4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "release", object := "person", conditions := ["adjunct_mental_disease_alt_defect_asm_a_result_of_4a251b5f", "condition_cond_the_director_of_a_facility", "condition_director_of_a_facility_in_whichm_a_person_cab83844", "locative_whichm_a_person_ism_hospitalized_pursuant", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_civil_commitment", "purpose_purpose_of_institution_of_state_proceedings", "purpose_reasons_non_related", "recipient_another_person_alt_serious_damage", "recipient_appropriate_official_of_the_state", "recipient_attorney_general_thatm_a_person_against_whommarker_all_charges_havem_beenm_dismissed", "recipient_mental_condition_of_the_person_ism_presently_suffering", "recipient_property_of_another", "recipient_this_chapter_certifies", "scope_g", "scope_release_toward_state_of_certain_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "attorney_general",
      "release", "person",
      ["adjunct_mental_disease_alt_defect_asm_a_result_of_4a251b5f", "condition_cond_the_director_of_a_facility", "condition_director_of_a_facility_in_whichm_a_person_cab83844", "locative_whichm_a_person_ism_hospitalized_pursuant", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_civil_commitment", "purpose_purpose_of_institution_of_state_proceedings", "purpose_reasons_non_related", "recipient_another_person_alt_serious_damage", "recipient_appropriate_official_of_the_state", "recipient_attorney_general_thatm_a_person_against_whommarker_all_charges_havem_beenm_dismissed", "recipient_mental_condition_of_the_person_ism_presently_suffering", "recipient_property_of_another", "recipient_this_chapter_certifies", "scope_g", "scope_release_toward_state_of_certain_other_persons"], [],
      []) := rfl

#print axioms shardTransport2865
end c150390b4

-- Original draft: clause:sha256:c0ae7f7c1d38f123050a5522c9919e6d1bcbb365b37b6240ee209522f2ef5795
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace c37e3fecd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "all_reasonable_efforts", conditions := ["recipient_assume_such_responsibility", "recipient_cause_such_a_state"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "attorney_general",
      "make", "all_reasonable_efforts",
      ["recipient_assume_such_responsibility", "recipient_cause_such_a_state"], [],
      []) := rfl

#print axioms shardTransport2860
end c37e3fecd

-- Original draft: clause:sha256:de94ae0d761c32351bec7a8a76ba59c65c41b4646b5771dec6346e0287680d74
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace cc63932cf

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "continue", object := "periodically", conditions := ["purpose_person_s_custody_care_plus_treatment", "recipient_assume_such_responsibility", "recipient_cause_such_a_state", "recipient_exert_all_reasonable_efforts"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("O", "attorney_general",
      "continue", "periodically",
      ["purpose_person_s_custody_care_plus_treatment", "recipient_assume_such_responsibility", "recipient_cause_such_a_state", "recipient_exert_all_reasonable_efforts"], [],
      []) := rfl

#print axioms shardTransport2862
end cc63932cf

-- Original draft: clause:sha256:f3b4fd709e477c4c80d28c26bd5094d919aabc09cbb82facda7b3525f0229fad
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace c1df70405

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "release", object := "person", conditions := ["condition_such_state_will_assume_responsibility", "condition_such_state_will_assume_responsibility_for_his_custody", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_his_custody_care_plus_treatment", "recipient_appropriate_official_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("O", "attorney_general",
      "release", "person",
      ["condition_such_state_will_assume_responsibility", "condition_such_state_will_assume_responsibility_for_his_custody", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_his_custody_care_plus_treatment", "recipient_appropriate_official_of_the_state"], [],
      []) := rfl

#print axioms shardTransport2859
end c1df70405

-- Original draft: clause:sha256:f4d680b2c5e5d372956b7253b21e40d8c9a54cb630565bb1e55fcec6dd77d8f0
-- 18 U.S.C. § 4246 (kernel_status=pass)
namespace c7cc12146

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], [],
      []) := rfl

#print axioms shardTransport2863
end c7cc12146

-- Registration of usc:us:18:4246 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4246

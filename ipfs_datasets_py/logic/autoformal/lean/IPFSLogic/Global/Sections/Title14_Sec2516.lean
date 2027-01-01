-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2996aff4de3f63742831634e792412e406f0b303a77bba9e4c9972906e1bfb9f
-- 14 U.S.C. § 2516 (kernel_status=pass)
namespace ce35021df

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examination", action := "be_performed", object := "performed", conditions := ["manner_physiatrist_psychiatrist_neurosurgeon_alt_neurologist", "scope_5", "scope_traumatic_brain_injury", "unclassified_prefix_in_a_case_involving_traumatic_brain_injury_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "medical_examination",
      "be_performed", "performed",
      ["manner_physiatrist_psychiatrist_neurosurgeon_alt_neurologist", "scope_5", "scope_traumatic_brain_injury", "unclassified_prefix_in_a_case_involving_traumatic_brain_injury_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport480
end ce35021df

-- Original draft: clause:sha256:5281fb7369f72e40818c756b02345738a588ed6c6fb805e516ee65164d76c57f
-- 14 U.S.C. § 2516 (kernel_status=pass)
namespace c0ebcc901

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall", items := ["(A) develop and issue a clear policy for carrying out the notification required under paragraph (1) with respect to any member of the Coast Guard described in that paragraph who has made an unrestricted report of sexual assault", "(B) provide information on such policy to sexual assault response coordinators of the Coast Guard for the purpose of ensuring that such policy is communicated to members of the Coast Guard who may be eligible for a medical examination under this section"], scope := ["(2)", "Policy .—"], crossRefs := ["this section"] }

theorem shardTransport482 :
    readEnumerated rule = ("The Commandant", "shall", ["(A) develop and issue a clear policy for carrying out the notification required under paragraph (1) with respect to any member of the Coast Guard described in that paragraph who has made an unrestricted report of sexual assault", "(B) provide information on such policy to sexual assault response coordinators of the Coast Guard for the purpose of ensuring that such policy is communicated to members of the Coast Guard who may be eligible for a medical examination under this section"], ["(2)", "Policy .—"], ["this section"]) := rfl

#print axioms shardTransport482
end c0ebcc901

-- Original draft: clause:sha256:986c6c5a852e03e27ad46deb3bcba1134111ad19df805f0d88c742374027eb50
-- 14 U.S.C. § 2516 (kernel_status=pass)
namespace c48ba3288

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examination_required", action := "assess", object := "whether_the_effects_of_mental_alt_neurocognitive_disorders", conditions := ["cross_reference_a", "locative_extenuation_thatm_relate", "object_qualifier_including_post_traumatic_stress_disorder_plus_traumatic_brain_b8552d4f", "purpose_administrative_separation_under_conditions", "recipient_basis", "scope_b", "scope_purpose_of_medical_examination"], exceptions := ["exception_honorable", "exception_honorable_alt_the_overall_characterization_of_the_service_of_the_member_asm"], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "medical_examination_required",
      "assess", "whether_the_effects_of_mental_alt_neurocognitive_disorders",
      ["cross_reference_a", "locative_extenuation_thatm_relate", "object_qualifier_including_post_traumatic_stress_disorder_plus_traumatic_brain_b8552d4f", "purpose_administrative_separation_under_conditions", "recipient_basis", "scope_b", "scope_purpose_of_medical_examination"], ["exception_honorable", "exception_honorable_alt_the_overall_characterization_of_the_service_of_the_member_asm"],
      []) := rfl

#print axioms shardTransport481
end c48ba3288

-- Original draft: clause:sha256:be607011ce129c6a9649662b530dcdfbe9f86928cb37aa16fe585ea50088ce6b
-- 14 U.S.C. § 2516 (kernel_status=pass)
namespace c84db202c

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_administratively", object := "separated_under_conditions", conditions := ["actor_qualifier_described_in_this_subsection", "locative_lieu_of_a_court_martial", "manner_appropriate_authorities_responsible", "manner_secretary", "purpose_evaluating_reviewing_plus_approving_the_separation_case_asm_determined", "scope_3", "scope_restriction_on_administrative_separation"], exceptions := ["exception_honorable_including_an_administrative_separation"], temporal := ["until_the_results_of_the_medical_examination_havem_beenm_reviewed"] }

theorem shardTransport478 :
    readRule rule = ("F", "member",
      "be_administratively", "separated_under_conditions",
      ["actor_qualifier_described_in_this_subsection", "locative_lieu_of_a_court_martial", "manner_appropriate_authorities_responsible", "manner_secretary", "purpose_evaluating_reviewing_plus_approving_the_separation_case_asm_determined", "scope_3", "scope_restriction_on_administrative_separation"], ["exception_honorable_including_an_administrative_separation"],
      ["until_the_results_of_the_medical_examination_havem_beenm_reviewed"]) := rfl

#print axioms shardTransport478
end c84db202c

-- Original draft: clause:sha256:c810c77dfd1cb398ec104b12229c716c6647f41e7010730167e5ade4f957de19
-- 14 U.S.C. § 2516 (kernel_status=pass)
namespace cdb8234a8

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examination", action := "be_performed", object := "performed", conditions := ["manner_a_a_board_certified_psychiatrist_b_a_licensed_f1ec87bb", "manner_alt_licensed_doctorate_level_psychologist", "manner_alt_residency_plus_ii_ism_under_the_close_eaafa792", "manner_commandant_alt_d_a_psychiatry_resident_alt_board_3e43dd39", "scope_4", "scope_post_traumatic_stress_disorder", "unclassified_prefix_in_a_case_involving_post_traumatic_stress_disorder_b13d7a8e"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "medical_examination",
      "be_performed", "performed",
      ["manner_a_a_board_certified_psychiatrist_b_a_licensed_f1ec87bb", "manner_alt_licensed_doctorate_level_psychologist", "manner_alt_residency_plus_ii_ism_under_the_close_eaafa792", "manner_commandant_alt_d_a_psychiatry_resident_alt_board_3e43dd39", "scope_4", "scope_post_traumatic_stress_disorder", "unclassified_prefix_in_a_case_involving_post_traumatic_stress_disorder_b13d7a8e"], [],
      []) := rfl

#print axioms shardTransport479
end cdb8234a8

-- Original draft: clause:sha256:d5aa6391950cdf15aebf3dce18be6f6557352e0c139897b66646c4b1cf72812e
-- 14 U.S.C. § 2516 (kernel_status=pass)
namespace ca22cfae3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "member", conditions := ["adjunct_service_of_the_member_the_signs_plus_symptoms_ff8b2f9c", "locative_section_102_plus_whomarker_ism_diagnosed", "manner_appropriate_licensed_alt_certified_healthcare_professional_asm_experiencing_720eec5f", "object_qualifier_of_the_coast_guard_whomarker_hasm_performed_coast_guard_operations_described", "recipient_evaluate_a_diagnosis_of_post_traumatic_stress_disorder_alt_traumatic_brain_injury", "scope_1", "scope_a", "scope_in_general", "scope_medical_examination_required"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "secretary",
      "ensure", "member",
      ["adjunct_service_of_the_member_the_signs_plus_symptoms_ff8b2f9c", "locative_section_102_plus_whomarker_ism_diagnosed", "manner_appropriate_licensed_alt_certified_healthcare_professional_asm_experiencing_720eec5f", "object_qualifier_of_the_coast_guard_whomarker_hasm_performed_coast_guard_operations_described", "recipient_evaluate_a_diagnosis_of_post_traumatic_stress_disorder_alt_traumatic_brain_injury", "scope_1", "scope_a", "scope_in_general", "scope_medical_examination_required"], [],
      []) := rfl

#print axioms shardTransport477
end ca22cfae3

-- Registration of usc:us:14:2516 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2516

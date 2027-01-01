-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040a361f2ded6321c5ee502f031bfa582d97720f98af97d5b2ba7300a92a60f4
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace c5660f712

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "be_provided", object := "in_the_full_time_clinical_practice_of_such_participant_s_profession_alt", conditions := ["locative_another_health_care_position", "locative_assignment_alt_location_determined", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4832 :
    readRule rule = ("O", "such_service",
      "be_provided", "in_the_full_time_clinical_practice_of_such_participant_s_profession_alt",
      ["locative_another_health_care_position", "locative_assignment_alt_location_determined", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4832
end c5660f712

-- Original draft: clause:sha256:07e30a8c6bbd6a831bfeaee2fc77fa369900ba9188ae55c5c09e6ae3643b6aed
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace cf8b8e3ae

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "provide", object := "service", conditions := ["actor_quantifier_a9531f640279", "locative_0c7c43329603", "locative_5e08a3302b2d", "locative_e6f6cd18ef25", "object_qualifier_803b4d216d7b", "purpose_986917dcf565", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("O", "participant",
      "provide", "service",
      ["actor_quantifier_a9531f640279", "locative_0c7c43329603", "locative_5e08a3302b2d", "locative_e6f6cd18ef25", "object_qualifier_803b4d216d7b", "purpose_986917dcf565", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4831
end cf8b8e3ae

-- Original draft: clause:sha256:2b265a806357a10c1e389869469377c65e7d75c293ff4aaab2556b98fbba5e7e
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace cb8ae76cd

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

def rule : ConstitutiveRule := { preamble := "A participant in the Scholarship Program who on such participant’s course completion date is a full-time employee in the Veterans Health Administration serving in a capacity for which such participant’s course of training prepared such participant", verb := "shall be considered", complement := "to have begun serving such participant’s period of obligated service on such course completion date", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4842 :
    readConstitutive rule = ("A participant in the Scholarship Program who on such participant’s course completion date is a full-time employee in the Veterans Health Administration serving in a capacity for which such participant’s course of training prepared such participant", "shall be considered", "to have begun serving such participant’s period of obligated service on such course completion date", ["(2)"], []) := rfl

#print axioms shardTransport4842
end cb8ae76cd

-- Original draft: clause:sha256:356441a6d12a5a2dfa9bd2303fc672552efc45c72143d55aab8488e8ad744d64
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace c02ee6808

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2) of this subsection, a participant in the Scholarship Program", verb := "shall be considered", complement := "to have begun serving such participant’s period of obligated service— (A) on the date, after such participant’s course completion date, on which such participant (in accordance with subsection (b) of this section) is appointed under this chapter as a full-time employee in the Veterans Health Administration; or (B) if the participant is a full-time employee in the Veterans Health Administration on such course completion date, on the date thereafter on which such participant is assigned to a position for which such participant’s course of training prepared such participant", scope := ["(c)", "(1)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport4841 :
    readConstitutive rule = ("Except as provided in paragraph (2) of this subsection, a participant in the Scholarship Program", "shall be considered", "to have begun serving such participant’s period of obligated service— (A) on the date, after such participant’s course completion date, on which such participant (in accordance with subsection (b) of this section) is appointed under this chapter as a full-time employee in the Veterans Health Administration; or (B) if the participant is a full-time employee in the Veterans Health Administration on such course completion date, on the date thereafter on which such participant is assigned to a position for which such participant’s course of training prepared such participant", ["(c)", "(1)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport4841
end c02ee6808

-- Original draft: clause:sha256:60523c0bb6b69e1301d6b3715172f6512fb1820f80293c97e7c25c4b3623e7d5
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace cd2a742e5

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

def rule : CanonicalRule := { modality := "O", actor := "participant_whose_period", action := "be_required", object := "required", conditions := ["actor_qualifier_of_obligated_service_ism_deferred", "actor_qualifier_under_paragraph_3_a_of_this_subsection", "adjunct_respect", "locative_accredited_program", "locative_department_health_care_facility", "locative_educational_institution_whichm_ism_an_affiliated_institution_asm_defined", "locative_plus", "recipient_undertake_internship_alt_residency_alt_other_advanced_clinical_training", "recipient_whichm_the_affiliation_agreement_provides_thatm_all_alt_5f0ca9ea", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "participant_whose_period",
      "be_required", "required",
      ["actor_qualifier_of_obligated_service_ism_deferred", "actor_qualifier_under_paragraph_3_a_of_this_subsection", "adjunct_respect", "locative_accredited_program", "locative_department_health_care_facility", "locative_educational_institution_whichm_ism_an_affiliated_institution_asm_defined", "locative_plus", "recipient_undertake_internship_alt_residency_alt_other_advanced_clinical_training", "recipient_whichm_the_affiliation_agreement_provides_thatm_all_alt_5f0ca9ea", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4838
end cd2a742e5

-- Original draft: clause:sha256:a66d7862fc0a9dae34de329d8dfab0cb736969fc963b6c00ef4cc01e501ecee8
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace cb8d11a50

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "prescribe", object := "terms", conditions := ["locative_paragraph_3_of_this_subsection", "object_qualifier_asm_similar_asm_practicable", "recipient_terms_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "such_regulations",
      "prescribe", "terms",
      ["locative_paragraph_3_of_this_subsection", "object_qualifier_asm_similar_asm_practicable", "recipient_terms_set_forth"], [],
      []) := rfl

#print axioms shardTransport4840
end cb8d11a50

-- Original draft: clause:sha256:b4362370999edeb21fbeb9de17a82c237e1e2688fecbe313532bd402606aca7b
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace c1ae21506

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_the_participant_s_service_commencement_date_the_secretary", action := "notify", object := "participant_of", conditions := ["object_qualifier_thatm_service_commencement_date", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_the_participant_s_service_commencement_date_the_secretary",
      "notify", "participant_of",
      ["object_qualifier_thatm_service_commencement_date", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4833
end c1ae21506

-- Original draft: clause:sha256:b92de90b8de2166d38bcc7f913d33e0dea34289471514a857cf551d52d6c0479
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace cca8af55d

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "in_a_state", conditions := ["adjunct_1a489dc0f19e", "condition_cbd400e104cd", "recipient_fce596c0cb0d", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("P", "asm_the_case",
      "be", "in_a_state",
      ["adjunct_1a489dc0f19e", "condition_cbd400e104cd", "recipient_fce596c0cb0d", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4835
end cca8af55d

-- Original draft: clause:sha256:c59e92ff7b18824050abd139e827e0773356061795a7c1f82a0cb7c3ef0fc7cd
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace ce2af3b23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_the_service_commencement_date", conditions := ["purpose_participants_whomarker_werem_part_time_students", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4839 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_the_service_commencement_date",
      ["purpose_participants_whomarker_werem_part_time_students", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4839
end ce2af3b23

-- Original draft: clause:sha256:c809c8d0c431214864ccccfbe5d191e474608bf7dc6d3f8ba3c71dc90bce4a7c
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace c83045f84

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["course completion date"], verb := "means", body := "the date on which a participant in the Scholarship Program completes such participant’s course of education or training under the program", scope := ["(3)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport4843 :
    readDefinition rule = (["course completion date"], "means", "the date on which a participant in the Scholarship Program completes such participant’s course of education or training under the program", ["(3)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport4843
end c83045f84

-- Original draft: clause:sha256:cfd20f499d83099a39f373ce579ada45d376d5a941d914e5c91fee8d3b9c63a5
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace cfc7a4dd4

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

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "be_counted", object := "toward_satisfying_a_period_of_obligated_service_under_this_subchapter", conditions := ["actor_qualifier_of_internship_alt_residency_alt_other_advanced_clinical_training", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("F", "such_period",
      "be_counted", "toward_satisfying_a_period_of_obligated_service_under_this_subchapter",
      ["actor_qualifier_of_internship_alt_residency_alt_other_advanced_clinical_training", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4837
end cfc7a4dd4

-- Original draft: clause:sha256:d471d5231362718825b8ce754e59fdea2a7b24d63a4087a863b7f163d95a0409
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace c0097b2dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "participant", conditions := ["condition_cond_the_participant_requests_such_a_deferral", "manner_paragraph_4_of_this_subsection", "object_qualifier_thatm_such_deferral_couldm_lead", "recipient_additional_period_of_obligated_service"], exceptions := [], temporal := [] }

theorem shardTransport4836 :
    readRule rule = ("O", "secretary",
      "notify", "participant",
      ["condition_cond_the_participant_requests_such_a_deferral", "manner_paragraph_4_of_this_subsection", "object_qualifier_thatm_such_deferral_couldm_lead", "recipient_additional_period_of_obligated_service"], [],
      []) := rfl

#print axioms shardTransport4836
end c0097b2dd

-- Original draft: clause:sha256:dacf425e3e55fe4b93cc24a15588331ad34299e6bacb5c0141102cce163e3b0e
-- 38 U.S.C. § 7616 (kernel_status=pass)
namespace c57935876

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

def rule : EnumeratedObligationRule := { preamble := "As soon as possible after the participant’s service commencement date, the Secretary", verb := "shall", items := ["(A) in the case of a participant who is not a full-time employee in the Veterans Health Administration, appoint such participant as such an employee", "(B) in the case of a participant who is an employee in the Veterans Health Administration but is not serving in a position for which such participant’s course of education or training prepared such participant, assign such participant to such a position"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4834 :
    readEnumerated rule = ("As soon as possible after the participant’s service commencement date, the Secretary", "shall", ["(A) in the case of a participant who is not a full-time employee in the Veterans Health Administration, appoint such participant as such an employee", "(B) in the case of a participant who is an employee in the Veterans Health Administration but is not serving in a position for which such participant’s course of education or training prepared such participant, assign such participant to such a position"], ["(2)"], []) := rfl

#print axioms shardTransport4834
end c57935876

-- Registration of usc:us:38:7616 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7616

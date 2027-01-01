-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a79f1a594ad8aa8daf03f814b1f3c08d8abfb6812d0de4abc1366677b6367e
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c16b321b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "assistance_plus_services", conditions := ["recipient_increase_the_use_of_apprenticeships", "recipient_secretary_plus", "recipient_state_approving_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "assistance_plus_services",
      ["recipient_increase_the_use_of_apprenticeships", "recipient_secretary_plus", "recipient_state_approving_agencies"], [],
      []) := rfl

#print axioms shardTransport2419
end c16b321b6

-- Original draft: clause:sha256:25f71afe480af339c5d9b55721439a2148b274b89c6db12c61b8b8c78a4a6bc0
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace ca7439cee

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

def rule : ConstitutiveRule := { preamble := "A program that is described in subparagraph (A)(i) of this paragraph and offered by an educational institution that is at risk of losing accreditation", verb := "shall not be deemed", complement := "to be approved for purposes of this chapter", scope := ["(D)"], crossRefs := ["this chapter"] }

theorem shardTransport2416 :
    readConstitutive rule = ("A program that is described in subparagraph (A)(i) of this paragraph and offered by an educational institution that is at risk of losing accreditation", "shall not be deemed", "to be approved for purposes of this chapter", ["(D)"], ["this chapter"]) := rfl

#print axioms shardTransport2416
end ca7439cee

-- Original draft: clause:sha256:27eeaf101765f7a17ff2854e8fabc7bcf91c3a4af04f15dc960aa9fb66940e79
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c516a3508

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

def rule : CanonicalRule := { modality := "O", actor := "state_approving_agencies", action := "take", object := "into_consideration_the_approximate_term_of_the_program_recommended", conditions := ["locative_registered_apprenticeship_program_standards_recognized", "manner_secretary_of_labor", "unclassified_prefix_in_determining_the_period_of_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "state_approving_agencies",
      "take", "into_consideration_the_approximate_term_of_the_program_recommended",
      ["locative_registered_apprenticeship_program_standards_recognized", "manner_secretary_of_labor", "unclassified_prefix_in_determining_the_period_of_such_a_program"], [],
      []) := rfl

#print axioms shardTransport2418
end c516a3508

-- Original draft: clause:sha256:3041d7a34750a5798493cf1e3de2e7d9df481501e1a6c44859ead52d680be565
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c28a4993c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "any_course", conditions := ["locative_any_other_educational_institution", "manner_provisions_of_this_chapter_plus_chapters_34_plus_35_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("P", "secretary",
      "approve", "any_course",
      ["locative_any_other_educational_institution", "manner_provisions_of_this_chapter_plus_chapters_34_plus_35_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2414
end c28a4993c

-- Original draft: clause:sha256:459737a2e3acc7bd4b7421b7dfea8c7b5fd50099a88466202819ce0a651b00e3
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c0f33a03d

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

def rule : CanonicalRule := { modality := "O", actor := "state_approving_agency", action := "conduct", object := "outreach_programs_plus_provide_outreach_services", conditions := ["actor_quantifier_bec1687971e3", "recipient_aa3bb2f42210", "scope_0e77e68ba547", "unclassified_prefix_551f81539cec"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "state_approving_agency",
      "conduct", "outreach_programs_plus_provide_outreach_services",
      ["actor_quantifier_bec1687971e3", "recipient_aa3bb2f42210", "scope_0e77e68ba547", "unclassified_prefix_551f81539cec"], [],
      []) := rfl

#print axioms shardTransport2420
end c0f33a03d

-- Original draft: clause:sha256:aeda6305b56d44c18a7efb0a162ec8705109759d5bcf45065babf0943702b419
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c55b23563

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_determined", object := "based_upon_a_specific_period_of_time_commonly_referred", conditions := ["actor_qualifier_of_a_program_of_apprenticeship", "recipient_asm_a_competency_based_program_alt_based_upon_a_combination_thereof", "recipient_asm_a_time_based_program_based_upon_the_c2e96e78", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("P", "period",
      "be_determined", "based_upon_a_specific_period_of_time_commonly_referred",
      ["actor_qualifier_of_a_program_of_apprenticeship", "recipient_asm_a_competency_based_program_alt_based_upon_a_combination_thereof", "recipient_asm_a_time_based_program_based_upon_the_c2e96e78", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2417
end c55b23563

-- Original draft: clause:sha256:d5ab24c89104a86a1f0fa129039650924d3773ca13b018a2d9b76d1bf0fefad0
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c16c62ab0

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

def rule : CanonicalRule := { modality := "O", actor := "state_approving_agency", action := "set", object := "forth_the_reasons", conditions := ["actor_quantifier_a9531f640279", "purpose_3632812b4f6a"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "state_approving_agency",
      "set", "forth_the_reasons",
      ["actor_quantifier_a9531f640279", "purpose_3632812b4f6a"], [],
      []) := rfl

#print axioms shardTransport2412
end c16c62ab0

-- Original draft: clause:sha256:db7cca3e855f2aa1bb5f837c9175ec0447d8d32f9515c5aa3db9baf01da13ac9
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c16ca8e4f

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person_alt_veteran", action := "receive", object := "benefits", conditions := ["condition_1_such_course_ism_approved_asm_provided", "condition_such_educational_institution_ism_located", "condition_such_educational_institution_ism_located_alt", "locative_course_of_education_offered", "locative_this_chapter_plus_chapters_34_plus_35_of_this_title", "manner_educational_institution_only", "manner_secretary_alt_2_such_course_ism_approved_a", "manner_state_approving_agency", "object_qualifier_of_this_chapter_plus_chapters_34_plus_35_088808f9", "purpose_enrollment_of_the_particular_individual_under_the_provisions_of_alt_b", "purpose_special_restorative_training_under_subchapter_v_of_chapter_35_of_this_title", "purpose_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "eligible_person_alt_veteran",
      "receive", "benefits",
      ["condition_1_such_course_ism_approved_asm_provided", "condition_such_educational_institution_ism_located", "condition_such_educational_institution_ism_located_alt", "locative_course_of_education_offered", "locative_this_chapter_plus_chapters_34_plus_35_of_this_title", "manner_educational_institution_only", "manner_secretary_alt_2_such_course_ism_approved_a", "manner_state_approving_agency", "object_qualifier_of_this_chapter_plus_chapters_34_plus_35_088808f9", "purpose_enrollment_of_the_particular_individual_under_the_provisions_of_alt_b", "purpose_special_restorative_training_under_subchapter_v_of_chapter_35_of_this_title", "purpose_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2410
end c16ca8e4f

-- Original draft: clause:sha256:f8420a980452132f19a64d1139cb63770f98324f7e9983f2f8e67ecaf883efb7
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace c513294bb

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

def rule : ConstitutiveRule := { preamble := "A course that is described in both subparagraph (A)(i) of this paragraph and in paragraph (15) or (16) of", verb := "shall not be deemed", complement := "to be approved for purposes of this chapter unless— (i) a State approving agency, or the Secretary when acting in the role of a State approving agency, determines that the course meets the applicable criteria in such paragraphs; or (ii) the Secretary issues a waiver for such course under", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport2415 :
    readConstitutive rule = ("A course that is described in both subparagraph (A)(i) of this paragraph and in paragraph (15) or (16) of", "shall not be deemed", "to be approved for purposes of this chapter unless— (i) a State approving agency, or the Secretary when acting in the role of a State approving agency, determines that the course meets the applicable criteria in such paragraphs; or (ii) the Secretary issues a waiver for such course under", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport2415
end c513294bb

-- Original draft: clause:sha256:faf75622cdc9d9c95f297b52b4f3b87287328f157a6b7494d043e195312bdb96
-- 38 U.S.C. § 3672 (kernel_status=pass)
namespace cba4ca068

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["manner_any_agency_of_the_federal_government_authorized_under_other_laws", "purpose_approval_of_courses_of_education_offered", "recipient_supervise_such_education", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["manner_any_agency_of_the_federal_government_authorized_under_other_laws", "purpose_approval_of_courses_of_education_offered", "recipient_supervise_such_education", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2413
end cba4ca068

-- Registration of usc:us:38:3672 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3672

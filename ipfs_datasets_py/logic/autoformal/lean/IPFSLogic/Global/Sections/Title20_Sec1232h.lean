-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7a302e480ddf1e9435a757c77ba09cadfd9d63ec80ae133ba5a89a574a37da
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c9916a357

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "directly", object := "notify_the_parent", conditions := ["actor_qualifier_of_specific_events_the_local_educational_agency", "condition_activities_described", "condition_activities_described_in_subparagraph_c_arem_scheduled", "locative_subparagraph_c_arem_scheduled_alt_expected", "object_qualifier_of_a_student_at_least_annually_at_the_d0ccadcd", "recipient_be_scheduled", "scope_b"], exceptions := [], temporal := ["during_the_school_year"] }

theorem shardTransport2920 :
    readRule rule = ("O", "notification",
      "directly", "notify_the_parent",
      ["actor_qualifier_of_specific_events_the_local_educational_agency", "condition_activities_described", "condition_activities_described_in_subparagraph_c_arem_scheduled", "locative_subparagraph_c_arem_scheduled_alt_expected", "object_qualifier_of_a_student_at_least_annually_at_the_d0ccadcd", "recipient_be_scheduled", "scope_b"], [],
      ["during_the_school_year"]) := rfl

#print axioms shardTransport2920
end c9916a357

-- Original draft: clause:sha256:13a9c49db74ce1d6eb8dd9b5ce316ecfd487e404f560fa975bd60dac38c9bf50
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c799e6862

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "reasonable_notice_of_such_existing_policies", conditions := ["manner_paragraph_2", "recipient_parents_plus_guardians_of_students"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "agency",
      "provide", "reasonable_notice_of_such_existing_policies",
      ["manner_paragraph_2", "recipient_parents_plus_guardians_of_students"], [],
      []) := rfl

#print axioms shardTransport2921
end c799e6862

-- Original draft: clause:sha256:362b2211f64ca015dc6cb40baad3fe82b822c5a86699b6c221f8ae00a0e154bd
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c33503fc8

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the agency", verb := "shall", items := ["(i) provide such notice at least annually, at the beginning of the school year, and within a reasonable period of time after any substantive change in such policies", "(ii) offer an opportunity for the parent (and for purposes of an activity described in subparagraph (C)(i), in the case of a student of an appropriate age, the student) to opt the student out of participation in an activity described in subparagraph (C)"], scope := [], crossRefs := [] }

theorem shardTransport2919 :
    readEnumerated rule = ("At a minimum, the agency", "shall", ["(i) provide such notice at least annually, at the beginning of the school year, and within a reasonable period of time after any substantive change in such policies", "(ii) offer an opportunity for the parent (and for purposes of an activity described in subparagraph (C)(i), in the case of a student of an appropriate age, the student) to opt the student out of participation in an activity described in subparagraph (C)"], [], []) := rfl

#print axioms shardTransport2919
end c33503fc8

-- Original draft: clause:sha256:709889a660fba2e0676265b842b4951eb289f173346da13330351dc09b3d8e3d
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c13594bf9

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

def rule : CanonicalRule := { modality := "O", actor := "parental_notification_a_notification", action := "provide", object := "reasonable_notice", conditions := ["actor_qualifier_of_policies_the_policies_developed_by_a_local_educational_agency", "actor_qualifier_under_paragraph_1", "locative_schools_served", "manner_thatm_agency", "object_qualifier_of_the_adoption_alt_continued_use_of_such_policies_directly", "recipient_parents_of_students_enrolled", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "parental_notification_a_notification",
      "provide", "reasonable_notice",
      ["actor_qualifier_of_policies_the_policies_developed_by_a_local_educational_agency", "actor_qualifier_under_paragraph_1", "locative_schools_served", "manner_thatm_agency", "object_qualifier_of_the_adoption_alt_continued_use_of_such_policies_directly", "recipient_parents_of_students_enrolled", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2918
end c13594bf9

-- Original draft: clause:sha256:70dbd83140cadbb91ab700ad7f71d34bcdc00e2ca55a9c740d0d3f9c228bdd66
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c3ee15db3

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "administer", object := "toward_a_student", conditions := ["actor_qualifier_of_physical_examinations_alt_screenings", "actor_qualifier_thatm_the_school_alt_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("P", "administration",
      "administer", "toward_a_student",
      ["actor_qualifier_of_physical_examinations_alt_screenings", "actor_qualifier_thatm_the_school_alt_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2917
end c3ee15db3

-- Original draft: clause:sha256:7476ea000139c3bfdb2fda415011648395ba46d654fa05bcbc720948150cbd5a
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c2d6714b0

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_available", object := "available", conditions := ["actor_qualifier_including_teacher_s_manuals_films_tapes_alt_other_108a0aa6", "actor_qualifier_of_instructional_materials_by_parents_alt_guardians_all_instructional_materials", "adjunct_any_survey_analysis_alt_evaluation_asm_part_of_any_applicable_program", "locative_connection", "manner_parents_alt_guardians_of_the_children", "purpose_inspection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "inspection",
      "be_available", "available",
      ["actor_qualifier_including_teacher_s_manuals_films_tapes_alt_other_108a0aa6", "actor_qualifier_of_instructional_materials_by_parents_alt_guardians_all_instructional_materials", "adjunct_any_survey_analysis_alt_evaluation_asm_part_of_any_applicable_program", "locative_connection", "manner_parents_alt_guardians_of_the_children", "purpose_inspection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2915
end c2d6714b0

-- Original draft: clause:sha256:9382b9aad9d3a096276a3608706b0252e43015361f5b24815fd363ee9a8fda28
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c5ffe6be5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_educational_agencies_plus_institutions", action := "give", object := "parents_plus_students_effective_notice_of_their_rights", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "notice_educational_agencies_plus_institutions",
      "give", "parents_plus_students_effective_notice_of_their_rights",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2924
end c5ffe6be5

-- Original draft: clause:sha256:93fb7c50d363a55e24bbc0eab8d07a74d637c827e597e873d81b6fcb1d533bd1
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c6a289fb3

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

def rule : CanonicalRule := { modality := "O", actor := "office_plus_review_board_the_secretary", action := "establish", object := "alt_designate_an_office_plus_review_board", conditions := ["cross_reference_this_section", "recipient_investigate_process_review_plus_adjudicate_violations_of_the_rights_established", "scope_f"], exceptions := [], temporal := ["within_the_department_of_education"] }

theorem shardTransport2925 :
    readRule rule = ("O", "office_plus_review_board_the_secretary",
      "establish", "alt_designate_an_office_plus_review_board",
      ["cross_reference_this_section", "recipient_investigate_process_review_plus_adjudicate_violations_of_the_rights_established", "scope_f"], [],
      ["within_the_department_of_education"]) := rfl

#print axioms shardTransport2925
end c6a289fb3

-- Original draft: clause:sha256:a02b173a28dc8f3820bdfc90ee1d360c5b33e39541849cd27621d15e8037ddb5
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c98d757ae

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(D)", verb := "does not apply", complement := "to a survey administered to a student in accordance with the Individuals with Disabilities Education Act ( et seq.)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2923 :
    readConstitutive rule = ("Paragraph (1)(D)", "does not apply", "to a survey administered to a student in accordance with the Individuals with Disabilities Education Act ( et seq.)", ["(ii)"], []) := rfl

#print axioms shardTransport2923
end c98d757ae

-- Original draft: clause:sha256:be512e4baa4ad4c14914ab351225befc521c859cb34f78e0f53dea0d432cf0cb
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c75915c9e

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Educational products or services Paragraph (1)(E)", verb := "does not apply", complement := "to the collection, disclosure, or use of personal information collected from students for the exclusive purpose of developing, evaluating, or providing educational products or services for, or to, students or educational institutions, such as the following: (i) College or other postsecondary education recruitment, or military recruitment", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2922 :
    readConstitutive rule = ("Exceptions (A) Educational products or services Paragraph (1)(E)", "does not apply", "to the collection, disclosure, or use of personal information collected from students for the exclusive purpose of developing, evaluating, or providing educational products or services for, or to, students or educational institutions, such as the following: (i) College or other postsecondary education recruitment, or military recruitment", ["(4)"], []) := rfl

#print axioms shardTransport2922
end c75915c9e

-- Original draft: clause:sha256:c781b329e4debf747a43e23fa59fc80d98d6f3c49569f7a5048d50bb8b7c0a35
-- 20 U.S.C. § 1232h (kernel_status=pass)
namespace c0791a91e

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_adopt_policies", conditions := ["actor_coordination_8966fee1dc31", "actor_qualifier_afb2306d4ac0", "adjunct_1dc305c12bb9", "locative_36ea48e21d8f", "locative_9ae2036d42f3", "manner_75a8ddc8993e", "manner_b274c8160b5f", "manner_be8b385f54e4", "purpose_9168ac147444", "purpose_978a6487aa2a", "recipient_3ed5a5e089b8", "recipient_6603367910ef", "recipient_9ec4babdb6ff", "recipient_de9d518e66ac", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := ["after_the_request_ism_received", "before_the_survey_ism_administered_alt_distributed", "within_a_reasonable_period_of_time"] }

theorem shardTransport2916 :
    readRule rule = ("O", "development",
      "develop", "plus_adopt_policies",
      ["actor_coordination_8966fee1dc31", "actor_qualifier_afb2306d4ac0", "adjunct_1dc305c12bb9", "locative_36ea48e21d8f", "locative_9ae2036d42f3", "manner_75a8ddc8993e", "manner_b274c8160b5f", "manner_be8b385f54e4", "purpose_9168ac147444", "purpose_978a6487aa2a", "recipient_3ed5a5e089b8", "recipient_6603367910ef", "recipient_9ec4babdb6ff", "recipient_de9d518e66ac", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      ["after_the_request_ism_received", "before_the_survey_ism_administered_alt_distributed", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport2916
end c0791a91e

-- Registration of usc:us:20:1232h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232h

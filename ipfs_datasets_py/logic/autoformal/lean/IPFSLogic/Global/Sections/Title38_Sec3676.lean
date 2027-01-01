-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a72be7cce2fd519a52d5a9e890269476f514a9bfae3c748600c481e4ed2575
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace c2dba6c82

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

def rule : ConstitutiveRule := { preamble := "The institution", verb := "shall not be deemed", complement := "to have met this requirement until the State approving agency— (A) has ascertained that no Federal department or agency has taken a punitive action, not including a settlement agreement, against the school for misleading or deceptive practices; (B) has, if such an order has been issued, given due weight to that fact; and (C) has reviewed the complete record of advertising, sales, or enrollment materials (and copies thereof) used by or on behalf of the institution during the preceding 12-month period", scope := [], crossRefs := [] }

theorem shardTransport2465 :
    readConstitutive rule = ("The institution", "shall not be deemed", "to have met this requirement until the State approving agency— (A) has ascertained that no Federal department or agency has taken a punitive action, not including a settlement agreement, against the school for misleading or deceptive practices; (B) has, if such an order has been issued, given due weight to that fact; and (C) has reviewed the complete record of advertising, sales, or enrollment materials (and copies thereof) used by or on behalf of the institution during the preceding 12-month period", [], []) := rfl

#print axioms shardTransport2465
end c2dba6c82

-- Original draft: clause:sha256:22ac43b0dc61b9ea16bc90d62fe26aac661ed614164ee79c0c573ae949987314
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace c56d934bd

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_state_approving_agency", action := "approve", object := "application_of_such_institution", conditions := ["adjunct_recognized_accepted_standards", "adjunct_similar_courses", "condition_institution_plus_its_non_accredited_courses_arem_found_a0d9d73e", "condition_institution_plus_its_non_accredited_courses_arem_found_upon_investigation", "locative_public_schools_plus_other_private_schools", "locative_quality_content_plus_length", "locative_state", "recipient_havem_met_the_following_criteria_1_the_courses_bc9840ad", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("P", "appropriate_state_approving_agency",
      "approve", "application_of_such_institution",
      ["adjunct_recognized_accepted_standards", "adjunct_similar_courses", "condition_institution_plus_its_non_accredited_courses_arem_found_a0d9d73e", "condition_institution_plus_its_non_accredited_courses_arem_found_upon_investigation", "locative_public_schools_plus_other_private_schools", "locative_quality_content_plus_length", "locative_state", "recipient_havem_met_the_following_criteria_1_the_courses_bc9840ad", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2462
end c56d934bd

-- Original draft: clause:sha256:387882bd8ac4b5eb6fc48af7a879006dca93732ae66607550a82273b2fcb4e97
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace ce2b23b18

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

def rule : CanonicalRule := { modality := "F", actor := "course_of_education", action := "be_approved", object := "approved", conditions := ["condition_56b753bf793b", "condition_d8d9458a4fde", "cross_reference_03870c04d399", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_822b5f2bfe43", "recipient_2622e8b88875", "scope_82386a7ffd73"], exceptions := ["exception_0f7a13efe508"], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("F", "course_of_education",
      "be_approved", "approved",
      ["condition_56b753bf793b", "condition_d8d9458a4fde", "cross_reference_03870c04d399", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_822b5f2bfe43", "recipient_2622e8b88875", "scope_82386a7ffd73"], ["exception_0f7a13efe508"],
      []) := rfl

#print axioms shardTransport2467
end ce2b23b18

-- Original draft: clause:sha256:3953d1e382b1d535955fd021e37e3bcc4e550957794c58e5b1c31413ab664e5d
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace c456681b8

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "eligible_person_upon_enrollment", conditions := ["actor_coordination_schedule_of_tuition_fees_plus_other_charges_regulations_d2699451", "actor_qualifier_of_the_course_outline", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "copy",
      "be_furnished", "eligible_person_upon_enrollment",
      ["actor_coordination_schedule_of_tuition_fees_plus_other_charges_regulations_d2699451", "actor_qualifier_of_the_course_outline", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2463
end c456681b8

-- Original draft: clause:sha256:4aaecb4be3537a3aa53e064334bc6335e973e10a1a0b6d366edfa1e090ffb19a
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace c69f35348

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

def rule : CanonicalRule := { modality := "P", actor := "state_approving_agency", action := "require", object := "such_evidence_of_compliance", conditions := ["object_qualifier_asm_ism_deemed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("P", "state_approving_agency",
      "require", "such_evidence_of_compliance",
      ["object_qualifier_asm_ism_deemed_necessary"], [],
      []) := rfl

#print axioms shardTransport2464
end c69f35348

-- Original draft: clause:sha256:59e1965683df85feed478526ea4e8193801beafb1b5a5eff0ef99d3257a9240f
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace c744447eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_congress_notice_of_such_waiver_plus_a_justification", conditions := ["actor_qualifier_whichm_the_secretary_issues_a_waiver_under_paragraph_1_the_secretary", "purpose_issuing_such_waiver", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_congress_notice_of_such_waiver_plus_a_justification",
      ["actor_qualifier_whichm_the_secretary_issues_a_waiver_under_paragraph_1_the_secretary", "purpose_issuing_such_waiver", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2469
end c744447eb

-- Original draft: clause:sha256:64e0038f389f32b4073511edd6ce90504b9e66e08424edda9d7f14749fcf5025
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace c6fd350cc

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

def rule : CanonicalRule := { modality := "F", actor := "institution_hasm_plus_maintains_a_policy", action := "exceed", object := "approximate_pro_rata_portion_of_the_total_charges", conditions := ["actor_coordination_e62d02f7c31a", "condition_5013d1d86fd2", "condition_6930ef239fc3", "condition_83008fae2a64", "condition_f3f122a9749e", "locative_90700167c371", "manner_60acf9a31075", "purpose_4bcd10c6493f", "purpose_89f17c8a3e13", "purpose_908ba6de845c", "purpose_d99072f181cb", "recipient_0ed03dc212e2", "recipient_5de57d232b4d", "recipient_6ea4e9bee90a", "scope_4ef8442a7df3"], exceptions := ["exception_eaccbc76b7e3"], temporal := ["before_completion_plus_a", "within_the_same_state_asm_such_institution"] }

theorem shardTransport2466 :
    readRule rule = ("F", "institution_hasm_plus_maintains_a_policy",
      "exceed", "approximate_pro_rata_portion_of_the_total_charges",
      ["actor_coordination_e62d02f7c31a", "condition_5013d1d86fd2", "condition_6930ef239fc3", "condition_83008fae2a64", "condition_f3f122a9749e", "locative_90700167c371", "manner_60acf9a31075", "purpose_4bcd10c6493f", "purpose_89f17c8a3e13", "purpose_908ba6de845c", "purpose_d99072f181cb", "recipient_0ed03dc212e2", "recipient_5de57d232b4d", "recipient_6ea4e9bee90a", "scope_4ef8442a7df3"], ["exception_eaccbc76b7e3"],
      ["before_completion_plus_a", "within_the_same_state_asm_such_institution"]) := rfl

#print axioms shardTransport2466
end c6fd350cc

-- Original draft: clause:sha256:7e77111a3290ae7857722b6c7ac655e3aae977740a339dfb55e0e506388df7c3
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace cb3c55cf1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_paragraph_14_alt_15_of_subsection_c", conditions := ["condition_course_of_education_offered", "condition_secretary_determines_all_of_the_following_a_the_51bf66c6", "manner_agency_alt_association_recognized", "manner_educational_institution_either_accredited_alt_non_accredited", "manner_secretary_of_education", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_paragraph_14_alt_15_of_subsection_c",
      ["condition_course_of_education_offered", "condition_secretary_determines_all_of_the_following_a_the_51bf66c6", "manner_agency_alt_association_recognized", "manner_educational_institution_either_accredited_alt_non_accredited", "manner_secretary_of_education", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2468
end cb3c55cf1

-- Original draft: clause:sha256:a4bfb1608c5df5148acc5370c63311f57d9728e075ee2715426906d413109dfa
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace ce935882d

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_0b84f473fa9c", "adjunct_af569a121e1c", "condition_8cfd896c9546", "locative_cdaa618e5008", "manner_1594a454db95", "manner_492168a9eae8", "manner_4a8063ce279f", "manner_50f560b0691a", "manner_9d829547cafa", "manner_9edd40d9772e", "manner_9ff6ff6844f7", "manner_a19d46a22602", "manner_ec878d32f122", "object_qualifier_4075a3209cf7", "object_qualifier_914388f5bce6", "purpose_61a05ad367b8", "purpose_851eecc93dde", "purpose_8dde7f87d216", "purpose_9631c16c5824", "purpose_c3a23179211a", "purpose_ec3101354403", "recipient_320ee5ab385d", "recipient_77610d1eb5b2", "recipient_a14bf6cf77ce", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "such_application",
      "be_accompanied", "accompanied",
      ["adjunct_0b84f473fa9c", "adjunct_af569a121e1c", "condition_8cfd896c9546", "locative_cdaa618e5008", "manner_1594a454db95", "manner_492168a9eae8", "manner_4a8063ce279f", "manner_50f560b0691a", "manner_9d829547cafa", "manner_9edd40d9772e", "manner_9ff6ff6844f7", "manner_a19d46a22602", "manner_ec878d32f122", "object_qualifier_4075a3209cf7", "object_qualifier_914388f5bce6", "purpose_61a05ad367b8", "purpose_851eecc93dde", "purpose_8dde7f87d216", "purpose_9631c16c5824", "purpose_c3a23179211a", "purpose_ec3101354403", "recipient_320ee5ab385d", "recipient_77610d1eb5b2", "recipient_a14bf6cf77ce", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2460
end ce935882d

-- Original draft: clause:sha256:f4816521dd0c632300f87f991be836de45f61fcc4422b2c4e13788fde982de9f
-- 38 U.S.C. § 3676 (kernel_status=pass)
namespace c62a433a6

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_made", object := "regarding_progress_records_kept", conditions := ["adjunct_712a88af2c7b", "locative_7e7aaa16e486", "locative_cf0c58222175", "locative_f3e5fbebd047", "manner_98773e51f2ee", "purpose_11f7cf5d8733", "purpose_2259b7e1d655", "purpose_56fe7c57c42b", "purpose_5cd2127af094", "purpose_ccb057ba1406", "purpose_ea540634871f", "purpose_fed823a3b043", "recipient_0e0b07acc19b", "recipient_448f3b4e734f", "recipient_70e6d8fd1d23", "recipient_98113f03b045", "recipient_ce0e60807386"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "statement",
      "be_made", "regarding_progress_records_kept",
      ["adjunct_712a88af2c7b", "locative_7e7aaa16e486", "locative_cf0c58222175", "locative_f3e5fbebd047", "manner_98773e51f2ee", "purpose_11f7cf5d8733", "purpose_2259b7e1d655", "purpose_56fe7c57c42b", "purpose_5cd2127af094", "purpose_ccb057ba1406", "purpose_ea540634871f", "purpose_fed823a3b043", "recipient_0e0b07acc19b", "recipient_448f3b4e734f", "recipient_70e6d8fd1d23", "recipient_98113f03b045", "recipient_ce0e60807386"], [],
      []) := rfl

#print axioms shardTransport2461
end c62a433a6

-- Registration of usc:us:38:3676 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3676

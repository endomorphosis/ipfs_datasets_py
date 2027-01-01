-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e971f7b1be21b3120072b2ca655aba20ffa5a8f3b33c94a1b372d3d7cc146c8
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace cf1fb883c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "agreements", conditions := ["adjunct_agencies_of_the_federal_government", "adjunct_reimbursable_basis_appropriate_existing_federal_medical_resources", "recipient_utilize", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("P", "secretary",
      "negotiate", "agreements",
      ["adjunct_agencies_of_the_federal_government", "adjunct_reimbursable_basis_appropriate_existing_federal_medical_resources", "recipient_utilize", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4628
end cf1fb883c

-- Original draft: clause:sha256:156461702d071f1dc6077a27d95164e2ec963656c6bb727f7c3db6120b2b4302
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace c92326f52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "president_of_the_university_hereinafter", conditions := ["locative_this_chapter_referred", "recipient_asm_the_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("O", "secretary",
      "appoint", "president_of_the_university_hereinafter",
      ["locative_this_chapter_referred", "recipient_asm_the_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4624
end c92326f52

-- Original draft: clause:sha256:3553012992a7ce4f388edcf274666489faddb55908852ab5737baf7cd13737c4
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace cfa7454b3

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

def rule : CanonicalRule := { modality := "P", actor := "jackson_foundation", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_whichm_scientists_alt_other_personnel_of_the_foundation_alt_other_entity", "adjunct_accept_grants", "adjunct_any_other_nonprofit_entity_under", "adjunct_mission_of_the_university", "adjunct_plus_make_grants", "adjunct_sole_source_basis", "locative_contracts_plus_cooperative_agreements", "locative_education_research_plus_technological_applications_of_knowledge_f", "locative_subparagraph_a_alt", "manner_university", "purpose_advancement_of_military_medicine_alt", "purpose_any_other_purpose_the_secretary_determines", "purpose_purpose_of_enhancing_the_activities_of_the_university", "purpose_purpose_specified", "recipient_accept_the_voluntary_services_of_guest_scholars_plus_other_persons_plus_g", "recipient_be_consistent", "recipient_enter", "recipient_nonprofit_entities"], exceptions := ["exception_sections_2304_4141_plus_4024_of_this_title"], temporal := [] }

theorem shardTransport4632 :
    readRule rule = ("P", "jackson_foundation",
      "be_utilized", "utilized",
      ["actor_qualifier_whichm_scientists_alt_other_personnel_of_the_foundation_alt_other_entity", "adjunct_accept_grants", "adjunct_any_other_nonprofit_entity_under", "adjunct_mission_of_the_university", "adjunct_plus_make_grants", "adjunct_sole_source_basis", "locative_contracts_plus_cooperative_agreements", "locative_education_research_plus_technological_applications_of_knowledge_f", "locative_subparagraph_a_alt", "manner_university", "purpose_advancement_of_military_medicine_alt", "purpose_any_other_purpose_the_secretary_determines", "purpose_purpose_of_enhancing_the_activities_of_the_university", "purpose_purpose_specified", "recipient_accept_the_voluntary_services_of_guest_scholars_plus_other_persons_plus_g", "recipient_be_consistent", "recipient_enter", "recipient_nonprofit_entities"], ["exception_sections_2304_4141_plus_4024_of_this_title"],
      []) := rfl

#print axioms shardTransport4632
end cfa7454b3

-- Original draft: clause:sha256:3dbd490d0f1a3ad68d39ce9d998c540f7072e8f8b5934975ed1bfa9b642e268b
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace cec2c3b80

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

def rule : ConstitutiveRule := { preamble := "A person who provides voluntary services under the authority of clause (F) of paragraph (1)", verb := "shall be considered", complement := "to be an employee of the Federal Government for the purposes of chapter 81 of title 5, relating to compensation for work-related injuries, and to be an employee of the Federal Government for the purposes of chapter 171 of title 28, relating to tort claims", scope := ["(4)"], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport4634 :
    readConstitutive rule = ("A person who provides voluntary services under the authority of clause (F) of paragraph (1)", "shall be considered", "to be an employee of the Federal Government for the purposes of chapter 81 of title 5, relating to compensation for work-related injuries, and to be an employee of the Federal Government for the purposes of chapter 171 of title 28, relating to tort claims", ["(4)"], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport4634
end cec2c3b80

-- Original draft: clause:sha256:479ad0796c50198a0d77a02dac1a9a44a60c3a9d8fcdcf41c6e4943c5bfb467c
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace c6ee86f7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "confer", object := "academic_titles", conditions := ["object_qualifier_asm_appropriate_upon_military_plus_civilian_members_of_the_faculty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("P", "secretary",
      "confer", "academic_titles",
      ["object_qualifier_asm_appropriate_upon_military_plus_civilian_members_of_the_faculty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4627
end c6ee86f7f

-- Original draft: clause:sha256:59b6cb5988806d961caf588e8464b89ef492d552e580e502c6edfc9bf4072f8f
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace cfe22e635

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_agreements_the_facilities_concerned", action := "retain", object := "their_identities_plus_basic_missions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("O", "under_such_agreements_the_facilities_concerned",
      "retain", "their_identities_plus_basic_missions",
      [], [],
      []) := rfl

#print axioms shardTransport4629
end cfe22e635

-- Original draft: clause:sha256:706c48d83692d90bdf884e28037f4a082e2f74f6c68d110d492ccdb207eb48b7
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace c13deba50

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_contract", conditions := ["adjunct_henry_m", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4633 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_contract",
      ["adjunct_henry_m", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4633
end c13deba50

-- Original draft: clause:sha256:a2e5d3ed05ad709f9398f0f8aa02d1b9df2177584e558c9cf4bf77f2b266f0da
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace c463689ec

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

def rule : CanonicalRule := { modality := "O", actor := "business", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_the_university", "adjunct_funds_appropriated", "manner_department_of_defense", "manner_secretary_of_defense", "purpose_plus_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("O", "business",
      "be_conducted", "conducted",
      ["actor_qualifier_of_the_university", "adjunct_funds_appropriated", "manner_department_of_defense", "manner_secretary_of_defense", "purpose_plus_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4623
end c463689ec

-- Original draft: clause:sha256:b4629f6b44ae5e7b1f376be4899bfa03cc7d1d96644f805dce28c6b89009b440
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace cad56820f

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

def rule : ConstitutiveRule := { preamble := "Such a person who is not otherwise employed by the Federal Government", verb := "shall not be considered", complement := "to be a Federal employee for any other purpose by reason of the provision of such services", scope := [], crossRefs := [] }

theorem shardTransport4635 :
    readConstitutive rule = ("Such a person who is not otherwise employed by the Federal Government", "shall not be considered", "to be a Federal employee for any other purpose by reason of the provision of such services", [], []) := rfl

#print axioms shardTransport4635
end cad56820f

-- Original draft: clause:sha256:be17b9e0c0f5f0f0632fa78c81db2334a5491810161ca8b6e167ed0ef8812c7c
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace c4581dde1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "following_educational_programs_at_the_university_1_postdoctoral", conditions := ["object_qualifier_postgraduate_plus_technological_institutes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4631 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "following_educational_programs_at_the_university_1_postdoctoral",
      ["object_qualifier_postgraduate_plus_technological_institutes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4631
end c4581dde1

-- Original draft: clause:sha256:d69e483753037d6bf980bbb9cf06221a04ffd87e35868e66be12bfc424c3350a
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace c629632ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "services_of_such_military_plus_civilian_professors_instructors", conditions := ["object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_administrative_plus_other_employees", "recipient_operate_the_university", "scope_1", "scope_c"], exceptions := [], temporal := ["after_considering_the_recommendations_of_the_president"] }

theorem shardTransport4625 :
    readRule rule = ("O", "secretary",
      "obtain", "services_of_such_military_plus_civilian_professors_instructors",
      ["object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_administrative_plus_other_employees", "recipient_operate_the_university", "scope_1", "scope_c"], [],
      ["after_considering_the_recommendations_of_the_president"]) := rfl

#print axioms shardTransport4625
end c629632ee

-- Original draft: clause:sha256:e716daf5ea2d292a42560f9343186f58f35b0ddd7db0dc53f6999a9c4650f355
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace c6361dfe2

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_members", action := "be_employed", object := "under_salary_schedules_plus", conditions := ["actor_qualifier_of_the_faculty_plus_staff", "adjunct_comparable_basis", "adjunct_employees_of_fully_accredited_schools_of_the_health_professions_identified", "manner_secretary", "manner_secretary_so_asm", "object_qualifier_granted_retirement_plus_other_related_benefits_prescribed", "purpose_purposes_of_this_paragraph", "recipient_place_the_employees_of_the_university"], exceptions := [], temporal := ["after_due_consideration"] }

theorem shardTransport4626 :
    readRule rule = ("O", "civilian_members",
      "be_employed", "under_salary_schedules_plus",
      ["actor_qualifier_of_the_faculty_plus_staff", "adjunct_comparable_basis", "adjunct_employees_of_fully_accredited_schools_of_the_health_professions_identified", "manner_secretary", "manner_secretary_so_asm", "object_qualifier_granted_retirement_plus_other_related_benefits_prescribed", "purpose_purposes_of_this_paragraph", "recipient_place_the_employees_of_the_university"], [],
      ["after_due_consideration"]) := rfl

#print axioms shardTransport4626
end c6361dfe2

-- Original draft: clause:sha256:fbd6ab029d3df2aab082acf56c737d61c343eb88f67b1a62f979b06109a42ba5
-- 10 U.S.C. § 2113 (kernel_status=pass)
namespace cac47676c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "affiliation_agreements", conditions := ["adjunct_accredited_university_alt_universities"], exceptions := [], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("P", "secretary",
      "negotiate", "affiliation_agreements",
      ["adjunct_accredited_university_alt_universities"], [],
      []) := rfl

#print axioms shardTransport4630
end cac47676c

-- Registration of usc:us:10:2113 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2113

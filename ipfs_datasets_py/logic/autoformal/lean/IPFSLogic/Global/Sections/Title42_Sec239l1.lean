-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26478a92e49e8bede5812c48e0626afdc2477511454157e28507097b71856be7
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace ca0be313e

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of provisions The limitations in", verb := "shall not apply", complement := "to the authority of the Surgeon General under paragraph (1) to prescribe salary schedules and other related benefits", scope := ["(3)"], crossRefs := [] }

theorem shardTransport19376 :
    readConstitutive rule = ("Nonapplication of provisions The limitations in", "shall not apply", "to the authority of the Surgeon General under paragraph (1) to prescribe salary schedules and other related benefits", ["(3)"], []) := rfl

#print axioms shardTransport19376
end ca0be313e

-- Original draft: clause:sha256:29db97333138978091055927e8735ed8fda7a09caf866aad6ea3f157cb92e1ac
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c24b18b5a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_employed", object := "under_salary_schedules_plus", conditions := ["actor_qualifier_of_the_faculty_plus_staff", "adjunct_comparable_basis", "adjunct_employees_of_fully_accredited_schools_of_the_health_professions", "manner_secretary_so_asm", "object_qualifier_granted_retirement_plus_other_related_benefits_prescribed", "recipient_place_the_employees_of_the_track_faculty"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport19374 :
    readRule rule = ("O", "members",
      "be_employed", "under_salary_schedules_plus",
      ["actor_qualifier_of_the_faculty_plus_staff", "adjunct_comparable_basis", "adjunct_employees_of_fully_accredited_schools_of_the_health_professions", "manner_secretary_so_asm", "object_qualifier_granted_retirement_plus_other_related_benefits_prescribed", "recipient_place_the_employees_of_the_track_faculty"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport19374
end c24b18b5a

-- Original draft: clause:sha256:40cc7088f13698baacbd493a09950a21af4e40a46b6022ac286e1a0be65f9b79
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c9310faf2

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

def rule : CanonicalRule := { modality := "P", actor := "programs_the_surgeon_general", action := "establish", object := "following_educational_programs", conditions := ["purpose_track_students_1_postdoctoral_postgraduate_plus_technological_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19380 :
    readRule rule = ("P", "programs_the_surgeon_general",
      "establish", "following_educational_programs",
      ["purpose_track_students_1_postdoctoral_postgraduate_plus_technological_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19380
end c9310faf2

-- Original draft: clause:sha256:5b3067fd1355832e1757ca0ddeb75ecee6b4c26a12c6b1ad8be7d684b82822fd
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c5ed3a15d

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

def rule : CanonicalRule := { modality := "O", actor := "faculty_1", action := "obtain", object := "services_of_such_professors_instructors", conditions := ["condition_possible_existing_affiliated_health_professions_training_institutions", "locative_general_the_surgeon_general", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_administrative_plus_other_employees", "recipient_operate_the_track_but_utilize", "scope_b"], exceptions := [], temporal := ["after_considering_the_recommendations_of_the_national_health_care_workforce_commission"] }

theorem shardTransport19373 :
    readRule rule = ("O", "faculty_1",
      "obtain", "services_of_such_professors_instructors",
      ["condition_possible_existing_affiliated_health_professions_training_institutions", "locative_general_the_surgeon_general", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_administrative_plus_other_employees", "recipient_operate_the_track_but_utilize", "scope_b"], [],
      ["after_considering_the_recommendations_of_the_national_health_care_workforce_commission"]) := rfl

#print axioms shardTransport19373
end c5ed3a15d

-- Original draft: clause:sha256:640c1bf2b8e88c15c699080b4a9be86aa925cce2714c1b376854f19b3d7dee31
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c97449c2f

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_surgeon_general", action := "negotiate", object := "agreements", conditions := ["adjunct_agencies_of_the_federal_government", "adjunct_reimbursable_basis_appropriate_existing_federal_medical_resources_located", "cross_reference_section_239", "locative_united_states_alt_locations_selected", "recipient_utilize", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19377 :
    readRule rule = ("P", "agreements_the_surgeon_general",
      "negotiate", "agreements",
      ["adjunct_agencies_of_the_federal_government", "adjunct_reimbursable_basis_appropriate_existing_federal_medical_resources_located", "cross_reference_section_239", "locative_united_states_alt_locations_selected", "recipient_utilize", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19377
end c97449c2f

-- Original draft: clause:sha256:823d2f54b008f37577a209387c984125e85762b87f7e156b4cfc2239c6fb0ddf
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c7e62f9bf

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

def rule : ConstitutiveRule := { preamble := "Volunteer services A person who provides voluntary services under the authority of subparagraph (E) of paragraph (1)", verb := "shall be considered", complement := "to be an employee of the Federal Government for the purposes of chapter 81 of title 5, relating to compensation for work-related injuries, and to be an employee of the Federal Government for the purposes of chapter 171 of title 28, relating to tort claims", scope := ["(4)"], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport19382 :
    readConstitutive rule = ("Volunteer services A person who provides voluntary services under the authority of subparagraph (E) of paragraph (1)", "shall be considered", "to be an employee of the Federal Government for the purposes of chapter 81 of title 5, relating to compensation for work-related injuries, and to be an employee of the Federal Government for the purposes of chapter 171 of title 28, relating to tort claims", ["(4)"], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport19382
end c7e62f9bf

-- Original draft: clause:sha256:879f14598a058a0bb09d998c1658fec1a8beca1fd1b067a9c2ae8a00a33b4fa5
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c3a73ddbc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_surgeon_general", action := "enter", object := "into_any_contract", conditions := ["adjunct_entity", "condition_contract_wouldm_obligate_the_track_toward_make_outlays_af3d0bbd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19381 :
    readRule rule = ("F", "limitation_the_surgeon_general",
      "enter", "into_any_contract",
      ["adjunct_entity", "condition_contract_wouldm_obligate_the_track_toward_make_outlays_af3d0bbd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19381
end c3a73ddbc

-- Original draft: clause:sha256:8bbed90fb44face46bd88373bf22a8ebf5394bfa5e749b033c4f80ef79a445be
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace cbd90623d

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

theorem shardTransport19383 :
    readConstitutive rule = ("Such a person who is not otherwise employed by the Federal Government", "shall not be considered", "to be a Federal employee for any other purpose by reason of the provision of such services", [], []) := rfl

#print axioms shardTransport19383
end cbd90623d

-- Original draft: clause:sha256:a8d975005c5fd724c45a562ad4215419c7f9d1680597343aad1870819d30598e
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace ce28a338b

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

def rule : CanonicalRule := { modality := "P", actor := "titles_the_surgeon_general", action := "confer", object := "academic_titles", conditions := ["object_qualifier_asm_appropriate_upon_the_members_of_the_faculty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19375 :
    readRule rule = ("P", "titles_the_surgeon_general",
      "confer", "academic_titles",
      ["object_qualifier_asm_appropriate_upon_the_members_of_the_faculty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19375
end ce28a338b

-- Original draft: clause:sha256:bf158eeb6864373c9b77b2dc553fc040f43191eac725acd424194d60e08b1741
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c593faab5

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

def rule : CanonicalRule := { modality := "O", actor := "national_health_care_workforce_commission", action := "assist", object := "surgeon_general", conditions := ["locative_advisory_capacity"], exceptions := [], temporal := [] }

theorem shardTransport19372 :
    readRule rule = ("O", "national_health_care_workforce_commission",
      "assist", "surgeon_general",
      ["locative_advisory_capacity"], [],
      []) := rfl

#print axioms shardTransport19372
end c593faab5

-- Original draft: clause:sha256:c845f85a08fbbe3ac8ecbe9860065c72f78ee32847f42a14ab78f2f22ed61434
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace cd0d9c5c2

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

theorem shardTransport19378 :
    readRule rule = ("O", "under_such_agreements_the_facilities_concerned",
      "retain", "their_identities_plus_basic_missions",
      [], [],
      []) := rfl

#print axioms shardTransport19378
end cd0d9c5c2

-- Original draft: clause:sha256:cb14b918fbff98baff4183c46ca4f858e598e37d9a92fa320178b47e81055590
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c1d83db80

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

def rule : CanonicalRule := { modality := "P", actor := "surgeon_general", action := "negotiate", object := "affiliation_agreements", conditions := ["adjunct_accredited_universities_plus_health_professions_training_institutions", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport19379 :
    readRule rule = ("P", "surgeon_general",
      "negotiate", "affiliation_agreements",
      ["adjunct_accredited_universities_plus_health_professions_training_institutions", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport19379
end c1d83db80

-- Original draft: clause:sha256:f7737a4aab5ccb8943c384b79db7104a21a230dd11a16905fa76dc8550a8c227
-- 42 U.S.C. § 239l-1 (kernel_status=pass)
namespace c658284b6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_business", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_the_track", "adjunct_funds_appropriated", "manner_department_of_health_plus_human_services", "manner_surgeon_general", "purpose_plus_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19371 :
    readRule rule = ("O", "in_general_the_business",
      "be_conducted", "conducted",
      ["actor_qualifier_of_the_track", "adjunct_funds_appropriated", "manner_department_of_health_plus_human_services", "manner_surgeon_general", "purpose_plus_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19371
end c658284b6

-- Registration of usc:us:42:239l-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239l1

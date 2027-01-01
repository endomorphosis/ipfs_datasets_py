-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f137e13a13ee6b462ff4a25be66a788f89a4b4c43d69697146bf7b365a9384
-- 20 U.S.C. § 9165 (kernel_status=pass)
namespace c4b6bad37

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "enter", object := "into_arrangements", conditions := ["adjunct_amounts_provided_under_the_director", "adjunct_libraries_library_consortia_plus_associations_institutions_of_higher_education_asm_defined", "locative_libraries_2_recruit_future_professionals_including_efforts", "locative_library_plus_information_science_3_develop_alt_enhance_professional_development_programs", "locative_nationally_accredited_graduate_library_plus_information_science_programs_plus_preparing", "locative_order", "locative_plus_other_entities_thatm_the_director_determines_appropriate", "object_qualifier_including_grants_contracts_cooperative_agreements_plus_other_forms_of_assistance", "purpose_careers_of_service", "purpose_librarians_plus_the_library_workforce_4_enhance_curricula", "purpose_projects_thatm_further_the_purpose_of_this_part_eb6b8ed2", "recipient_attract_promising_middle_school_high_school_alt_postsecondary_students", "recipient_consider_careers", "recipient_develop_faculty", "recipient_educate_the_future_generation_of_library_professionals_plus_8b052cff", "recipient_support_the_successful_recruitment_plus_education_of_the_next_generation_of_librarians", "scope_b"], exceptions := [], temporal := ["within_nationally_accredited_graduate_library_plus_information_science_programs_5_enhance_doctoral_education"] }

theorem shardTransport6157 :
    readRule rule = ("P", "activities",
      "enter", "into_arrangements",
      ["adjunct_amounts_provided_under_the_director", "adjunct_libraries_library_consortia_plus_associations_institutions_of_higher_education_asm_defined", "locative_libraries_2_recruit_future_professionals_including_efforts", "locative_library_plus_information_science_3_develop_alt_enhance_professional_development_programs", "locative_nationally_accredited_graduate_library_plus_information_science_programs_plus_preparing", "locative_order", "locative_plus_other_entities_thatm_the_director_determines_appropriate", "object_qualifier_including_grants_contracts_cooperative_agreements_plus_other_forms_of_assistance", "purpose_careers_of_service", "purpose_librarians_plus_the_library_workforce_4_enhance_curricula", "purpose_projects_thatm_further_the_purpose_of_this_part_eb6b8ed2", "recipient_attract_promising_middle_school_high_school_alt_postsecondary_students", "recipient_consider_careers", "recipient_develop_faculty", "recipient_educate_the_future_generation_of_library_professionals_plus_8b052cff", "recipient_support_the_successful_recruitment_plus_education_of_the_next_generation_of_librarians", "scope_b"], [],
      ["within_nationally_accredited_graduate_library_plus_information_science_programs_5_enhance_doctoral_education"]) := rfl

#print axioms shardTransport6157
end c4b6bad37

-- Original draft: clause:sha256:692383ea17d14f381ad8f59115600b5265aeff5c7a54052a70b940b980414f74
-- 20 U.S.C. § 9165 (kernel_status=pass)
namespace c21cd4028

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_director", action := "establish", object := "procedures", conditions := ["purpose_reviewing_plus_evaluating_projects_supported_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("O", "evaluation_the_director",
      "establish", "procedures",
      ["purpose_reviewing_plus_evaluating_projects_supported_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6158
end c21cd4028

-- Registration of usc:us:20:9165 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9165

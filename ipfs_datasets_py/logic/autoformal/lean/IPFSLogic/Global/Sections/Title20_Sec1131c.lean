-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1131c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d7f4173a03bc8bdea9519541b68d990406a4ad2e653c4fd000a394fa8379a3d
-- 20 U.S.C. § 1131c (kernel_status=pass)
namespace cf4c6ad00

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

def rule : CanonicalRule := { modality := "O", actor := "postbaccalaureate_internships_the_institute", action := "enter", object := "into_agreements", conditions := ["adjunct_institutions_of_higher_education_described", "locative_first_sentence_of_subsection_a", "purpose_baccalaureate_degree", "purpose_students_whomarker_havem_completed_study", "recipient_conduct_internships", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "postbaccalaureate_internships_the_institute",
      "enter", "into_agreements",
      ["adjunct_institutions_of_higher_education_described", "locative_first_sentence_of_subsection_a", "purpose_baccalaureate_degree", "purpose_students_whomarker_havem_completed_study", "recipient_conduct_internships", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2357
end cf4c6ad00

-- Original draft: clause:sha256:2df84029f02459cf870d9ab62940ae27e48602422b1b4729086546919260389e
-- 20 U.S.C. § 1131c (kernel_status=pass)
namespace ceaf9ba17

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

def rule : EnumeratedObligationRule := { preamble := "The internship program authorized by this subsection", verb := "shall", items := ["(1) assist the students to prepare for a master’s degree program", "(2) be carried out with the assistance of the Woodrow Wilson International Center for Scholars", "(3) contain work experience for the students designed to contribute to the students’ preparation for a master’s degree program"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2358 :
    readEnumerated rule = ("The internship program authorized by this subsection", "shall", ["(1) assist the students to prepare for a master’s degree program", "(2) be carried out with the assistance of the Woodrow Wilson International Center for Scholars", "(3) contain work experience for the students designed to contribute to the students’ preparation for a master’s degree program"], [], ["this subsection"]) := rfl

#print axioms shardTransport2358
end ceaf9ba17

-- Original draft: clause:sha256:4cf6e858a8fcf2d974f03f2e4a0400f3ca4148e3e3718b41fa390b0593f70ed1
-- 20 U.S.C. § 1131c (kernel_status=pass)
namespace c7924bc50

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_institute", action := "enter", object := "into_agreements", conditions := ["adjunct_historically_black_colleges_plus_universities_tribally_controlled_colleges_130a3bd3", "adjunct_international_voluntary_alt_government_organizations_alt_agencies_including_the_agency", "adjunct_programs", "adjunct_significant_numbers_of_minority_students_plus_institutions_of_higher_education", "locative_training_foreign_service_professionals", "manner_work_placements", "purpose_international_development_the_department_of_state_the_international_fe3ec15c", "purpose_plus_the_united_nations", "recipient_provide_academic_year_internships", "scope_a"], exceptions := [], temporal := ["during_the_junior_plus_senior_year_plus_summer_internships_following_the_sophomore_plus_junior_academic_years"] }

theorem shardTransport2356 :
    readRule rule = ("O", "in_general_the_institute",
      "enter", "into_agreements",
      ["adjunct_historically_black_colleges_plus_universities_tribally_controlled_colleges_130a3bd3", "adjunct_international_voluntary_alt_government_organizations_alt_agencies_including_the_agency", "adjunct_programs", "adjunct_significant_numbers_of_minority_students_plus_institutions_of_higher_education", "locative_training_foreign_service_professionals", "manner_work_placements", "purpose_international_development_the_department_of_state_the_international_fe3ec15c", "purpose_plus_the_united_nations", "recipient_provide_academic_year_internships", "scope_a"], [],
      ["during_the_junior_plus_senior_year_plus_summer_internships_following_the_sophomore_plus_junior_academic_years"]) := rfl

#print axioms shardTransport2356
end c7924bc50

-- Original draft: clause:sha256:5917c8b14d33912dfd7d33b6c7874e290af50eaa0763024fbd58e16301a6d31e
-- 20 U.S.C. § 1131c (kernel_status=pass)
namespace ca84e73b3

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Interagency Committee established by this section", verb := "shall", items := ["(A) on an annual basis inform the Secretary and the Institute regarding ways to advise students participating in the internship program assisted under this section with respect to goals for careers in international affairs", "(B) locate for students potential internship opportunities in the Federal Government related to international affairs", "(C) promote policies in each department and agency participating in the Committee that are designed to carry out the objectives of this part"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2359 :
    readEnumerated rule = ("Functions The Interagency Committee established by this section", "shall", ["(A) on an annual basis inform the Secretary and the Institute regarding ways to advise students participating in the internship program assisted under this section with respect to goals for careers in international affairs", "(B) locate for students potential internship opportunities in the Federal Government related to international affairs", "(C) promote policies in each department and agency participating in the Committee that are designed to carry out the objectives of this part"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2359
end ca84e73b3

-- Registration of usc:us:20:1131c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1131c

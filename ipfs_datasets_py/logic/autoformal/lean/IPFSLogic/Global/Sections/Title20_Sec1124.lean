-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff377d4e9dbbc57cb54957da84c095041f43fbfdd2f22868f9285ec9cf7c7ab
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c1e03bee1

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_the_secretary", action := "establish", object := "requirements", conditions := ["cross_reference_this_subsection", "locative_programs_assisted", "purpose_program_evaluations_plus_require_grant_recipients", "recipient_submit_annual_reports_thatm_evaluate_the_progress_plus_performance_of_students_participating", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "evaluation_the_secretary",
      "establish", "requirements",
      ["cross_reference_this_subsection", "locative_programs_assisted", "purpose_program_evaluations_plus_require_grant_recipients", "recipient_submit_annual_reports_thatm_evaluate_the_progress_plus_performance_of_students_participating", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2305
end c1e03bee1

-- Original draft: clause:sha256:8782b1e2e20c96ea8084d753f143bf9ce86a32c9b305aeb5dc9841917ff9ff6e
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c26028ca2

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

def rule : CanonicalRule := { modality := "P", actor := "programs", action := "award", object := "grants", conditions := ["actor_qualifier_of_national_significance_the_secretary", "discourse_also", "recipient_improving_undergraduate_international_studies_plus_foreign_language_programs", "recipient_plus_scholarly_associations_whenever_the_secretary_determines_such_e4d01a3b", "recipient_public_plus_private_nonprofit_agencies_plus_organizations_including_professional", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("P", "programs",
      "award", "grants",
      ["actor_qualifier_of_national_significance_the_secretary", "discourse_also", "recipient_improving_undergraduate_international_studies_plus_foreign_language_programs", "recipient_plus_scholarly_associations_whenever_the_secretary_determines_such_e4d01a3b", "recipient_public_plus_private_nonprofit_agencies_plus_organizations_including_professional", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2306
end c26028ca2

-- Original draft: clause:sha256:b7eba425e6c793ea039abfb1ee7bccc031234a03d08e2e3706b9f8bad490d59c
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace ccbf63c70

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_awarded", object := "awarded", conditions := ["locative_foreign_languages_area_studies_plus_other_international_fields", "recipient_create_new_programs_alt", "recipient_institutions_consortia_alt_partnerships_seeking", "recipient_strengthen_existing_programs"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "such_grants",
      "be_awarded", "awarded",
      ["locative_foreign_languages_area_studies_plus_other_international_fields", "recipient_create_new_programs_alt", "recipient_institutions_consortia_alt_partnerships_seeking", "recipient_strengthen_existing_programs"], [],
      []) := rfl

#print axioms shardTransport2300
end ccbf63c70

-- Original draft: clause:sha256:b88b3a82a6c64661ab27d9ec0851889a3abf309171f22252e58309d37972a4c3
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c0426a6b8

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_secretary", action := "waive", object := "alt_reduce_the", conditions := ["cross_reference_this_section", "object_qualifier_required_non_federal_share", "purpose_institutions_thatm_a_arem_eligible", "purpose_waiver_alt_reduction", "recipient_receive_assistance_under_part_a_alt_b_of_a015803d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("P", "special_rule_the_secretary",
      "waive", "alt_reduce_the",
      ["cross_reference_this_section", "object_qualifier_required_non_federal_share", "purpose_institutions_thatm_a_arem_eligible", "purpose_waiver_alt_reduction", "recipient_receive_assistance_under_part_a_alt_b_of_a015803d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2301
end c0426a6b8

-- Original draft: clause:sha256:d26cbe34da5ba16b9b9a16e5c88cd8ca65ddf5cee5e43bbb43dc9bf5d2f566e9
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c20492492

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_institutions_of_higher_education_consortia_alt_partnerships_thatm_require_entering_students", "condition_2_year_degree_granting_institution_offer_2_years_of_postsecondary_credit", "cross_reference_this_section", "locative_awarding_grants", "locative_foreign_language", "locative_foreign_language_alt", "locative_foreign_language_alt_havem_demonstrated_equivalent_competence", "recipient_applications", "recipient_earn_2_years_of_postsecondary_credit", "recipient_havem_successfully_completed_at_least_2_years_of_d621341e", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_institutions_of_higher_education_consortia_alt_partnerships_thatm_require_entering_students", "condition_2_year_degree_granting_institution_offer_2_years_of_postsecondary_credit", "cross_reference_this_section", "locative_awarding_grants", "locative_foreign_language", "locative_foreign_language_alt", "locative_foreign_language_alt_havem_demonstrated_equivalent_competence", "recipient_applications", "recipient_earn_2_years_of_postsecondary_credit", "recipient_havem_successfully_completed_at_least_2_years_of_d621341e", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2302
end c20492492

-- Original draft: clause:sha256:d5a9335eeb4e3f3c3da2c63cf199603e16e504256f77544479bbe3df4fba960f
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c8268d6f4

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

def rule : CanonicalRule := { modality := "O", actor := "grant_conditions_grants", action := "reflect", object := "purposes_of_this_part_plus_be", conditions := ["adjunct_such_conditions_asm_the_secretary_determines", "cross_reference_this_subsection", "object_qualifier_made", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "grant_conditions_grants",
      "reflect", "purposes_of_this_part_plus_be",
      ["adjunct_such_conditions_asm_the_secretary_determines", "cross_reference_this_subsection", "object_qualifier_made", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2303
end c8268d6f4

-- Original draft: clause:sha256:e43e999c60c28035c6e96b313b96cda48f9d146d9ce84774c8fadf6d22fe4ad1
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c7fa9e4ef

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

def rule : CanonicalRule := { modality := "P", actor := "funding_support_1", action := "use", object := "non_more_thanm_20_percent_of_the_total_amount_appropriated", conditions := ["locative_general_the_secretary", "purpose_carrying_out_the_purposes_of_this_section", "purpose_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("P", "funding_support_1",
      "use", "non_more_thanm_20_percent_of_the_total_amount_appropriated",
      ["locative_general_the_secretary", "purpose_carrying_out_the_purposes_of_this_section", "purpose_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2307
end c7fa9e4ef

-- Original draft: clause:sha256:f10a9f2e8299493cba5c05d169767b25e50acb27401a50791433d12a36f01267
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c605426a1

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

def rule : EnumeratedObligationRule := { preamble := "Application Each application for assistance under this subsection", verb := "shall include", items := ["(A) evidence that the applicant has conducted extensive planning prior to submitting the application", "(B) an assurance that the faculty and administrators of all relevant departments and programs served by the applicant are involved in ongoing collaboration with regard to achieving the stated objectives of the application", "(C) an assurance that students at the applicant institutions, as appropriate, will have equal access to, and derive benefits from, the program assisted under this subsection", "(D) an assurance that each applicant, consortium, or partnership will use the Federal assistance provided under this subsection to supplement and not supplant non-Federal funds the institution expends for programs to improve undergraduate instruction in international studies and foreign languages", "(E) a description of how the applicant will provide information to students regarding federally funded scholarship programs in related areas", "(F) an explanation of how the activities funded by the grant will reflect diverse perspectives and a wide range of views and generate debate on world regions and international affairs, where applicable", "(G) a description of how the applicant will encourage service in areas of national need, as identified by the Secretary"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport2304 :
    readEnumerated rule = ("Application Each application for assistance under this subsection", "shall include", ["(A) evidence that the applicant has conducted extensive planning prior to submitting the application", "(B) an assurance that the faculty and administrators of all relevant departments and programs served by the applicant are involved in ongoing collaboration with regard to achieving the stated objectives of the application", "(C) an assurance that students at the applicant institutions, as appropriate, will have equal access to, and derive benefits from, the program assisted under this subsection", "(D) an assurance that each applicant, consortium, or partnership will use the Federal assistance provided under this subsection to supplement and not supplant non-Federal funds the institution expends for programs to improve undergraduate instruction in international studies and foreign languages", "(E) a description of how the applicant will provide information to students regarding federally funded scholarship programs in related areas", "(F) an explanation of how the activities funded by the grant will reflect diverse perspectives and a wide range of views and generate debate on world regions and international affairs, where applicable", "(G) a description of how the applicant will encourage service in areas of national need, as identified by the Secretary"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport2304
end c605426a1

-- Original draft: clause:sha256:fd2c1534b4fe30164e3089c07ddfbc508a2c93ac5f2edd95f60780b55e1f1f87
-- 20 U.S.C. § 1124 (kernel_status=pass)
namespace c80fbcdd8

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

def rule : CanonicalRule := { modality := "P", actor := "grantees", action := "use", object := "non_more_thanm_ten_percent_of_such_funds", conditions := ["actor_qualifier_9558a719302c", "cross_reference_1be9b24fefad", "locative_2ec96111cf3b", "purpose_73bf25305f37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("P", "grantees",
      "use", "non_more_thanm_ten_percent_of_such_funds",
      ["actor_qualifier_9558a719302c", "cross_reference_1be9b24fefad", "locative_2ec96111cf3b", "purpose_73bf25305f37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2308
end c80fbcdd8

-- Registration of usc:us:20:1124 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1124

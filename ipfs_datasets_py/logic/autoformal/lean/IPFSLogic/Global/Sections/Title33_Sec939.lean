-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e659d3a248534110d7bf79525c41d197e5c26c4ae534ef098862050bcbc667
-- 33 U.S.C. § 939 (kernel_status=pass)
namespace ce344012e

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

def rule : CanonicalRule := { modality := "O", actor := "this_fund", action := "be_available", object := "in_such_amounts", conditions := ["discourse_also", "locative_annual_appropriations", "object_qualifier_asm_maym_be_authorized", "purpose_costs_of_administering_this_subsection", "purpose_department_of_labor"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("O", "this_fund",
      "be_available", "in_such_amounts",
      ["discourse_also", "locative_annual_appropriations", "object_qualifier_asm_maym_be_authorized", "purpose_costs_of_administering_this_subsection", "purpose_department_of_labor"], [],
      []) := rfl

#print axioms shardTransport4464
end ce344012e

-- Original draft: clause:sha256:86ab34d3cc1d663b3e2a812d38a33734f44272d285b0bb53459fe63d4c0f91b1
-- 33 U.S.C. § 939 (kernel_status=pass)
namespace cd0bc6598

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_proceedings", action := "be_instituted", object := "in_the_district_court", conditions := ["actor_qualifier_under_sections_918_plus_921_of_this_title_8c423158", "condition_such_office_ism_located", "condition_such_office_ism_located_in_such_district", "locative_respect_of_such_injury_alt_death_alt", "locative_such_district", "locative_united_states_district_court", "purpose_district_of_columbia"], exceptions := [], temporal := ["within_whose_territorial_jurisdiction_ism_located_the_office_of_the_deputy_commissioner_having_jurisdiction"] }

theorem shardTransport4459 :
    readRule rule = ("O", "judicial_proceedings",
      "be_instituted", "in_the_district_court",
      ["actor_qualifier_under_sections_918_plus_921_of_this_title_8c423158", "condition_such_office_ism_located", "condition_such_office_ism_located_in_such_district", "locative_respect_of_such_injury_alt_death_alt", "locative_such_district", "locative_united_states_district_court", "purpose_district_of_columbia"], [],
      ["within_whose_territorial_jurisdiction_ism_located_the_office_of_the_deputy_commissioner_having_jurisdiction"]) := rfl

#print axioms shardTransport4459
end cd0bc6598

-- Original draft: clause:sha256:899d536b17f81f59a14d2645980d0a9ded3f0673ad946af0fcdb5acffa4531a4
-- 33 U.S.C. § 939 (kernel_status=pass)
namespace c28f17ef6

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenditures", action := "be_allowed", object := "plus_paid", conditions := ["actor_qualifier_of_the_secretary_in_the_administration_of_this_chapter", "cross_reference_section_945", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "all_expenditures",
      "be_allowed", "plus_paid",
      ["actor_qualifier_of_the_secretary_in_the_administration_of_this_chapter", "cross_reference_section_945", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4458
end c28f17ef6

-- Original draft: clause:sha256:a6237d734646cc509b6aa13e30b5dee415a4526e30a60c27e50dcfc0cbac1017
-- 33 U.S.C. § 939 (kernel_status=pass)
namespace cc5d7f9cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "arrange", object := "with_the_appropriate_public_alt_private_agencies", conditions := ["locative_states_alt_territories_possessions_alt_the_district_of_columbia", "purpose_such_rehabilitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("O", "secretary",
      "arrange", "with_the_appropriate_public_alt_private_agencies",
      ["locative_states_alt_territories_possessions_alt_the_district_of_columbia", "purpose_such_rehabilitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4462
end cc5d7f9cf

-- Original draft: clause:sha256:c3a88904e17f65b53c3eadb4dc18c1cb0762ec4149790f5311a2c3969e1f553a
-- 33 U.S.C. § 939 (kernel_status=pass)
namespace ce1874660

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "his_discretion_furnish_such_prosthetic_appliances_alt_other_apparatus", conditions := ["cross_reference_this_chapter", "locative_remunerative_occupation", "manner_injury_upon_whichm_an_award_hasm_beenm_made", "object_qualifier_made_necessary", "recipient_engage", "recipient_render_a_disabled_employee_fit"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("P", "secretary",
      "in", "his_discretion_furnish_such_prosthetic_appliances_alt_other_apparatus",
      ["cross_reference_this_chapter", "locative_remunerative_occupation", "manner_injury_upon_whichm_an_award_hasm_beenm_made", "object_qualifier_made_necessary", "recipient_engage", "recipient_render_a_disabled_employee_fit"], [],
      []) := rfl

#print axioms shardTransport4463
end ce1874660

-- Original draft: clause:sha256:cb6f3be7ab2f3b27d2698e43dac83961c7867bc003137e882826c6a97d6ea7c4
-- 33 U.S.C. § 939 (kernel_status=pass)
namespace c15fdfd52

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

def rule : CanonicalRule := { modality := "O", actor := "prescribing_rules_plus_regulations_appointing_plus_fixing_compensation", action := "administer", object := "provisions", conditions := ["actor_qualifier_making_expenditures_exceptm_asm_otherwisem_specifically_provided_the_secretary", "actor_qualifier_of_employees", "condition_provisions_of_the_civil_service_laws", "cross_reference_a_of_plus_other_officers_plus_employees_plus_3", "locative_administration_of_this_chapter", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "object_qualifier_of_this_chapter_plus", "purpose_law_books_books_of_reference_periodicals_plus", "purpose_personal_services_plus_rent_at_the_seat_of_government_plus_elsewhere", "purpose_printing_plus_binding_asm_maym_be_necessary", "purpose_such_purpose_the_secretary_ism_authorized_1", "recipient_appoint_plus", "recipient_appoint_plus_fix_the_compensation_of_such_temporary_232fdb96", "recipient_fix_the_compensation_of_such_deputy_commissioners", "recipient_make_such_expenditures_including_expenditures", "recipient_make_such_rules_plus_regulations_2", "scope_a"], exceptions := ["exception_deputy_commissioners_appointed"], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("O", "prescribing_rules_plus_regulations_appointing_plus_fixing_compensation",
      "administer", "provisions",
      ["actor_qualifier_making_expenditures_exceptm_asm_otherwisem_specifically_provided_the_secretary", "actor_qualifier_of_employees", "condition_provisions_of_the_civil_service_laws", "cross_reference_a_of_plus_other_officers_plus_employees_plus_3", "locative_administration_of_this_chapter", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "object_qualifier_of_this_chapter_plus", "purpose_law_books_books_of_reference_periodicals_plus", "purpose_personal_services_plus_rent_at_the_seat_of_government_plus_elsewhere", "purpose_printing_plus_binding_asm_maym_be_necessary", "purpose_such_purpose_the_secretary_ism_authorized_1", "recipient_appoint_plus", "recipient_appoint_plus_fix_the_compensation_of_such_temporary_232fdb96", "recipient_fix_the_compensation_of_such_deputy_commissioners", "recipient_make_such_expenditures_including_expenditures", "recipient_make_such_rules_plus_regulations_2", "scope_a"], ["exception_deputy_commissioners_appointed"],
      []) := rfl

#print axioms shardTransport4457
end c15fdfd52

-- Original draft: clause:sha256:dbe9cf25409cfa7620f3b2820b0a9a4882937869e7f062ccea0a6704ce68632c
-- 33 U.S.C. § 939 (kernel_status=pass)
namespace ce455d597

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "employees_receiving_compensation_information", conditions := ["adjunct_medical_manpower_plus_vocational_rehabilitation_services_plus_assist_such_employees", "discourse_also", "locative_obtaining_the_best_such_services_available"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "secretary",
      "provide", "employees_receiving_compensation_information",
      ["adjunct_medical_manpower_plus_vocational_rehabilitation_services_plus_assist_such_employees", "discourse_also", "locative_obtaining_the_best_such_services_available"], [],
      []) := rfl

#print axioms shardTransport4460
end ce455d597

-- Registration of usc:us:33:939 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec939

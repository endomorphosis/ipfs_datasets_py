-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214b0eb7d45963d59d5079faba4d3f084cccdda3289205598822013ddd5c4b4d
-- 42 U.S.C. § 13504 (kernel_status=pass)
namespace ccabd54ef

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

def rule : CanonicalRule := { modality := "P", actor := "support_1", action := "provide", object := "support", conditions := ["cross_reference_b_2", "locative_carrying_out_the_purpose_of_this_section_the_entities", "recipient_a_low_income_plus_first_generation_college_students_9871c569", "recipient_plus_secondary_plus_middle_schools_thatm_principally_benefit_low_income_students", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("P", "support_1",
      "provide", "support",
      ["cross_reference_b_2", "locative_carrying_out_the_purpose_of_this_section_the_entities", "recipient_a_low_income_plus_first_generation_college_students_9871c569", "recipient_plus_secondary_plus_middle_schools_thatm_principally_benefit_low_income_students", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4611
end ccabd54ef

-- Original draft: clause:sha256:6f48cedfb8c0ce4339f7b007d45f8c8c0bb602fcc3502c04825a783453961c18
-- 42 U.S.C. § 13504 (kernel_status=pass)
namespace ce43daae5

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_qualified_entities_the_secretary", action := "cooperate", object := "with_qualified_entities_plus", conditions := ["recipient_carry_out_the_duties_of_the_entities", "recipient_entities_such_personnel_facilities_plus_other_resources_of_b563d9ae", "recipient_extent_practicable_make_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("O", "cooperation_with_qualified_entities_the_secretary",
      "cooperate", "with_qualified_entities_plus",
      ["recipient_carry_out_the_duties_of_the_entities", "recipient_entities_such_personnel_facilities_plus_other_resources_of_b563d9ae", "recipient_extent_practicable_make_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4612
end ce43daae5

-- Original draft: clause:sha256:ab6aa8d02568d2049d74dc6e98e392c6970d5a6cb3a791644d86351e4f649982
-- 42 U.S.C. § 13504 (kernel_status=pass)
namespace c21b0be37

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_plus_the_environmental_restoration_plus_waste_management_program", "recipient_be_derived", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4614 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_plus_the_environmental_restoration_plus_waste_management_program", "recipient_be_derived", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4614
end c21b0be37

-- Original draft: clause:sha256:b3a87a81efeefb5f60d1a0f9cebc98841eef161ab46bdeeeb73e1870fe225aef
-- 42 U.S.C. § 13504 (kernel_status=pass)
namespace cd2786275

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than October 1 of each year, the entities", verb := "shall report to the Secretary, the Secretary of Education, and the Congress on", items := ["(1) progress made to promote the participation of low-income and first generation college students in post-secondary science and mathematics education by— (A) the qualified entities", "(B) other mathematics and science education programs of the Department of Energy", "(C) the Special Programs for Students from Disadvantaged Backgrounds of the Department of Education", "(2) recommendations for such additional actions as may be needed to promote the participation of low-income students in post-secondary science and mathematics education"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport4613 :
    readEnumerated rule = ("Report Not later than October 1 of each year, the entities", "shall report to the Secretary, the Secretary of Education, and the Congress on", ["(1) progress made to promote the participation of low-income and first generation college students in post-secondary science and mathematics education by— (A) the qualified entities", "(B) other mathematics and science education programs of the Department of Energy", "(C) the Special Programs for Students from Disadvantaged Backgrounds of the Department of Education", "(2) recommendations for such additional actions as may be needed to promote the participation of low-income students in post-secondary science and mathematics education"], ["(e)"], []) := rfl

#print axioms shardTransport4613
end cd2786275

-- Original draft: clause:sha256:c03ad1f0b363a4cf42e49e136872719f3b35948cc0590016d5c651bce4e5b8ce
-- 42 U.S.C. § 13504 (kernel_status=pass)
namespace c2ca034f6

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_1_the_purpose", action := "be_toward", object := "provide_support", conditions := ["actor_qualifier_of_the_programs", "locative_1", "locative_post_secondary_science_plus_mathematics_education", "recipient_federal_state_plus_private_programs_designed", "recipient_promote_the_participation_of_low_income_plus_first_195f16a3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("O", "purpose_1_the_purpose",
      "be_toward", "provide_support",
      ["actor_qualifier_of_the_programs", "locative_1", "locative_post_secondary_science_plus_mathematics_education", "recipient_federal_state_plus_private_programs_designed", "recipient_promote_the_participation_of_low_income_plus_first_195f16a3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4610
end c2ca034f6

-- Original draft: clause:sha256:e0d8a57cec9abd758db22c2e087eca2001df5e1c53e01a834cc0342799bbba36
-- 42 U.S.C. § 13504 (kernel_status=pass)
namespace cd44b0b76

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_1070d_1d_of_title_20", "adjunct_disadvantaged_backgrounds_carried_out", "adjunct_existing_qualified_entities", "manner_secretary_of_education_under_sections_1070d", "purpose_students", "recipient_conduct_science_plus_mathematics_education_programs_thatm_supplement_the_special_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("O", "program_the_secretary",
      "enter", "into_contracts",
      ["adjunct_1070d_1d_of_title_20", "adjunct_disadvantaged_backgrounds_carried_out", "adjunct_existing_qualified_entities", "manner_secretary_of_education_under_sections_1070d", "purpose_students", "recipient_conduct_science_plus_mathematics_education_programs_thatm_supplement_the_special_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4609
end cd44b0b76

-- Registration of usc:us:42:13504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13504

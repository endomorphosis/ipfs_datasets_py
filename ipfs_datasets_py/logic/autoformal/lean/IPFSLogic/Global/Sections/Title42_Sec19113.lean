-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d235e46531b509064b1b28dcefc47d282dbf0828cd286af3a8c9ba9c3d0730
-- 42 U.S.C. § 19113 (kernel_status=pass)
namespace cce2dd293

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

def rule : EnumeratedObligationRule := { preamble := "Areas of funding support Subject to the availability of funds to carry out this section, the Director", verb := "shall", items := ["(1) issue— (A) postdoctoral awards, (B) graduate fellowships and traineeships, inclusive of the NSF Research Traineeships and fellowships awarded under the Graduate Research Fellowship Program", "(C) scholarships, including undergraduate scholarships, research experiences, and internships, including— (i) scholarships to attend community colleges", "(ii) research experiences and internships under sections 1862p–5, 1862p–6, and 1862p–7 of this title", "(2) ensure that not less than 10 percent of the funds made available to carry out this section are used to support additional awards that focus on community college training, education, and teaching programs that increase the participation of populations that are historically underrepresented in STEM, including technical programs through programs such as the Advanced Technological Education program", "(3) if funds remain after carrying out paragraphs (1) and (2) make awards to institutions of higher education to enable the institutions to fund the development and establishment of new or specialized programs of study for graduate, undergraduate, or technical college students and the evaluation of the effectiveness of those programs of study"], scope := ["(e)"], crossRefs := ["this section", "this title"] }

theorem shardTransport17317 :
    readEnumerated rule = ("Areas of funding support Subject to the availability of funds to carry out this section, the Director", "shall", ["(1) issue— (A) postdoctoral awards, (B) graduate fellowships and traineeships, inclusive of the NSF Research Traineeships and fellowships awarded under the Graduate Research Fellowship Program", "(C) scholarships, including undergraduate scholarships, research experiences, and internships, including— (i) scholarships to attend community colleges", "(ii) research experiences and internships under sections 1862p–5, 1862p–6, and 1862p–7 of this title", "(2) ensure that not less than 10 percent of the funds made available to carry out this section are used to support additional awards that focus on community college training, education, and teaching programs that increase the participation of populations that are historically underrepresented in STEM, including technical programs through programs such as the Advanced Technological Education program", "(3) if funds remain after carrying out paragraphs (1) and (2) make awards to institutions of higher education to enable the institutions to fund the development and establishment of new or specialized programs of study for graduate, undergraduate, or technical college students and the evaluation of the effectiveness of those programs of study"], ["(e)"], ["this section", "this title"]) := rfl

#print axioms shardTransport17317
end cce2dd293

-- Original draft: clause:sha256:4d06162d5b805e4651dbd0ff72ee2b03de7768c328e03ef302b6a269e49265af
-- 42 U.S.C. § 19113 (kernel_status=pass)
namespace cff598e0c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director_acting_through_the_directorate", action := "fund", object := "undergraduate_scholarships_including_at_community_colleges", conditions := ["locative_key_technology_focus_areas", "object_qualifier_graduate_fellowships_plus_traineeships_plus_postdoctoral_awards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17314 :
    readRule rule = ("O", "in_general_the_director_acting_through_the_directorate",
      "fund", "undergraduate_scholarships_including_at_community_colleges",
      ["locative_key_technology_focus_areas", "object_qualifier_graduate_fellowships_plus_traineeships_plus_postdoctoral_awards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17314
end cff598e0c

-- Original draft: clause:sha256:9cce28ee277cbf25dbf72ea1a7ad5593cbeda4821d27c7fa344938ec6122302e
-- 42 U.S.C. § 19113 (kernel_status=pass)
namespace c48c40baf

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_director", action := "carry", object := "out_subsection_a", conditions := ["locative_operating_regional_innovation_engines_established_under", "manner_making_awards_1_directly", "recipient_institutions_of_higher_education_alt_consortia_of_institutions_d09c8556", "recipient_students_plus_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17315 :
    readRule rule = ("P", "implementation_the_director",
      "carry", "out_subsection_a",
      ["locative_operating_regional_innovation_engines_established_under", "manner_making_awards_1_directly", "recipient_institutions_of_higher_education_alt_consortia_of_institutions_d09c8556", "recipient_students_plus_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17315
end c48c40baf

-- Original draft: clause:sha256:a0dc731ec413ecf241b4e00c6da708101a8c7d0d45077e99258ebe9b5381d4b7
-- 42 U.S.C. § 19113 (kernel_status=pass)
namespace cbb7166c5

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_4_authorization", action := "be_authorized", object := "authorized", conditions := ["actor_coordination_innovation_plus_partnerships_100_000_000", "actor_qualifier_of_amounts_authorized_for_the_directorate_for_technology", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17319 :
    readRule rule = ("O", "omitted_4_authorization",
      "be_authorized", "authorized",
      ["actor_coordination_innovation_plus_partnerships_100_000_000", "actor_qualifier_of_amounts_authorized_for_the_directorate_for_technology", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17319
end cbb7166c5

-- Original draft: clause:sha256:b9ca889ca8ce727ba48b8f9ff279b1c6e1edc10c22a6ed01d693bde84ebb595a
-- 42 U.S.C. § 19113 (kernel_status=pass)
namespace c7385e063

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

def rule : CanonicalRule := { modality := "O", actor := "encouraging_innovation", action := "encourage", object := "innovation", conditions := ["adjunct_encouraging_institutions_of_higher_education", "adjunct_support", "locative_carrying_out_this_section_the_director", "locative_graduate_education_including", "locative_industry_alt_government_asm_part_of_their_graduate_training_plus", "locative_professional_master_s_programs_related", "purpose_students", "recipient_gain_experience", "recipient_key_technology_focus_areas_alt", "recipient_offer_graduate_students_opportunities", "recipient_societal_national_plus_geostrategic_challenges", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17316 :
    readRule rule = ("O", "encouraging_innovation",
      "encourage", "innovation",
      ["adjunct_encouraging_institutions_of_higher_education", "adjunct_support", "locative_carrying_out_this_section_the_director", "locative_graduate_education_including", "locative_industry_alt_government_asm_part_of_their_graduate_training_plus", "locative_professional_master_s_programs_related", "purpose_students", "recipient_gain_experience", "recipient_key_technology_focus_areas_alt", "recipient_offer_graduate_students_opportunities", "recipient_societal_national_plus_geostrategic_challenges", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17316
end c7385e063

-- Original draft: clause:sha256:f9ad8e2f934eca933bebd946954c8851e038055defba4d9b2ec4c04d31638e84
-- 42 U.S.C. § 19113 (kernel_status=pass)
namespace ca972a1a4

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

def rule : CanonicalRule := { modality := "P", actor := "existing_programs_the_director", action := "use", object := "alt_augment_existing_stem_education_programs", conditions := ["object_qualifier_of_the_foundation_plus_leverage_education_alt_entrepreneurial_partners", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17320 :
    readRule rule = ("P", "existing_programs_the_director",
      "use", "alt_augment_existing_stem_education_programs",
      ["object_qualifier_of_the_foundation_plus_leverage_education_alt_entrepreneurial_partners", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17320
end ca972a1a4

-- Original draft: clause:sha256:fd3c8dc3b539cf9f39e5861091980bdf4d623078d35001e17ebaca4ff86a0b8c
-- 42 U.S.C. § 19113 (kernel_status=pass)
namespace ca1f3439d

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

def rule : CanonicalRule := { modality := "O", actor := "low_income_scholarship_program_1", action := "award", object := "scholarships", conditions := ["locative_general_the_director", "locative_stem_fields", "recipient_enable_such_individuals", "recipient_low_income_individuals", "recipient_pursue_associate_undergraduate_alt_graduate_level_degrees", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17318 :
    readRule rule = ("O", "low_income_scholarship_program_1",
      "award", "scholarships",
      ["locative_general_the_director", "locative_stem_fields", "recipient_enable_such_individuals", "recipient_low_income_individuals", "recipient_pursue_associate_undergraduate_alt_graduate_level_degrees", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17318
end ca1f3439d

-- Registration of usc:us:42:19113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19113

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d46e925cd55ee8c697e971ba98ca54c088423d774d03c09c6bd1ded0fdc0e3
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace cc0e8b3fb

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

def rule : CanonicalRule := { modality := "O", actor := "national_center", action := "establish", object := "national_center", conditions := ["locative_this_section_asm_the_national_center", "purpose_health_care_workforce_analysis_1_establishment_the_secretary", "purpose_health_workforce_analysis_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23817 :
    readRule rule = ("O", "national_center",
      "establish", "national_center",
      ["locative_this_section_asm_the_national_center", "purpose_health_care_workforce_analysis_1_establishment_the_secretary", "purpose_health_workforce_analysis_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23817
end cc0e8b3fb

-- Original draft: clause:sha256:0677d67b6bbc3e584cff3b7db2da86eb94d9e41bfef29dbc37d514e462ea7914
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c430240d8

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_a_longitudinal_evaluation", action := "comply", object := "with_guidelines", conditions := ["object_qualifier_issued_under_sections_293_l_d_4_294f_82dcd0cc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23825 :
    readRule rule = ("O", "guidelines_a_longitudinal_evaluation",
      "comply", "with_guidelines",
      ["object_qualifier_issued_under_sections_293_l_d_4_294f_82dcd0cc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23825
end c430240d8

-- Original draft: clause:sha256:09ddf6a295121f921f6c3c11cbe6e173c9d4c016d8287522bfe114b05fd277ed
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c03ce6b8f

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "increase", object := "amount_awarded", conditions := ["adjunct_programs_under_this_subchapter", "locative_general_the_secretary", "locative_grants", "purpose_longitudinal_evaluation_of_individuals_whomarker_havem_received_education_training_alt_financial_assistance", "purpose_longitudinal_evaluations_1", "recipient_eligible_entity_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23823 :
    readRule rule = ("O", "increase",
      "increase", "amount_awarded",
      ["adjunct_programs_under_this_subchapter", "locative_general_the_secretary", "locative_grants", "purpose_longitudinal_evaluation_of_individuals_whomarker_havem_received_education_training_alt_financial_assistance", "purpose_longitudinal_evaluations_1", "recipient_eligible_entity_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23823
end c03ce6b8f

-- Original draft: clause:sha256:1186fa7e6b30c84f1a550067363e4bad5e0b9f606028944f126b931b2f5b30ae
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c3b4fda57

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible for a grant or contract under this subsection, an entity", verb := "shall", items := ["(A) be a State, a State workforce investment board, a public health or health professions school, an academic health center, or an appropriate public or private nonprofit entity", "(B) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport23822 :
    readEnumerated rule = ("Eligible entities To be eligible for a grant or contract under this subsection, an entity", "shall", ["(A) be a State, a State workforce investment board, a public health or health professions school, an academic health center, or an appropriate public or private nonprofit entity", "(B) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport23822
end c3b4fda57

-- Original draft: clause:sha256:3fe86dfec0bf1f46b4655e4a2d6e5709ceedb944a1ecc77823206c80ffb16b2e
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c45847b48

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible", action := "be_a", object := "recipient_of_a_grant_alt_contract_under_this_subchapter", conditions := ["cross_reference_this_section", "recipient_obtain_an_increase", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23826 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible",
      "be_a", "recipient_of_a_grant_alt_contract_under_this_subchapter",
      ["cross_reference_this_section", "recipient_obtain_an_increase", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23826
end c45847b48

-- Original draft: clause:sha256:47d6a109e0fa6ca0ff467ccfccaec1b8daaf88aa1cb21fa30e76c2de2c357294
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace cfe88f1fd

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The National Center, in coordination to the extent practicable with the National Health Care Workforce Commission (established in ), and relevant regional and State centers and agencies,", verb := "shall", items := ["(A) provide for the development of information describing and analyzing the health care workforce and workforce related issues", "(B) carry out the activities under", "(C) annually evaluate programs under this subchapter", "(D) develop and publish performance measures and benchmarks for programs under this subchapter", "(E) establish, maintain, and publicize a national Internet registry of each grant awarded under this subchapter and a database to collect data from longitudinal evaluations (as described in subsection (d)(2)) on performance measures (as developed under sections 293 l (d)(3), 294f(d)(3), and 294 o (a)(3) of this title)"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport23818 :
    readEnumerated rule = ("Purposes The National Center, in coordination to the extent practicable with the National Health Care Workforce Commission (established in ), and relevant regional and State centers and agencies,", "shall", ["(A) provide for the development of information describing and analyzing the health care workforce and workforce related issues", "(B) carry out the activities under", "(C) annually evaluate programs under this subchapter", "(D) develop and publish performance measures and benchmarks for programs under this subchapter", "(E) establish, maintain, and publicize a national Internet registry of each grant awarded under this subchapter and a database to collect data from longitudinal evaluations (as described in subsection (d)(2)) on performance measures (as developed under sections 293 l (d)(3), 294f(d)(3), and 294 o (a)(3) of this title)"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport23818
end cfe88f1fd

-- Original draft: clause:sha256:adc136aaf8a8c1c39533b190c72d0c5686a485c30da8e6d7b34bc5872671449e
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c742955a4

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_regional_centers", action := "award", object := "grants", conditions := ["adjunct_collection_analysis_plus_reporting_of_data", "adjunct_eligible_entities", "locative_contracts", "locative_general_the_secretary", "purpose_health_workforce_analysis_1", "purpose_purposes_of_a_collecting_analyzing_plus_reporting_data_86ac94c9", "recipient_alt_enter", "recipient_local_plus_regional_entities", "recipient_national_center_plus", "recipient_public_plus_b_providing_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23821 :
    readRule rule = ("O", "state_plus_regional_centers",
      "award", "grants",
      ["adjunct_collection_analysis_plus_reporting_of_data", "adjunct_eligible_entities", "locative_contracts", "locative_general_the_secretary", "purpose_health_workforce_analysis_1", "purpose_purposes_of_a_collecting_analyzing_plus_reporting_data_86ac94c9", "recipient_alt_enter", "recipient_local_plus_regional_entities", "recipient_national_center_plus", "recipient_public_plus_b_providing_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23821
end c742955a4

-- Original draft: clause:sha256:b2be7a31d195cfdd2eee06758a3fbb2670eb654a9c06abb3fda28654ff65c321
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace cd19c7d94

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_described_in_subparagraph_a_the_national_center", "adjunct_relevant_professional_plus_educational_organizations_alt_societies", "purpose_health_workforce_analysis", "purpose_purpose_of_carrying_out_the_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23820 :
    readRule rule = ("P", "contracts",
      "enter", "into_contracts",
      ["actor_qualifier_described_in_subparagraph_a_the_national_center", "adjunct_relevant_professional_plus_educational_organizations_alt_societies", "purpose_health_workforce_analysis", "purpose_purpose_of_carrying_out_the_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23820
end cd19c7d94

-- Original draft: clause:sha256:cab65fee90ccaaa953686740b5ffcb1799e9ba51d330f21065ea69289d05b60b
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace ccb493402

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_plus_data_sharing_a", action := "collaborate", object := "with_federal_agencies_plus_relevant_professional_plus_educational_organizations_alt_societies", conditions := ["locative_general_the_national_center", "purpose_purpose_of_linking_data_regarding_grants_awarded_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23819 :
    readRule rule = ("O", "collaboration_plus_data_sharing_a",
      "collaborate", "with_federal_agencies_plus_relevant_professional_plus_educational_organizations_alt_societies",
      ["locative_general_the_national_center", "purpose_purpose_of_linking_data_regarding_grants_awarded_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23819
end ccb493402

-- Original draft: clause:sha256:d1016e70d190b802eb034e6d4e215ef1dc1c8d67595f885a43044c1af03c2e48
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c111315bf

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_necessary", object := "necessary", conditions := ["adjunct_2014", "purpose_fiscal_years_2010", "purpose_longitudinal_evaluations", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_subsection_d_there_arem_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23827 :
    readRule rule = ("P", "grants",
      "be_necessary", "necessary",
      ["adjunct_2014", "purpose_fiscal_years_2010", "purpose_longitudinal_evaluations", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_subsection_d_there_arem_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23827
end c111315bf

-- Original draft: clause:sha256:d15fe515396a829aae438ce2aac82c8046983aa7407e3ef906432ef898deabda
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c5e0284ea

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_additional_funds_amounts_otherwisem_appropriated_for_programs_alt_activities", "actor_qualifier_under_this_subchapter", "adjunct_respect", "adjunct_whichm_such_amounts_werem_made_available", "cross_reference_b", "purpose_activities", "recipient_programs_alt_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23829 :
    readRule rule = ("P", "availability",
      "be_used", "used",
      ["actor_qualifier_of_additional_funds_amounts_otherwisem_appropriated_for_programs_alt_activities", "actor_qualifier_under_this_subchapter", "adjunct_respect", "adjunct_whichm_such_amounts_werem_made_available", "cross_reference_b", "purpose_activities", "recipient_programs_alt_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23829
end c5e0284ea

-- Original draft: clause:sha256:e15ffe48fecdcbe106d189367738b5150dd6a70a93dae9111f46963b063ff666
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace cacb9542f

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "non_less_thanm_600_000", conditions := ["actor_qualifier_of_the_amounts_appropriated", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "manner_in_accordance_with", "purpose_carrying_out_data_collection_plus_analysis", "purpose_conducting_health_professions_research_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23828 :
    readRule rule = ("O", "reservation",
      "reserve", "non_less_thanm_600_000",
      ["actor_qualifier_of_the_amounts_appropriated", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "manner_in_accordance_with", "purpose_carrying_out_data_collection_plus_analysis", "purpose_conducting_health_professions_research_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23828
end cacb9542f

-- Original draft: clause:sha256:e791ceac92632b23f8e40726bb9d62245001a04f42e94272277473d88e294cef
-- 42 U.S.C. § 294n (kernel_status=pass)
namespace c8e35bf8d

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

def rule : EnumeratedObligationRule := { preamble := "Capability A longitudinal evaluation", verb := "shall be capable of", items := ["(A) studying practice patterns", "(B) collecting and reporting data on performance measures developed under sections 293 l (d)(3), 294f(d)(3), and 294 o (a)(3) of this title"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport23824 :
    readEnumerated rule = ("Capability A longitudinal evaluation", "shall be capable of", ["(A) studying practice patterns", "(B) collecting and reporting data on performance measures developed under sections 293 l (d)(3), 294f(d)(3), and 294 o (a)(3) of this title"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport23824
end c8e35bf8d

-- Registration of usc:us:42:294n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294n

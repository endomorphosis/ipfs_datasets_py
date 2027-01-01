-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ad594ec4f8761bd703843d170ee39718d2f278f4e6cd7acc1a6f83c087db96
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c8e818f01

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "establish", object := "criteria", conditions := ["adjunct_0b84f473fa9c", "adjunct_6ee3763e1343", "adjunct_efbf8b644f52", "condition_139a42cd6d45", "condition_933997ea9f87", "locative_1370a41bced0", "locative_58f13ee583fc", "locative_7bbd7ddf2869", "locative_8ac88bc9894f", "locative_a96598769d33", "locative_ab406ce77ffe", "locative_ae8f7d622c17", "purpose_364428ba343c", "purpose_dd5bca1ff258", "recipient_7a1857a7ff38", "recipient_bd2550ce62aa", "recipient_c72f726544bd", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_being_selected"] }

theorem shardTransport10757 :
    readRule rule = ("O", "selection_criteria",
      "establish", "criteria",
      ["adjunct_0b84f473fa9c", "adjunct_6ee3763e1343", "adjunct_efbf8b644f52", "condition_139a42cd6d45", "condition_933997ea9f87", "locative_1370a41bced0", "locative_58f13ee583fc", "locative_7bbd7ddf2869", "locative_8ac88bc9894f", "locative_a96598769d33", "locative_ab406ce77ffe", "locative_ae8f7d622c17", "purpose_364428ba343c", "purpose_dd5bca1ff258", "recipient_7a1857a7ff38", "recipient_bd2550ce62aa", "recipient_c72f726544bd", "scope_ab0531c9d894"], [],
      ["after_being_selected"]) := rfl

#print axioms shardTransport10757
end c8e818f01

-- Original draft: clause:sha256:0ef40d1a4eef718521d5fb0b95c364af8abb4ed5d8fb5d919065f1f4fd61ff9b
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace cdb4f10c5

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

def rule : ConstitutiveRule := { preamble := "Nonapplication (1) In general Except as provided in paragraph (2), the preceding sections of this division", verb := "shall not apply", complement := "to grant awarded under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10763 :
    readConstitutive rule = ("Nonapplication (1) In general Except as provided in paragraph (2), the preceding sections of this division", "shall not apply", "to grant awarded under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10763
end cdb4f10c5

-- Original draft: clause:sha256:220a7f8f18d44a2eca2ad00802eb2b73a526d522bb9b920ad576bb899ef13754
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace cce896c11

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_b", "recipient_carry_out_demonstration_projects"], exceptions := [], temporal := ["after_fiscal_year_2012"] }

theorem shardTransport10762 :
    readRule rule = ("F", "funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "cross_reference_b", "recipient_carry_out_demonstration_projects"], [],
      ["after_fiscal_year_2012"]) := rfl

#print axioms shardTransport10762
end cce896c11

-- Original draft: clause:sha256:2f9001ab75f853a9d36d8df26a6071cfe3bc51fe3d955d3b429e7d2f250446a5
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c65f3a426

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_selection_criteria_a", action := "enter", object := "into_agreements", conditions := ["adjunct_9e5123206b34", "cross_reference_f3f8b6b0bd61", "locative_6e5282ecc4ae", "recipient_0aeed565db72", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10754 :
    readRule rule = ("O", "application_plus_selection_criteria_a",
      "enter", "into_agreements",
      ["adjunct_9e5123206b34", "cross_reference_f3f8b6b0bd61", "locative_6e5282ecc4ae", "recipient_0aeed565db72", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10754
end c65f3a426

-- Original draft: clause:sha256:33aa5f4df059aafda36282e992ded91a82c126edb9ffbf7a5945df2fb08bb65d
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace cc9c826fb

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects", action := "award", object := "grants", conditions := ["actor_coordination_training_plus_career_advancement_toward_address_health_professions_fee4dd15", "adjunct_opportunities", "adjunct_opportunity", "locative_health_care_field_thatm_pay_well_plus_arem_expected", "locative_high_demand", "purpose_education", "purpose_occupations", "recipient_conduct_demonstration_projects_thatm_arem_designed", "recipient_either_experience_labor_shortages_alt_be", "recipient_eligible_entities", "recipient_obtain_education_plus_training", "recipient_provide_eligible_individuals", "recipient_provide_low_income_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10749 :
    readRule rule = ("O", "demonstration_projects",
      "award", "grants",
      ["actor_coordination_training_plus_career_advancement_toward_address_health_professions_fee4dd15", "adjunct_opportunities", "adjunct_opportunity", "locative_health_care_field_thatm_pay_well_plus_arem_expected", "locative_high_demand", "purpose_education", "purpose_occupations", "recipient_conduct_demonstration_projects_thatm_arem_designed", "recipient_either_experience_labor_shortages_alt_be", "recipient_eligible_entities", "recipient_obtain_education_plus_training", "recipient_provide_eligible_individuals", "recipient_provide_low_income_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10749
end cc9c826fb

-- Original draft: clause:sha256:401c702ffac15831a6a2261a7d5683c805a6455677015e857fb8e9face96327c
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace cf8072092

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "interim_reports_plus_based", conditions := ["adjunct_demonstration_projects_conducted", "adjunct_evaluation_conducted_under_subparagraph_b_a_final_report", "cross_reference_this_subsection", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10751 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "interim_reports_plus_based",
      ["adjunct_demonstration_projects_conducted", "adjunct_evaluation_conducted_under_subparagraph_b_a_final_report", "cross_reference_this_subsection", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10751
end cf8072092

-- Original draft: clause:sha256:57f046dbf6640486af9dc4cac0b0438bf91777adb1d8a2e0247fed37051f6ca2
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c6ed26edf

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for States An agreement entered into under clause (i)", verb := "shall require that a participating State", items := ["(I) implement the core training competencies described in paragraph (3)(A)", "(II) develop written materials and protocols for such core training competencies, including the development of a certification test for personal or home care aides who have completed such training competencies"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10755 :
    readEnumerated rule = ("Requirements for States An agreement entered into under clause (i)", "shall require that a participating State", ["(I) implement the core training competencies described in paragraph (3)(A)", "(II) develop written materials and protocols for such core training competencies, including the development of a certification test for personal or home care aides who have completed such training competencies"], ["(ii)"], []) := rfl

#print axioms shardTransport10755
end c6ed26edf

-- Original draft: clause:sha256:82bbf9317b4f7d32da21180d4aaa189513c5a9e211a123e7a7ee3d1a41c12148
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c76b0b7ed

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_developing_written_materials_plus_protocols", "purpose_such_core_training_competencies", "recipient_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10758 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["locative_developing_written_materials_plus_protocols", "purpose_such_core_training_competencies", "recipient_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10758
end c76b0b7ed

-- Original draft: clause:sha256:9fa8ef6e7a949f961eb578e77ce1c60d71562ebb4bbe8e958a6969ded01ee19c
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace cc8722189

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

def rule : EnumeratedObligationRule := { preamble := "Application and eligibility A State seeking to participate in the project", verb := "shall", items := ["(i) submit an application to the Secretary containing such information and at such time as the Secretary may specify", "(ii) meet the selection criteria established under subparagraph (C)", "(iii) meet such additional criteria as the Secretary may specify"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10756 :
    readEnumerated rule = ("Application and eligibility A State seeking to participate in the project", "shall", ["(i) submit an application to the Secretary containing such information and at such time as the Secretary may specify", "(ii) meet the selection criteria established under subparagraph (C)", "(iii) meet such additional criteria as the Secretary may specify"], ["(B)"], []) := rfl

#print axioms shardTransport10756
end cc8722189

-- Original draft: clause:sha256:a8e1549edc368bbbf8841079f737752c212642d4e297d248490e19ba941bdbf0
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c76a0ae80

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

def rule : EnumeratedObligationRule := { preamble := "Such contractor", verb := "shall evaluate", items := ["(i) the impact of core training competencies described in paragraph (3)(A), including curricula developed to implement such core training competencies, for personal or home care aides within each participating State on job satisfaction, mastery of job skills, beneficiary and family caregiver satisfaction with services, and additional measures determined by the Secretary in consultation with the expert panel", "(ii) the impact of providing such core training competencies on the existing training infrastructure and resources of States", "(iii) whether a minimum number of hours of initial training should be required for personal or home care aides and, if so, what minimum number of hours should be required"], scope := [], crossRefs := [] }

theorem shardTransport10760 :
    readEnumerated rule = ("Such contractor", "shall evaluate", ["(i) the impact of core training competencies described in paragraph (3)(A), including curricula developed to implement such core training competencies, for personal or home care aides within each participating State on job satisfaction, mastery of job skills, beneficiary and family caregiver satisfaction with services, and additional measures determined by the Secretary in consultation with the expert panel", "(ii) the impact of providing such core training competencies on the existing training infrastructure and resources of States", "(iii) whether a minimum number of hours of initial training should be required for personal or home care aides and, if so, what minimum number of hours should be required"], [], []) := rfl

#print axioms shardTransport10760
end c76a0ae80

-- Original draft: clause:sha256:b2f58f10abe87f4a9f9c967a0018fb39253758f32b2d7f8769a6b3b8a0ee46a5
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c148338dc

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "award", object := "at_least_3_grants", conditions := ["actor_qualifier_of_opportunities_for_indian_populations_the_secretary", "cross_reference_this_subsection", "recipient_eligible_entity_thatm_ism_an_indian_tribe_tribal_55520f04", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10750 :
    readRule rule = ("O", "assurance",
      "award", "at_least_3_grants",
      ["actor_qualifier_of_opportunities_for_indian_populations_the_secretary", "cross_reference_this_subsection", "recipient_eligible_entity_thatm_ism_an_indian_tribe_tribal_55520f04", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10750
end c148338dc

-- Original draft: clause:sha256:b659d29f9cf7a1ab48a459f4fb04d616e82164290c48ddd98da512efc59b45d7
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace cb5d5c7a9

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_a_evaluation_the_secretary", action := "develop", object := "experimental_alt_control_group_testing_protocol", conditions := ["adjunct_independent_evaluation_contractor_selected", "locative_consultation", "manner_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10759 :
    readRule rule = ("O", "evaluation_plus_report_a_evaluation_the_secretary",
      "develop", "experimental_alt_control_group_testing_protocol",
      ["adjunct_independent_evaluation_contractor_selected", "locative_consultation", "manner_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10759
end cb5d5c7a9

-- Original draft: clause:sha256:cdac4b2201389e82e86de2e30182c3977f3e8515b9b0ff3ea965cfbaa0e30e14
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c59370898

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) evaluate the efficacy of the core training competencies described in paragraph (3)(A) for newly hired personal or home care aides and the methods used by States to implement such core training competencies in accordance with the issues specified in paragraph (3)(B)", "(B) ensure that the number of hours of training provided by States under the demonstration project with respect to such core training competencies are not less than the number of hours of training required under any applicable State or Federal law or regulation"], scope := [], crossRefs := [] }

theorem shardTransport10752 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) evaluate the efficacy of the core training competencies described in paragraph (3)(A) for newly hired personal or home care aides and the methods used by States to implement such core training competencies in accordance with the issues specified in paragraph (3)(B)", "(B) ensure that the number of hours of training provided by States under the demonstration project with respect to such core training competencies are not less than the number of hours of training required under any applicable State or Federal law or regulation"], [], []) := rfl

#print axioms shardTransport10752
end c59370898

-- Original draft: clause:sha256:e4d26db2994398c2b97bc81205b3ee57b8b593ed00195ba45f9e3fa583dfb453
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace cc1b02f54

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding (1) In general Subject to paragraph (2), out of any funds in the Treasury not otherwise appropriated, there are appropriated to the Secretary to carry out subsections (a) and (b)", amount := "85,000,000", unitSuffix := "for each of fiscal years 2010 through 2019", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10761 :
    readFeeItem rule = ("Funding (1) In general Subject to paragraph (2), out of any funds in the Treasury not otherwise appropriated, there are appropriated to the Secretary to carry out subsections (a) and (b)", "85,000,000", "for each of fiscal years 2010 through 2019", ["(c)"], []) := rfl

#print axioms shardTransport10761
end cc1b02f54

-- Original draft: clause:sha256:e6f4084b814ab36a0031af8665667d88730573e80f0c93c59d32e615ee4fe06f
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace ca5e1c4fd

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_demonstration_project", action := "be_conducted", object := "conducted", conditions := ["cross_reference_this_subsection", "purpose_non_less_thanm_3_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10753 :
    readRule rule = ("O", "duration_a_demonstration_project",
      "be_conducted", "conducted",
      ["cross_reference_this_subsection", "purpose_non_less_thanm_3_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10753
end ca5e1c4fd

-- Original draft: clause:sha256:ead272a454b9bf0274c956849936101b28c1332eee0d2e20793b50abf104659d
-- 42 U.S.C. § 1397g (kernel_status=pass)
namespace c3fd82904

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

def rule : ConstitutiveRule := { preamble := "Limitations on use of grants (other than paragraph (6))", verb := "shall apply", complement := "to a grant awarded under this section to the same extent and in the same manner as such section applies to payments to States under this division", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10764 :
    readConstitutive rule = ("Limitations on use of grants (other than paragraph (6))", "shall apply", "to a grant awarded under this section to the same extent and in the same manner as such section applies to payments to States under this division", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10764
end c3fd82904

-- Registration of usc:us:42:1397g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397g

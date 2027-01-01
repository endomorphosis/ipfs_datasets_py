-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075c8db25f054d686699d70949bdbfe37adc129100432435e0f9c622074febbe
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c061fe9f9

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "approve", object := "any_proposal_of_clinical_research", conditions := ["adjunct_this_section", "locative_whichm_the_research_will_comply", "manner_any_agency_of_the_national_institutes_of_health", "purpose_fiscal_year_1995_plus_subsequent_fiscal_years_the_director_of_nih", "recipient_be_conducted_alt_supported", "scope_2"], exceptions := ["exception_proposal_specifies_the_manner", "exception_proposal_specifies_the_manner_in_whichm_the_research_0544ce21"], temporal := [] }

theorem shardTransport22709 :
    readRule rule = ("F", "applicability",
      "approve", "any_proposal_of_clinical_research",
      ["adjunct_this_section", "locative_whichm_the_research_will_comply", "manner_any_agency_of_the_national_institutes_of_health", "purpose_fiscal_year_1995_plus_subsequent_fiscal_years_the_director_of_nih", "recipient_be_conducted_alt_supported", "scope_2"], ["exception_proposal_specifies_the_manner", "exception_proposal_specifies_the_manner_in_whichm_the_research_0544ce21"],
      []) := rfl

#print axioms shardTransport22709
end c061fe9f9

-- Original draft: clause:sha256:0dcbcd1cbc0523f79714e007a83aff8ebc31d241e4a4fe3a3e087ece339a41bc
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c07672fcc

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of requirement The requirement established in subsection (a) regarding women and members of minority groups", verb := "shall not apply", complement := "to a project of clinical research if the inclusion, as subjects in the project, of women and members of minority groups, respectively— (1) is inappropriate with respect to the health of the subjects; (2) is inappropriate with respect to the purpose of the research; or (3) is inappropriate under such other circumstances as the Director of NIH may designate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport22703 :
    readConstitutive rule = ("Inapplicability of requirement The requirement established in subsection (a) regarding women and members of minority groups", "shall not apply", "to a project of clinical research if the inclusion, as subjects in the project, of women and members of minority groups, respectively— (1) is inappropriate with respect to the health of the subjects; (2) is inappropriate with respect to the purpose of the research; or (3) is inappropriate under such other circumstances as the Director of NIH may designate", ["(b)"], []) := rfl

#print axioms shardTransport22703
end c07672fcc

-- Original draft: clause:sha256:1d91f039884789b646c0eb91109d429e3a7ce52f55a3a1f3adc018d3efe5cce7
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace cb4814b64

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

def rule : EnumeratedObligationRule := { preamble := "The guidelines", verb := "shall include guidelines regarding", items := ["(A) the circumstances under which the inclusion of women and minorities as subjects in projects of clinical research is inappropriate for purposes of subsection (b)", "(B) the manner in which clinical trials are required to be designed and carried out for purposes of subsection (c)", "(C) the operation of outreach programs under subsection (a)"], scope := [], crossRefs := [] }

theorem shardTransport22705 :
    readEnumerated rule = ("The guidelines", "shall include guidelines regarding", ["(A) the circumstances under which the inclusion of women and minorities as subjects in projects of clinical research is inappropriate for purposes of subsection (b)", "(B) the manner in which clinical trials are required to be designed and carried out for purposes of subsection (c)", "(C) the operation of outreach programs under subsection (a)"], [], []) := rfl

#print axioms shardTransport22705
end cb4814b64

-- Original draft: clause:sha256:45b191e40a7e30a14753192d4917cbc6223a0e12e2700335c9cac0c53d5679e6
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c84b5317f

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines", action := "provide", object := "such_inclusion", conditions := ["adjunct_individuals_whomarker_wouldm_serve_asm_subjects", "adjunct_women_alt_members_of_minority_groups", "adjunct_women_alt_members_of_minority_groups_respectively_plus_a07f384a", "condition_in_the_case_of_a_clinical_trial", "condition_there_ism_substantial_scientific_data_demonstrating_thatm_there_b4e12861", "locative_event_thatm_such_inclusion_werem_non_required", "locative_trial", "locative_trial_havem", "locative_trial_ism_non_required", "recipient_be_studied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22707 :
    readRule rule = ("P", "guidelines",
      "provide", "such_inclusion",
      ["adjunct_individuals_whomarker_wouldm_serve_asm_subjects", "adjunct_women_alt_members_of_minority_groups", "adjunct_women_alt_members_of_minority_groups_respectively_plus_a07f384a", "condition_in_the_case_of_a_clinical_trial", "condition_there_ism_substantial_scientific_data_demonstrating_thatm_there_b4e12861", "locative_event_thatm_such_inclusion_werem_non_required", "locative_trial", "locative_trial_havem", "locative_trial_ism_non_required", "recipient_be_studied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22707
end c84b5317f

-- Original draft: clause:sha256:8a1ded51526c26eec11b30b5bddb2cf8c6e14a39b1df1c9b31f1806fe3c716df
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace ca27d4b15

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "provide", object := "costs", conditions := ["adjunct_other_means_thatm_provide_data_of_comparable_quality", "condition_in_the_case_of_other_projects_of_clinical_research", "locative_determining_whether_such_inclusion_ism_inappropriate", "locative_event_thatm_such_inclusion_werem_required_havem_beenm_alt_arem_being_obtained", "locative_project_ism_non_a_permissible_consideration", "locative_such_project", "object_qualifier_of_such_inclusion", "scope_ii"], exceptions := ["exception_data_regarding_women_alt_members_of_minority_groups", "exception_data_regarding_women_alt_members_of_minority_groups_a0563552"], temporal := [] }

theorem shardTransport22706 :
    readRule rule = ("O", "guidelines",
      "provide", "costs",
      ["adjunct_other_means_thatm_provide_data_of_comparable_quality", "condition_in_the_case_of_other_projects_of_clinical_research", "locative_determining_whether_such_inclusion_ism_inappropriate", "locative_event_thatm_such_inclusion_werem_required_havem_beenm_alt_arem_being_obtained", "locative_project_ism_non_a_permissible_consideration", "locative_such_project", "object_qualifier_of_such_inclusion", "scope_ii"], ["exception_data_regarding_women_alt_members_of_minority_groups", "exception_data_regarding_women_alt_members_of_minority_groups_a0563552"],
      []) := rfl

#print axioms shardTransport22706
end ca27d4b15

-- Original draft: clause:sha256:91e93953c4f86be6620e640b76e44fbb7057f8fcce1fbd6fee5b34aeb0bc645b
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c76e985ad

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minority group"], verb := "includes", body := "subpopulations of minority groups", scope := ["(2)"], crossRefs := [] }

theorem shardTransport22712 :
    readDefinition rule = (["minority group"], "includes", "subpopulations of minority groups", ["(2)"], []) := rfl

#print axioms shardTransport22712
end c76e985ad

-- Original draft: clause:sha256:a2cbaf93d54f35bf4d950697b68513794224aa8e6d77f0029284c0fe7bea3a6e
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c7433c27e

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "locative_8db626c77260", "purpose_8cf94352db83", "recipient_0a5639a6f469"], exceptions := [], temporal := [] }

theorem shardTransport22711 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["actor_quantifier_a9531f640279", "locative_8db626c77260", "purpose_8cf94352db83", "recipient_0a5639a6f469"], [],
      []) := rfl

#print axioms shardTransport22711
end c7433c27e

-- Original draft: clause:sha256:b76bc3d1bac535d613cf794a367026ebd0f5d0bc5e8663936849c5289f0580cc
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c951e7729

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

def rule : EnumeratedObligationRule := { preamble := "Requirement of inclusion (1) In general In conducting or supporting clinical research for purposes of this subchapter, the Director of NIH", verb := "shall, subject to subsection (b), ensure that", items := ["(A) women are included as subjects in each project of such research", "(B) members of minority groups are included as subjects in such research"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport22701 :
    readEnumerated rule = ("Requirement of inclusion (1) In general In conducting or supporting clinical research for purposes of this subchapter, the Director of NIH", "shall, subject to subsection (b), ensure that", ["(A) women are included as subjects in each project of such research", "(B) members of minority groups are included as subjects in such research"], ["(a)"], []) := rfl

#print axioms shardTransport22701
end c951e7729

-- Original draft: clause:sha256:be928ae4c5268e357ff7b90f39102d53de3fbe41187bdcc3a0f650e7b6e5a2c4
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c6f299a3b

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_advisory_councils_1", action := "prepare", object := "triennial_reports_describing_the_manner", conditions := ["adjunct_6beb0a190002", "locative_25aa96c831fa", "locative_ffb29e6aac88", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport22710 :
    readRule rule = ("O", "reports_by_advisory_councils_1",
      "prepare", "triennial_reports_describing_the_manner",
      ["adjunct_6beb0a190002", "locative_25aa96c831fa", "locative_ffb29e6aac88", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport22710
end c6f299a3b

-- Original draft: clause:sha256:d9b34aa9f85c827e8cd5b38ef32c2e75e5b430323744571ba3c3e1d63ed607ac
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c75a60cd7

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_1", action := "establish", object := "guidelines_regarding_the_requirements", conditions := ["adjunct_director_of_the_office_of_research", "adjunct_minority_health", "adjunct_women_s_health_plus_the_director_of_the_office_of_research", "condition_paragraph_2_the_director_of_nih", "locative_consultation", "locative_general", "object_qualifier_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22704 :
    readRule rule = ("O", "guidelines_1",
      "establish", "guidelines_regarding_the_requirements",
      ["adjunct_director_of_the_office_of_research", "adjunct_minority_health", "adjunct_women_s_health_plus_the_director_of_the_office_of_research", "condition_paragraph_2_the_director_of_nih", "locative_consultation", "locative_general", "object_qualifier_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22704
end c75a60cd7

-- Original draft: clause:sha256:dc6bfe3f2dddf267fa8d7f6359d6f8e4dddd76d284a945a18cf3815a27e4d13d
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace c121c383b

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "be_established", object := "plus_published", conditions := ["locative_federal_register", "locative_subsection_d", "purpose_guidelines_applicability_1_date_certain_the_guidelines_required", "scope_e"], exceptions := [], temporal := ["after_june_10_1993", "within_180_days"] }

theorem shardTransport22708 :
    readRule rule = ("O", "date_certain",
      "be_established", "plus_published",
      ["locative_federal_register", "locative_subsection_d", "purpose_guidelines_applicability_1_date_certain_the_guidelines_required", "scope_e"], [],
      ["after_june_10_1993", "within_180_days"]) := rfl

#print axioms shardTransport22708
end c121c383b

-- Original draft: clause:sha256:dea1c65237a726878f2ffe081b0725bf24b49f3b885d1723a78e4f24991f9d09
-- 42 U.S.C. § 289a-2 (kernel_status=pass)
namespace cd962cf87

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_regarding_participation_asm_subjects_the_director", action := "conduct", object := "alt_support_outreach_programs", conditions := ["actor_qualifier_of_nih_in_consultation_with_the_director_of_the_office_of_research", "adjunct_minority_health", "adjunct_women_s_health_plus_the_director_of_the_office_of_research", "locative_projects_of_clinical_research", "purpose_recruitment_of_women_plus_members_of_minority_groups_asm_subjects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22702 :
    readRule rule = ("O", "outreach_regarding_participation_asm_subjects_the_director",
      "conduct", "alt_support_outreach_programs",
      ["actor_qualifier_of_nih_in_consultation_with_the_director_of_the_office_of_research", "adjunct_minority_health", "adjunct_women_s_health_plus_the_director_of_the_office_of_research", "locative_projects_of_clinical_research", "purpose_recruitment_of_women_plus_members_of_minority_groups_asm_subjects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22702
end cd962cf87

-- Registration of usc:us:42:289a-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289a2

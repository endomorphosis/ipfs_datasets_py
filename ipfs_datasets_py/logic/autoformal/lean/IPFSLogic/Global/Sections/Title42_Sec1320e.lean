-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08687811794b626a3f4b195c0573f977a9e45475a3306fc6e32c2216de576a6f
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c028ff369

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consider", object := "plus_disclose_any_conflicts_of_interest", conditions := ["actor_qualifier_of_the_united_states", "manner_subsection_h_4_b", "unclassified_prefix_in_appointing_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "comptroller_general",
      "consider", "plus_disclose_any_conflicts_of_interest",
      ["actor_qualifier_of_the_united_states", "manner_subsection_h_4_b", "unclassified_prefix_in_appointing_the_board"], [],
      []) := rfl

#print axioms shardTransport3870
end c028ff369

-- Original draft: clause:sha256:0964e99954f1eee8322ee6bb705f8e4c3cfccbd53829271170188b87614c06c7
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ceba4de5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_expert_advisory_panels", action := "advise", object := "institute_plus_the_agency", conditions := ["adjunct_research_question_involved_plus_the_research_design_alt_61f82367", "object_qualifier_instrumentality_alt_entity_conducting_the_research"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "such_expert_advisory_panels",
      "advise", "institute_plus_the_agency",
      ["adjunct_research_question_involved_plus_the_research_design_alt_61f82367", "object_qualifier_instrumentality_alt_entity_conducting_the_research"], [],
      []) := rfl

#print axioms shardTransport3841
end ceba4de5a

-- Original draft: clause:sha256:0a1d714b90c14e2796e8b50ff0172f3b389968ece7a6f48bd7a108eb84d52984
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c5b0b8c86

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "carry", object := "out_the_duties_of_the_institute", conditions := ["condition_paragraph_2_the_board", "locative_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("O", "administration_1",
      "carry", "out_the_duties_of_the_institute",
      ["condition_paragraph_2_the_board", "locative_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3868
end c5b0b8c86

-- Original draft: clause:sha256:0bd6d1f39d36d81b9ea97416c662eb1cf746a7b87aed68fcf82db40d62e90e4c
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cf2a18277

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_plus_conduct", action := "consult", object := "with_relevant_stakeholders", conditions := ["actor_qualifier_of_examinations_the_methodology_committee", "recipient_carry_out_such_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("P", "consultation_plus_conduct",
      "consult", "with_relevant_stakeholders",
      ["actor_qualifier_of_examinations_the_methodology_committee", "recipient_carry_out_such_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3854
end cf2a18277

-- Original draft: clause:sha256:12c1d2703f8efd61db79ee425f40a374a6f3e82c3a1ded7a1c8dcd4017207b43
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c7d8ffffa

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "a_a_description_of_the_activities_conducted", conditions := ["adjunct_0b84f473fa9c", "adjunct_341f7b5336ce", "adjunct_56431f075713", "adjunct_c2853559549d", "cross_reference_6660e5156120", "manner_9e27774c2ffd", "manner_ba18e06bafd4", "manner_e51454b7a326", "purpose_f27832ef111a", "recipient_cb418945c1a3", "recipient_fcbfc71b0f86"], exceptions := [], temporal := ["during_the_preceding_year", "during_the_preceding_year_b_the_research_project_agenda_plus_budget_of_the_institute", "during_the_preceding_year_d_the_names_of_individuals_contributing"] }

theorem shardTransport3867 :
    readRule rule = ("O", "such_report",
      "contain", "a_a_description_of_the_activities_conducted",
      ["adjunct_0b84f473fa9c", "adjunct_341f7b5336ce", "adjunct_56431f075713", "adjunct_c2853559549d", "cross_reference_6660e5156120", "manner_9e27774c2ffd", "manner_ba18e06bafd4", "manner_e51454b7a326", "purpose_f27832ef111a", "recipient_cb418945c1a3", "recipient_fcbfc71b0f86"], [],
      ["during_the_preceding_year", "during_the_preceding_year_b_the_research_project_agenda_plus_budget_of_the_institute", "during_the_preceding_year_d_the_names_of_individuals_contributing"]) := rfl

#print axioms shardTransport3867
end c7d8ffffa

-- Original draft: clause:sha256:1646cd9df4cb2ae4869c3cb043dd3297a727a26536de23caa0e7053166b2ea04
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c5cfff954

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

def rule : CanonicalRule := { modality := "O", actor := "members_appointed_toward_the_methodology_committee", action := "be_experts", object := "in_their_scientific_field_such", conditions := ["object_qualifier_asm_health_services_research_clinical_research_comparative_clinical_b3dc9d41"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "members_appointed_toward_the_methodology_committee",
      "be_experts", "in_their_scientific_field_such",
      ["object_qualifier_asm_health_services_research_clinical_research_comparative_clinical_b3dc9d41"], [],
      []) := rfl

#print axioms shardTransport3846
end c5cfff954

-- Original draft: clause:sha256:1bedd728c81c4447ba377bae49f5d92e49f96d98a8f2d02269a5a0dde504bb84
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cfa708c47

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

def rule : EnumeratedObligationRule := { preamble := "The Institute", verb := "shall ensure that the research findings", items := ["(i) convey the findings of research in a manner that is comprehensible and useful to patients and providers in making health care decisions", "(ii) fully convey findings and discuss considerations specific to certain subpopulations, risk factors, and comorbidities, as appropriate", "(iii) include limitations of the research and what further research may be needed as appropriate", "(iv) do not include practice guidelines, coverage recommendations, payment, or policy recommendations", "(v) not include any data which would violate the privacy of research participants or any confidentiality agreements made with respect to the use of data under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3862 :
    readEnumerated rule = ("The Institute", "shall ensure that the research findings", ["(i) convey the findings of research in a manner that is comprehensible and useful to patients and providers in making health care decisions", "(ii) fully convey findings and discuss considerations specific to certain subpopulations, risk factors, and comorbidities, as appropriate", "(iii) include limitations of the research and what further research may be needed as appropriate", "(iv) do not include practice guidelines, coverage recommendations, payment, or policy recommendations", "(v) not include any data which would violate the privacy of research participants or any confidentiality agreements made with respect to the use of data under this section"], [], ["this section"]) := rfl

#print axioms shardTransport3862
end cfa708c47

-- Original draft: clause:sha256:1dbed6329fb3ca94a266852b81e9e4eea17903403a8500a9c7f5af72f5026ef9
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c0a48d568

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

def rule : CanonicalRule := { modality := "O", actor := "composition_such_peer_review_process", action := "be_composed", object := "of_experts", conditions := ["locative_scientific_field_relevant", "recipient_research_under_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("O", "composition_such_peer_review_process",
      "be_composed", "of_experts",
      ["locative_scientific_field_relevant", "recipient_research_under_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3859
end c0a48d568

-- Original draft: clause:sha256:232081582385dec8868d10565aae85b9445112d074198bbf4328b3ecf293b056
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c8b588616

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "peer_review_process_of_such_entity", conditions := ["actor_qualifier_5f45bdfe66b1", "adjunct_2c114d5f6fc6", "condition_17125aedc905", "condition_b724c45d68c9", "cross_reference_7a554dee11d0", "locative_3ee9960b62f3", "locative_b152aaf1ba69", "purpose_f3f9ce1727dc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("P", "use",
      "utilize", "peer_review_process_of_such_entity",
      ["actor_qualifier_5f45bdfe66b1", "adjunct_2c114d5f6fc6", "condition_17125aedc905", "condition_b724c45d68c9", "cross_reference_7a554dee11d0", "locative_3ee9960b62f3", "locative_b152aaf1ba69", "purpose_f3f9ce1727dc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3860
end c8b588616

-- Original draft: clause:sha256:39889e471c2b8739715296c661bbbe01cc4482eac8469a8b62aa4fcf69bc4143
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cfc867549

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_provisions_the_institute", "adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_consistent", "recipient_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_provisions_the_institute", "adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_consistent", "recipient_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3826
end cfc867549

-- Original draft: clause:sha256:3ac83f01e11b9dd3b3d182198334be46522ab0ce544b105c9ca341c97e352789
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cdbf63dc5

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

def rule : CanonicalRule := { modality := "P", actor := "processes", action := "utilize", object := "peer_review_process_of_appropriate_medical_journals", conditions := ["actor_qualifier_of_appropriate_medical_journals_the_institute", "condition_such_process_meets_the_requirements_under_subparagraphs_a_plus_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("P", "processes",
      "utilize", "peer_review_process_of_appropriate_medical_journals",
      ["actor_qualifier_of_appropriate_medical_journals_the_institute", "condition_such_process_meets_the_requirements_under_subparagraphs_a_plus_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3861
end cdbf63dc5

-- Original draft: clause:sha256:415fe94fbcce956c9e91afc84243917aec25d9a27148c123da0e75f5146a836c
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c92f2df13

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

def rule : ConstitutiveRule := { preamble := "Compensation Each member of the Board who is not an officer or employee of the Federal Government", verb := "shall be entitled", complement := "to compensation (equivalent to the rate provided for level IV of the Executive Schedule under ) and expenses incurred while performing the duties of the Board", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3877 :
    readConstitutive rule = ("Compensation Each member of the Board who is not an officer or employee of the Federal Government", "shall be entitled", "to compensation (equivalent to the rate provided for level IV of the Executive Schedule under ) and expenses incurred while performing the duties of the Board", ["(5)"], []) := rfl

#print axioms shardTransport3877
end c92f2df13

-- Original draft: clause:sha256:41f1c2fe0844934ec1306539a6f124f9db531708895423c43a2b5dec29e2fda5
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cdca69064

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "national_priorities_identified_under_paragraph_1_a", conditions := ["condition_a8e8d0cb3f94", "manner_36b59f89778c", "manner_4649f01c13d2", "object_qualifier_b61245a73a50", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "adoption",
      "adopt", "national_priorities_identified_under_paragraph_1_a",
      ["condition_a8e8d0cb3f94", "manner_36b59f89778c", "manner_4649f01c13d2", "object_qualifier_b61245a73a50", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport3863
end cdca69064

-- Original draft: clause:sha256:4286ba6a8c9b1016585e40f726bc6491f898da7d2d053a53fcc70a81d5be05a0
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c551d5bba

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "contain", object := "recommendations", conditions := ["adjunct_such_methodological_standards", "manner_methodology_committee_asm_well_asm_other_actions_deemed_necessary", "purpose_institute", "recipient_adopt_methodological_standards_developed_plus_updated", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("O", "reports",
      "contain", "recommendations",
      ["adjunct_such_methodological_standards", "manner_methodology_committee_asm_well_asm_other_actions_deemed_necessary", "purpose_institute", "recipient_adopt_methodological_standards_developed_plus_updated", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport3856
end c551d5bba

-- Original draft: clause:sha256:45df5011f3efcbdc97c4765907933419a00a082c9cf172e575f2dc73ed74b0ce
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c01d0af66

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_fb18427908cd", "locative_e59d5d89c0ad", "manner_3ab6e6e0b2c8", "manner_7e92eb49af61", "purpose_0c775230f5dd", "purpose_d93063601b7b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("O", "contracts",
      "enter", "into_contracts",
      ["actor_qualifier_fb18427908cd", "locative_e59d5d89c0ad", "manner_3ab6e6e0b2c8", "manner_7e92eb49af61", "purpose_0c775230f5dd", "purpose_d93063601b7b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3830
end c01d0af66

-- Original draft: clause:sha256:4e3bd03c9b6572bfbd3191b42452e65fff03aa6a8042353856448175853e995e
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ce98476e9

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

def rule : DefinitionRule := { terms := ["a financial benefit"], verb := "includes", body := "honoraria, fees, stock, or other financial benefit and the current value of the member or close relative’s already existing stock holdings, in addition to any direct financial benefit deriving from the results or findings of a study conducted under this section", scope := ["For purposes of the preceding sentence"], crossRefs := ["this section"] }

theorem shardTransport3825 :
    readDefinition rule = (["a financial benefit"], "includes", "honoraria, fees, stock, or other financial benefit and the current value of the member or close relative’s already existing stock holdings, in addition to any direct financial benefit deriving from the results or findings of a study conducted under this section", ["For purposes of the preceding sentence"], ["this section"]) := rfl

#print axioms shardTransport3825
end ce98476e9

-- Original draft: clause:sha256:56a64c601f335535d6ede0742b874a5edd5a87e316460b9beb6623178f90737f
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c61855e3c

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

def rule : CanonicalRule := { modality := "O", actor := "expert_advisory_panels", action := "appoint", object := "expert_advisory_panels", conditions := ["locative_carrying_out_randomized_clinical_trials_under_the_research_3379bfdf", "purpose_clinical_trials_the_institute", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "expert_advisory_panels",
      "appoint", "expert_advisory_panels",
      ["locative_carrying_out_randomized_clinical_trials_under_the_research_3379bfdf", "purpose_clinical_trials_the_institute", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3840
end c61855e3c

-- Original draft: clause:sha256:56ee62aaadf807f80abec0d8dad93c95af4343aaa16c16e454b2b0a4438b3b09
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c83b47a86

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "serve", object := "asm_chairperson_alt_vice_chairperson", conditions := ["purpose_period_of_3_years"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("O", "such_members",
      "serve", "asm_chairperson_alt_vice_chairperson",
      ["purpose_period_of_3_years"], [],
      []) := rfl

#print axioms shardTransport3876
end c83b47a86

-- Original draft: clause:sha256:63d9ad47c3f3bbe7246757ab6f443cc14e3171270326cf718a9e3b999425e9a2
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c4ca62807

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

def rule : CanonicalRule := { modality := "O", actor := "establishing_methodology_committee_a", action := "establish", object := "standing_methodology_committee", conditions := ["locative_general_the_institute", "locative_subparagraph_c", "recipient_carry_out_the_functions_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "establishing_methodology_committee_a",
      "establish", "standing_methodology_committee",
      ["locative_general_the_institute", "locative_subparagraph_c", "recipient_carry_out_the_functions_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3844
end c4ca62807

-- Original draft: clause:sha256:642751c09b78aa8644ade618c1d0b2c0d86c2e097bcf63f8e6a10483a1711917
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c0a3afefa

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_board", action := "be_in", object := "manner_such", conditions := ["adjunct_particular_research_project", "condition_individuals_contributing", "cross_reference_d_10", "cross_reference_d_6_iii", "locative_annual_report", "locative_appointing_members_of_the_methodology_committee", "manner_institute", "object_qualifier_thatm_those_individuals_cannot_be_identified", "recipient_any_such_peer_review_process_such_description", "scope_ii"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("O", "by_the_board",
      "be_in", "manner_such",
      ["adjunct_particular_research_project", "condition_individuals_contributing", "cross_reference_d_10", "cross_reference_d_6_iii", "locative_annual_report", "locative_appointing_members_of_the_methodology_committee", "manner_institute", "object_qualifier_thatm_those_individuals_cannot_be_identified", "recipient_any_such_peer_review_process_such_description", "scope_ii"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport3882
end c0a3afefa

-- Original draft: clause:sha256:65be44baff01c606c1a72d3345f2fafe9babaf97284c9cfb46946a38cdfe3c61
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cd8b15b47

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_identifying_research_priorities_plus_establishing_research_project_agenda_a_identifying_research_priorities_the_institute", action := "identify", object := "national_priorities", conditions := ["adjunct_chronic_conditions_gaps", "adjunct_emphasis", "adjunct_health_care_treatment_strategy_alt_health_conditions_asm_6dffacbe", "adjunct_national_expenditures_associated", "adjunct_this_section", "cross_reference_section_399h", "locative_account_factors_of_disease_incidence_prevalence_plus_burden", "locative_evidence", "locative_making_informed_health_decisions_plus_priorities", "locative_national_strategy", "locative_terms_of_clinical_outcomes_practice_variations_plus_health_disparities", "locative_terms_of_delivery_plus_outcomes_of_care_the_potential", "locative_united_states", "purpose_new_evidence", "purpose_quality_care_established", "purpose_research_taking", "recipient_improve_patient_health_well_being_plus_the_quality_of_care_the_effect", "recipient_patients_plus_clinicians", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("O", "duties_1_identifying_research_priorities_plus_establishing_research_project_agenda_a_identifying_research_priorities_the_institute",
      "identify", "national_priorities",
      ["adjunct_chronic_conditions_gaps", "adjunct_emphasis", "adjunct_health_care_treatment_strategy_alt_health_conditions_asm_6dffacbe", "adjunct_national_expenditures_associated", "adjunct_this_section", "cross_reference_section_399h", "locative_account_factors_of_disease_incidence_prevalence_plus_burden", "locative_evidence", "locative_making_informed_health_decisions_plus_priorities", "locative_national_strategy", "locative_terms_of_clinical_outcomes_practice_variations_plus_health_disparities", "locative_terms_of_delivery_plus_outcomes_of_care_the_potential", "locative_united_states", "purpose_new_evidence", "purpose_quality_care_established", "purpose_research_taking", "recipient_improve_patient_health_well_being_plus_the_quality_of_care_the_effect", "recipient_patients_plus_clinicians", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3827
end cd8b15b47

-- Original draft: clause:sha256:695e93fed7ee2bde4005d7d7a00aaf1787f9396e873de0de74846adb6cd0cb40
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cc81a34e7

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

def rule : CanonicalRule := { modality := "O", actor := "differences", action := "be_designed", object := "asm_appropriate", conditions := ["locative_account_different_characteristics_of_treatment_modalities_thatm_maym_fae8a36c", "locative_innovation_cycle_plus_the_impact_of_the_skill_b354d04a", "locative_treatment_modalities_research", "recipient_take", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("O", "differences",
      "be_designed", "asm_appropriate",
      ["locative_account_different_characteristics_of_treatment_modalities_thatm_maym_fae8a36c", "locative_innovation_cycle_plus_the_impact_of_the_skill_b354d04a", "locative_treatment_modalities_research", "recipient_take", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3836
end cc81a34e7

-- Original draft: clause:sha256:6b67f08719857750e9461f93d83d6828a25395aca2ee6a785598beb97a629c89
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c8a65410b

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

def rule : CanonicalRule := { modality := "O", actor := "carrying_out_research_project_agenda_a_research_the_institute", action := "carry", object := "out_the_research_project_agenda_established_under_paragraph_1_b", conditions := ["manner_methodological_standards_adopted_under_paragraph_9_using_methods_3e80d28b", "manner_plus_evidence_including_original_research_conducted_subsequent", "manner_plus_future_research", "recipient_march_23_2010", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("O", "carrying_out_research_project_agenda_a_research_the_institute",
      "carry", "out_the_research_project_agenda_established_under_paragraph_1_b",
      ["manner_methodological_standards_adopted_under_paragraph_9_using_methods_3e80d28b", "manner_plus_evidence_including_original_research_conducted_subsequent", "manner_plus_future_research", "recipient_march_23_2010", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3829
end c8a65410b

-- Original draft: clause:sha256:6c7f6ca4842c39fe0fe741e7640a3ae922be76f86f9e756308a75a17214a617e
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ce21df622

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

def rule : CanonicalRule := { modality := "O", actor := "additional_forums_the_institute", action := "support", object := "forums", conditions := ["adjunct_media_such_asm_an_internet_website", "adjunct_research_priorities_research_findings_plus_other_duties_activities_df27729a", "recipient_increase_public_awareness_plus_obtain_plus_incorporate_public_input_plus_feedback", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("O", "additional_forums_the_institute",
      "support", "forums",
      ["adjunct_media_such_asm_an_internet_website", "adjunct_research_priorities_research_findings_plus_other_duties_activities_df27729a", "recipient_increase_public_awareness_plus_obtain_plus_incorporate_public_input_plus_feedback", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3880
end ce21df622

-- Original draft: clause:sha256:6ecbe4697d0265048073bdeb235052572dcf48fe7bb6b4012b3755a5d3f23113
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ccfb648dd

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

def rule : CanonicalRule := { modality := "O", actor := "taking_into_account_potential_differences_research", action := "be_designed", object := "asm_appropriate", conditions := ["adjunct_different_comorbidities_genetic_plus_molecular_sub_types_alt_4c26b6e0", "adjunct_various_subpopulations_such_asm_racial_plus_ethnic_minorities_fb6d946c", "locative_account_the_potential", "locative_effectiveness_of_health_care_treatments_services_plus_items_asm_used", "locative_research_asm_feasible_plus_appropriate", "purpose_differences", "recipient_take", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "taking_into_account_potential_differences_research",
      "be_designed", "asm_appropriate",
      ["adjunct_different_comorbidities_genetic_plus_molecular_sub_types_alt_4c26b6e0", "adjunct_various_subpopulations_such_asm_racial_plus_ethnic_minorities_fb6d946c", "locative_account_the_potential", "locative_effectiveness_of_health_care_treatments_services_plus_items_asm_used", "locative_research_asm_feasible_plus_appropriate", "purpose_differences", "recipient_take", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3835
end ccfb648dd

-- Original draft: clause:sha256:6f0aa97e5f99d59b89c5cf97c84e0b66f98c736aae16441bb8762d9ef2aa3547
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c1f36494b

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_board", action := "represent", object := "broad_range_of_perspectives_plus_collectively", conditions := ["locative_clinical_health_sciences_research_including_epidemiology_decisions_sciences_health_economics_plus_statistics", "object_qualifier_havem_scientific_expertise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("O", "qualifications_the_board",
      "represent", "broad_range_of_perspectives_plus_collectively",
      ["locative_clinical_health_sciences_research_including_epidemiology_decisions_sciences_health_economics_plus_statistics", "object_qualifier_havem_scientific_expertise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3869
end c1f36494b

-- Original draft: clause:sha256:7df08adfb5648ef28e0f09dd2c58625ae60f2eb210d38bcc218f8f44bcc9d736
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c1bb2b812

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

def rule : CanonicalRule := { modality := "O", actor := "any_methodological_standards_developed_plus_updated", action := "be_scientifically", object := "based_plus_include_methods", conditions := ["actor_qualifier_under_this_subclause", "locative_ongoing_research_projects", "locative_technology_arem_considered_plus_incorporated", "manner_institute_asm_appropriate", "manner_whichm_new_information_data_alt_advances"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "any_methodological_standards_developed_plus_updated",
      "be_scientifically", "based_plus_include_methods",
      ["actor_qualifier_under_this_subclause", "locative_ongoing_research_projects", "locative_technology_arem_considered_plus_incorporated", "manner_institute_asm_appropriate", "manner_whichm_new_information_data_alt_advances"], [],
      []) := rfl

#print axioms shardTransport3850
end c1bb2b812

-- Original draft: clause:sha256:81a33b96dac1acef6962484fa410d6a7d373b35cc08814313c1e0d75a2903d90
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c045f28fe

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_methodology_committee", action := "submit", object := "reports", conditions := ["adjunct_committee_s_performance_of_the_functions_described", "locative_subparagraph_c", "recipient_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("O", "reports_the_methodology_committee",
      "submit", "reports",
      ["adjunct_committee_s_performance_of_the_functions_described", "locative_subparagraph_c", "recipient_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3855
end c045f28fe

-- Original draft: clause:sha256:8896fca59e5cfb02d943d3dda20f978dfa3af0e111cab3c1f13789d687d5df00
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c82c3df24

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_patient_plus_consumer_representatives_the_institute", action := "provide", object := "support_plus_resources", conditions := ["adjunct_board_plus_expert_advisory_panels_appointed", "manner_institute_under_paragraph_4", "recipient_help_patient_plus_consumer_representatives_effectively_participate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("O", "supporting_patient_plus_consumer_representatives_the_institute",
      "provide", "support_plus_resources",
      ["adjunct_board_plus_expert_advisory_panels_appointed", "manner_institute_under_paragraph_4", "recipient_help_patient_plus_consumer_representatives_effectively_participate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3843
end c82c3df24

-- Original draft: clause:sha256:8aecdb0eeaef715ca634641f97d2a98f54600c0ce61ffbd46c35b43022ef94bd
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cb6033246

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

def rule : CanonicalRule := { modality := "O", actor := "expert_advisory_panel", action := "appoint", object := "expert_advisory_panel", conditions := ["condition_research_study", "locative_design_of_the_research_study_plus_determining_the_d64faff9", "purpose_purposes_of_assisting", "purpose_rare_disease", "purpose_rare_disease_the_institute", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("O", "expert_advisory_panel",
      "appoint", "expert_advisory_panel",
      ["condition_research_study", "locative_design_of_the_research_study_plus_determining_the_d64faff9", "purpose_purposes_of_assisting", "purpose_rare_disease", "purpose_rare_disease_the_institute", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3842
end cb6033246

-- Original draft: clause:sha256:97e3993209d5b877e62b13100ec86856e9935e3b8f86d3beb21123ac9d487e9b
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c1af465e1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "data_provided", conditions := ["actor_qualifier_of_data_the_institute", "condition_only", "manner_laws_plus_regulations_governing_the_release_plus_use_ae49e22d", "recipient_institute_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("O", "use",
      "use", "data_provided",
      ["actor_qualifier_of_data_the_institute", "condition_only", "manner_laws_plus_regulations_governing_the_release_plus_use_ae49e22d", "recipient_institute_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3839
end c1af465e1

-- Original draft: clause:sha256:97e9172e8030d3e1c3102d40455574084a61c3fec5a7c390c92aa51fc870098c
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c97a79ed7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport3872 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport3872
end c97a79ed7

-- Original draft: clause:sha256:9aac7ced7c733e1a599fd09d013725af4b88ee5f6ecd993dbe4c4c900f51d696
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cded1aa38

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

def rule : CanonicalRule := { modality := "O", actor := "processes", action := "be_referred", object := "referred", conditions := ["condition_methodological_standards_the_methodology_committee", "purpose_further_review", "recipient_appropriate_staff_alt_entity", "unclassified_prefix_in_the_case_where_the_institute_does_non_e07ccb98"], exceptions := [], temporal := ["within_the_institute_alt"] }

theorem shardTransport3864 :
    readRule rule = ("O", "processes",
      "be_referred", "referred",
      ["condition_methodological_standards_the_methodology_committee", "purpose_further_review", "recipient_appropriate_staff_alt_entity", "unclassified_prefix_in_the_case_where_the_institute_does_non_e07ccb98"], [],
      ["within_the_institute_alt"]) := rfl

#print axioms shardTransport3864
end cded1aa38

-- Original draft: clause:sha256:9e2a562af39c26c75230eb634006d5f71ecbf430a2152557373e4ee8e0904d03
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c3d850fb7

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

def rule : CanonicalRule := { modality := "O", actor := "providing", action := "ensure", object := "there", conditions := ["locative_general_the_institute", "locative_subparagraph_a_ii_of_paragraph_2_thatm_ism_conducted_under_such_paragraph", "object_qualifier_ism_a_process", "purpose_peer_review_of_primary_research_described", "purpose_peer_review_process", "purpose_primary_research_a", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("O", "providing",
      "ensure", "there",
      ["locative_general_the_institute", "locative_subparagraph_a_ii_of_paragraph_2_thatm_ism_conducted_under_such_paragraph", "object_qualifier_ism_a_process", "purpose_peer_review_of_primary_research_described", "purpose_peer_review_process", "purpose_primary_research_a", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3857
end c3d850fb7

-- Original draft: clause:sha256:a20520cdcae9384180d8d354dc4a2f7c45d630dae1de203a57776dc171bd5c37
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cd976c4cb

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_disclosed", object := "asm", conditions := ["actor_qualifier_of_disclosure_conflicts_of_interest", "adjunct_internet_web_site_of_the_institute", "locative_subparagraph_a_asm_soon_asm_practicable", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "manner",
      "be_disclosed", "asm",
      ["actor_qualifier_of_disclosure_conflicts_of_interest", "adjunct_internet_web_site_of_the_institute", "locative_subparagraph_a_asm_soon_asm_practicable", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3883
end cd976c4cb

-- Original draft: clause:sha256:a316c5dcb18946cae93864f92dad3ff7aea67f691be55c4bcd499fcc62a7d3aa
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cd48b8fb8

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_composition_the_methodology_committee_established_under_subparagraph_a", action := "be_composed", object := "of_non_more_thanm_15_members_appointed", conditions := ["manner_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "appointment_plus_composition_the_methodology_committee_established_under_subparagraph_a",
      "be_composed", "of_non_more_thanm_15_members_appointed",
      ["manner_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3845
end cd48b8fb8

-- Original draft: clause:sha256:a8bf7ff3f45704f7de92f6820a1cc5f3859c281f70c018bd085186b6f0c3131c
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c91d800c7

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_recused", object := "from_relevant_institute_activities", conditions := ["condition_member_alt_an_immediate_family_member_of_such_e046bed2", "locative_case", "manner_such_participation", "recipient_research_project_alt_the_matter_thatm_couldm_affect_alt_be_affected"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "members_of_the_board",
      "be_recused", "from_relevant_institute_activities",
      ["condition_member_alt_an_immediate_family_member_of_such_e046bed2", "locative_case", "manner_such_participation", "recipient_research_project_alt_the_matter_thatm_couldm_affect_alt_be_affected"], [],
      []) := rfl

#print axioms shardTransport3871
end c91d800c7

-- Original draft: clause:sha256:b0f0258c42a6d137dc18d2369d1227fe3cbc61ff6ae620b7abae3948c681c100
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cc15439ef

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "be_filled", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("O", "vacancies",
      "be_filled", "in_the_same_manner",
      ["object_qualifier_asm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport3874
end cc15439ef

-- Original draft: clause:sha256:b44e6401ee5856ca33a9b1aa09cd68a6a573abd1e1a358f3ea51e32dc1b13e45
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ce3711892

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

def rule : EnumeratedObligationRule := { preamble := "Conditions for contracts A contract entered into under this subparagraph", verb := "shall require that the agency, instrumentality, or other entity", items := ["(I) abide by the transparency and conflicts of interest requirements under subsection (h) that apply to the Institute with respect to the research managed or conducted under such contract", "(II) comply with the methodological standards adopted under paragraph (9) with respect to such research", "(III) consult with the expert advisory panels for clinical trials and rare disease appointed under clauses (ii) and (iii), respectively, of paragraph (4)(A)", "(IV) subject to clause (iv), permit a researcher who conducts original research, as described in subparagraph (A)(ii), under the contract for the agency, instrumentality, or other entity to have such research published in a peer-reviewed journal or other publication, as long as the researcher enters into a data use agreement with the Institute for use of the data from the original research, as appropriate", "(V) have appropriate processes in place to manage data privacy and meet ethical standards for the research", "(VI) comply with the requirements of the Institute for making the information available to the public under paragraph (8)", "(VII) comply with other terms and conditions determined necessary by the Institute to carry out the research agenda adopted under paragraph (2)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3832 :
    readEnumerated rule = ("Conditions for contracts A contract entered into under this subparagraph", "shall require that the agency, instrumentality, or other entity", ["(I) abide by the transparency and conflicts of interest requirements under subsection (h) that apply to the Institute with respect to the research managed or conducted under such contract", "(II) comply with the methodological standards adopted under paragraph (9) with respect to such research", "(III) consult with the expert advisory panels for clinical trials and rare disease appointed under clauses (ii) and (iii), respectively, of paragraph (4)(A)", "(IV) subject to clause (iv), permit a researcher who conducts original research, as described in subparagraph (A)(ii), under the contract for the agency, instrumentality, or other entity to have such research published in a peer-reviewed journal or other publication, as long as the researcher enters into a data use agreement with the Institute for use of the data from the original research, as appropriate", "(V) have appropriate processes in place to manage data privacy and meet ethical standards for the research", "(VI) comply with the requirements of the Institute for making the information available to the public under paragraph (8)", "(VII) comply with other terms and conditions determined necessary by the Institute to carry out the research agenda adopted under paragraph (2)"], ["(ii)"], []) := rfl

#print axioms shardTransport3832
end ce3711892

-- Original draft: clause:sha256:bb234edc191e426516f2d3a5e344f20d58b5caa58c4adbd9301b80eb212c5013
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ccc9b7196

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

def rule : CanonicalRule := { modality := "F", actor := "subsequent_use", action := "allow", object := "subsequent_use_of_data", conditions := ["actor_qualifier_of_the_data_the_institute", "adjunct_individuals_entities_alt_instrumentalities_thatm_havem_a_financial_interest", "adjunct_institute", "adjunct_original_research", "locative_results", "locative_work", "purpose_hire_contracts", "scope_iv"], exceptions := ["exception_approved_under_a_data_use_agreement", "exception_approved_under_a_data_use_agreement_with_the_institute"], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("F", "subsequent_use",
      "allow", "subsequent_use_of_data",
      ["actor_qualifier_of_the_data_the_institute", "adjunct_individuals_entities_alt_instrumentalities_thatm_havem_a_financial_interest", "adjunct_institute", "adjunct_original_research", "locative_results", "locative_work", "purpose_hire_contracts", "scope_iv"], ["exception_approved_under_a_data_use_agreement", "exception_approved_under_a_data_use_agreement_with_the_institute"],
      []) := rfl

#print axioms shardTransport3833
end ccc9b7196

-- Original draft: clause:sha256:bc31eddd01a169880c39409719aeefd8b23584099449cbb6888289e32608e4f1
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cfff612ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "include", object := "methods", conditions := ["discourse_also", "locative_different_types_of_research", "manner_whichm_patient_subpopulations_canm_be_accounted", "purpose_plus_evaluated"], exceptions := [], temporal := [] }

theorem shardTransport3851 :
    readRule rule = ("O", "such_standards",
      "include", "methods",
      ["discourse_also", "locative_different_types_of_research", "manner_whichm_patient_subpopulations_canm_be_accounted", "purpose_plus_evaluated"], [],
      []) := rfl

#print axioms shardTransport3851
end cfff612ea

-- Original draft: clause:sha256:bc4243ede1bc4015e7f293f0f7e4484c60444e91d8c21c7dd314cbd124a0ae7e
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cb58185c1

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_designed", object := "asm_appropriate", conditions := ["actor_qualifier_of_full_range_of_outcomes_data_research", "locative_account_plus_capture_the_full_range_of_clinical_e696b57d", "locative_making_informed_health_decisions", "recipient_plus_thatm_meet_the_needs_of_patients_clinicians_purchasers_plus_policy_makers", "recipient_take", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("O", "consideration",
      "be_designed", "asm_appropriate",
      ["actor_qualifier_of_full_range_of_outcomes_data_research", "locative_account_plus_capture_the_full_range_of_clinical_e696b57d", "locative_making_informed_health_decisions", "recipient_plus_thatm_meet_the_needs_of_patients_clinicians_purchasers_plus_policy_makers", "recipient_take", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3837
end cb58185c1

-- Original draft: clause:sha256:be5840d33c62cf21cae57f8c79bfa90f27df3081907f9eab2ee711d4838280ce
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cdb9d53ca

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_institute", action := "make", object := "annual_report_available", conditions := ["recipient_public", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("O", "annual_reports_the_institute",
      "make", "annual_report_available",
      ["recipient_public", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3866
end cdb9d53ca

-- Original draft: clause:sha256:c01f952fb2d23252149efcdaedeb17a40dc59cfa1332c5c4aaa958b267793a1c
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ca861f52e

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_institute", action := "make", object := "available", conditions := ["adjunct_official_public_internet_website_of_the_institute_the_following_a_information_contained", "locative_research_findings_asm_specified", "locative_subsection_d_9", "recipient_public_plus_disclose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "public_availability_the_institute",
      "make", "available",
      ["adjunct_official_public_internet_website_of_the_institute_the_following_a_information_contained", "locative_research_findings_asm_specified", "locative_subsection_d_9", "recipient_public_plus_disclose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3881
end ca861f52e

-- Original draft: clause:sha256:c282ffb52e14753ccd98d5985c92572fd27b2197f98649c006351be9ae8da7a1
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c7b6c2b8d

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "work", object := "toward_develop_plus_improve_the_science_plus_methods", conditions := ["adjunct_322e1c1988f0", "condition_be55b0cb3f64", "manner_a7e2d26e8d15", "object_qualifier_d03b23b9927b", "purpose_25ddbb2af692", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_establishment_of_the_institute_directly_alt", "within_18_months"] }

theorem shardTransport3848 :
    readRule rule = ("O", "functions",
      "work", "toward_develop_plus_improve_the_science_plus_methods",
      ["adjunct_322e1c1988f0", "condition_be55b0cb3f64", "manner_a7e2d26e8d15", "object_qualifier_d03b23b9927b", "purpose_25ddbb2af692", "scope_ab0531c9d894"], [],
      ["after_the_establishment_of_the_institute_directly_alt", "within_18_months"]) := rfl

#print axioms shardTransport3848
end c7b6c2b8d

-- Original draft: clause:sha256:c7e07c758f1e6554e88db495e59903f059af412cd549694072110940674119bd
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ce2d41765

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

def rule : CanonicalRule := { modality := "O", actor := "such_methodological_standards", action := "provide", object := "specific_criteria", conditions := ["adjunct_respect", "purpose_health_outcomes_measures_risk_adjustment_plus_other_relevant_08322bca", "purpose_internal_validity_generalizability_feasibility_plus_timeliness_of_research_plus", "recipient_design_of_research"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("O", "such_methodological_standards",
      "provide", "specific_criteria",
      ["adjunct_respect", "purpose_health_outcomes_measures_risk_adjustment_plus_other_relevant_08322bca", "purpose_internal_validity_generalizability_feasibility_plus_timeliness_of_research_plus", "recipient_design_of_research"], [],
      []) := rfl

#print axioms shardTransport3849
end ce2d41765

-- Original draft: clause:sha256:c9a5e84828c266db47d207bfd711eb4cc5680a9e6f6a0187a42da9f025bc0493
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ccc277d2c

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

def rule : CanonicalRule := { modality := "O", actor := "establishing_research_project_agenda_the_institute", action := "establish", object := "plus_update_a_research_project_agenda", conditions := ["adjunct_cost_of_conducting_research_compared", "adjunct_different_types_of_research_plus_such_other_factors_c16d765e", "locative_consideration_the_types_of_research_thatm_might_address_4cea8b9d", "manner_research_associated", "purpose_research", "recipient_address_the_priorities_identified_under_subparagraph_a_taking", "recipient_potential_usefulness_of_the_information_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("O", "establishing_research_project_agenda_the_institute",
      "establish", "plus_update_a_research_project_agenda",
      ["adjunct_cost_of_conducting_research_compared", "adjunct_different_types_of_research_plus_such_other_factors_c16d765e", "locative_consideration_the_types_of_research_thatm_might_address_4cea8b9d", "manner_research_associated", "purpose_research", "recipient_address_the_priorities_identified_under_subparagraph_a_taking", "recipient_potential_usefulness_of_the_information_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3828
end ccc277d2c

-- Original draft: clause:sha256:cf16e23bf70c6ac6851b91f6a14ac2ca0091937ea7f60b382e0c99b69598358c
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c32ddd972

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "request", object := "plus_obtain_data", conditions := ["adjunct_clinical_databases_plus_registries", "adjunct_federal_state_alt_private_entities_including_data", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("P", "institute",
      "request", "plus_obtain_data",
      ["adjunct_clinical_databases_plus_registries", "adjunct_federal_state_alt_private_entities_including_data", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport3838
end c32ddd972

-- Original draft: clause:sha256:d24c16f097ce18628f4baf75623bd92398d9eaa56e23c678dce119f69e1ee8c1
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c6ee0a4dd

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_the_comptroller_general", action := "designate", object := "chairperson_plus_vice_chairperson_of_the_board", conditions := ["actor_qualifier_of_the_united_states", "adjunct_among_the_members_of_the_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3875 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_the_comptroller_general",
      "designate", "chairperson_plus_vice_chairperson_of_the_board",
      ["actor_qualifier_of_the_united_states", "adjunct_among_the_members_of_the_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3875
end c6ee0a4dd

-- Original draft: clause:sha256:d25d64521c0914b4af8825ae0d05d9435d66e3a2694877d0b773d135659ba84b
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cd1a920ed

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plus_governmental_oversight_1_contract", action := "provide", object := "conduct_of_financial_audits_of_the_institute", conditions := ["adjunct_annual_basis", "adjunct_expertise", "locative_conducting_financial_audits", "manner_private_entity", "purpose_audit_the_institute", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "financial_plus_governmental_oversight_1_contract",
      "provide", "conduct_of_financial_audits_of_the_institute",
      ["adjunct_annual_basis", "adjunct_expertise", "locative_conducting_financial_audits", "manner_private_entity", "purpose_audit_the_institute", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3879
end cd1a920ed

-- Original draft: clause:sha256:d4696e9f1c09eba580b1e4e3b67f1e5edf3d6380e926a0d9b18937286444f4d9
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ced1a877f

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_update", action := "review", object := "plus_update_evidence", conditions := ["actor_qualifier_of_evidence_the_institute", "adjunct_periodic_basis_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "review_plus_update",
      "review", "plus_update_evidence",
      ["actor_qualifier_of_evidence_the_institute", "adjunct_periodic_basis_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3834
end ced1a877f

-- Original draft: clause:sha256:ee344f08352aa37d42bfa4059b23d2ce3e4627ef6d211b70499f547c4786ae1b
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cb9789d50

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

def rule : CanonicalRule := { modality := "P", actor := "stakeholders_with_such_expertise", action := "be", object := "appointed_to_the_methodology_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("P", "stakeholders_with_such_expertise",
      "be", "appointed_to_the_methodology_committee",
      [], [],
      []) := rfl

#print axioms shardTransport3847
end cb9789d50

-- Original draft: clause:sha256:f418dae1d1b0e44f8a36e3cfd9d1666cec7e3b9160ec06572c40f9df753e0f77
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace ceb978880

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_plus_hearings_the_board", action := "meet", object := "plus_hold_hearings_at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("O", "meetings_plus_hearings_the_board",
      "meet", "plus_hold_hearings_at_the_call",
      ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3878
end ceb978880

-- Original draft: clause:sha256:f8c5422286dd891c7bfa58774b486c1f4eb4ea6c7dff1043538eb08c903a984e
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace cc4887bab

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "appointed", conditions := ["purpose_more_thanm_2_terms", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("F", "individual",
      "be_appointed", "appointed",
      ["purpose_more_thanm_2_terms", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport3873
end cc4887bab

-- Original draft: clause:sha256:f9a0dd2ac76d132dfebfd7ce72286b8a4679717d5b021a1b637cc172d35b4555
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c11f474ca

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["condition_308e954ae594", "condition_514724a5bb36", "locative_295fe0f14584", "locative_6b8b0a2e8d70", "manner_7a2f661be97e", "purpose_e918efac006f", "recipient_d5fe2b8fed0c", "recipient_e8634d1357ee", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["condition_308e954ae594", "condition_514724a5bb36", "locative_295fe0f14584", "locative_6b8b0a2e8d70", "manner_7a2f661be97e", "purpose_e918efac006f", "recipient_d5fe2b8fed0c", "recipient_e8634d1357ee", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3831
end c11f474ca

-- Original draft: clause:sha256:fecb25d4517d34d72140f2386c491a803b3f21f9c42ac7415624e3eb844738d2
-- 42 U.S.C. § 1320e (kernel_status=pass)
namespace c2e99a235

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "build", object := "on_existing_work", conditions := ["adjunct_8fe1bf55c1b5", "purpose_a59f6f88e3ac", "purpose_afc056b499ba", "unclassified_prefix_a6caf2123d36"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "such_standards",
      "build", "on_existing_work",
      ["adjunct_8fe1bf55c1b5", "purpose_a59f6f88e3ac", "purpose_afc056b499ba", "unclassified_prefix_a6caf2123d36"], [],
      []) := rfl

#print axioms shardTransport3852
end c2e99a235

-- Registration of usc:us:42:1320e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320e

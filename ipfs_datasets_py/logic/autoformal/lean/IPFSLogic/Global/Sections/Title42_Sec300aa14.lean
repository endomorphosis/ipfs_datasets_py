-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ac5633dd9055a809e870d29136323cdf78b79c6a77976203bc416fb7ab1d04
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace c2473be64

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

def rule : CanonicalRule := { modality := "O", actor := "vaccines_recommended", action := "revise", object := "vaccine_injury_table_included", conditions := ["adjunct_process_described", "adjunct_respect", "locative_pregnant_women_plus_the_information_described", "locative_pregnant_women_the_secretary", "locative_subparagraphs_b_plus_c_of_paragraph_2", "locative_subsection_a", "locative_subsection_c", "manner_centers", "purpose_disease_control_plus_prevention", "purpose_routine_administration", "purpose_use", "recipient_include_vaccines_recommended", "recipient_such_vaccines", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24598 :
    readRule rule = ("O", "vaccines_recommended",
      "revise", "vaccine_injury_table_included",
      ["adjunct_process_described", "adjunct_respect", "locative_pregnant_women_plus_the_information_described", "locative_pregnant_women_the_secretary", "locative_subparagraphs_b_plus_c_of_paragraph_2", "locative_subsection_a", "locative_subsection_c", "manner_centers", "purpose_disease_control_plus_prevention", "purpose_routine_administration", "purpose_use", "recipient_include_vaccines_recommended", "recipient_such_vaccines", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24598
end c2473be64

-- Original draft: clause:sha256:06d1e178008ae7fc15940a1391cc890b21dc5d1c9926dd8a5000bf19d251f094
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace cb91b6aa7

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

def rule : ConstitutiveRule := { preamble := "If in a proceeding on a petition it is shown by a preponderance of the evidence that an encephalopathy was caused by infection, toxins, trauma, or metabolic disturbances the encephalopathy", verb := "shall not be considered", complement := "to be a condition set forth in the table", scope := ["(B)"], crossRefs := [] }

theorem shardTransport24586 :
    readConstitutive rule = ("If in a proceeding on a petition it is shown by a preponderance of the evidence that an encephalopathy was caused by infection, toxins, trauma, or metabolic disturbances the encephalopathy", "shall not be considered", "to be a condition set forth in the table", ["(B)"], []) := rfl

#print axioms shardTransport24586
end cb91b6aa7

-- Original draft: clause:sha256:084bd35741eef0273176c020b41604a86f229e06cef02d7e91755b3537e5e165
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace c35e03a68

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

def rule : CanonicalRule := { modality := "F", actor := "role", action := "propose", object := "regulation", conditions := ["actor_qualifier_of_commission_exceptm", "adjunct_childhood_vaccines_the_secretary", "adjunct_respect", "cross_reference_c_alt_any_revision_thereof", "manner_advisory_commission", "manner_commission_plus_afforded_the_commission_at_least_90_days", "recipient_commission_a_copy_of_the_proposed_regulation_alt_a80bd8e3", "recipient_make_such_recommendations", "recipient_regulation_recommended", "scope_d"], exceptions := ["exception_secretary_hasm_first_provided", "exception_secretary_hasm_first_provided_toward_the_commission_a_ab453a50"], temporal := [] }

theorem shardTransport24596 :
    readRule rule = ("F", "role",
      "propose", "regulation",
      ["actor_qualifier_of_commission_exceptm", "adjunct_childhood_vaccines_the_secretary", "adjunct_respect", "cross_reference_c_alt_any_revision_thereof", "manner_advisory_commission", "manner_commission_plus_afforded_the_commission_at_least_90_days", "recipient_commission_a_copy_of_the_proposed_regulation_alt_a80bd8e3", "recipient_make_such_recommendations", "recipient_regulation_recommended", "scope_d"], ["exception_secretary_hasm_first_provided", "exception_secretary_hasm_first_provided_toward_the_commission_a_ab453a50"],
      []) := rfl

#print axioms shardTransport24596
end c35e03a68

-- Original draft: clause:sha256:166606885c597b738cbcab9d7c419afff36c5fa5c79c81aeccb970b951dbbf65
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace c6134da3e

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

def rule : CanonicalRule := { modality := "P", actor := "neurological_signs_plus_symptoms", action := "result", object := "in_various_degrees_of_permanent_impairment", conditions := ["actor_qualifier_of_encephalopathy"], exceptions := [], temporal := [] }

theorem shardTransport24585 :
    readRule rule = ("P", "neurological_signs_plus_symptoms",
      "result", "in_various_degrees_of_permanent_impairment",
      ["actor_qualifier_of_encephalopathy"], [],
      []) := rfl

#print axioms shardTransport24585
end c6134da3e

-- Original draft: clause:sha256:1de23cf62ce640eea032f0fb8d77fd6257620838847cddc87bb406022811fe48
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace c78d30d3b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_petition", action := "be_referred", object := "referred", conditions := ["condition_exceptmarker_clearly_frivolous_alt_initiated_by_the_commission", "purpose_its_recommendations", "recipient_commission"], exceptions := ["exception_clearly_frivolous"], temporal := [] }

theorem shardTransport24594 :
    readRule rule = ("O", "any_such_petition",
      "be_referred", "referred",
      ["condition_exceptmarker_clearly_frivolous_alt_initiated_by_the_commission", "purpose_its_recommendations", "recipient_commission"], ["exception_clearly_frivolous"],
      []) := rfl

#print axioms shardTransport24594
end c78d30d3b

-- Original draft: clause:sha256:27136ffce772e107e15f236a4c03ff93af5081df2faad46de69cafca61c97364
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace c46489eca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_plus_opportunity", conditions := ["purpose_public_hearing_plus_at_least_180_days_of_public_comment", "unclassified_prefix_in_promulgating_such_regulations", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport24592 :
    readRule rule = ("O", "secretary",
      "provide", "notice_plus_opportunity",
      ["purpose_public_hearing_plus_at_least_180_days_of_public_comment", "unclassified_prefix_in_promulgating_such_regulations", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport24592
end c46489eca

-- Original draft: clause:sha256:49316436287d9227071ac99aa3b8b0bb4cbaed7002920794d7bd72482290fb94
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace ccb572218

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "entire_medical_record", conditions := ["unclassified_prefix_in_determining_whether_alt_non_an_encepha_lopathy_4caadb5a"], exceptions := [], temporal := [] }

theorem shardTransport24588 :
    readRule rule = ("O", "court",
      "consider", "entire_medical_record",
      ["unclassified_prefix_in_determining_whether_alt_non_an_encepha_lopathy_4caadb5a"], [],
      []) := rfl

#print axioms shardTransport24588
end ccb572218

-- Original draft: clause:sha256:4d15d5596a47a825c2bf7e575ab7318d24fd193b562104836b7839a385ec711d
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace cd052846a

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

def rule : EnumeratedObligationRule := { preamble := "Additional vaccines (1) Vaccines recommended before August 1, 1993 By August 1, 1995 , the Secretary", verb := "shall revise the Vaccine Injury Table included in subsection (a) to include", items := ["(A) vaccines which are recommended to the Secretary by the Centers for Disease Control and Prevention before August 1, 1993 , for routine administration to children", "(B) the injuries, disabilities, illnesses, conditions, and deaths associated with such vaccines", "(C) the time period in which the first symptoms or manifestations of onset or other significant aggravation of such injuries, disabilities, illnesses, conditions, and deaths associated with such vaccines may occur"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport24597 :
    readEnumerated rule = ("Additional vaccines (1) Vaccines recommended before August 1, 1993 By August 1, 1995 , the Secretary", "shall revise the Vaccine Injury Table included in subsection (a) to include", ["(A) vaccines which are recommended to the Secretary by the Centers for Disease Control and Prevention before August 1, 1993 , for routine administration to children", "(B) the injuries, disabilities, illnesses, conditions, and deaths associated with such vaccines", "(C) the time period in which the first symptoms or manifestations of onset or other significant aggravation of such injuries, disabilities, illnesses, conditions, and deaths associated with such vaccines may occur"], ["(e)"], []) := rfl

#print axioms shardTransport24597
end cd052846a

-- Original draft: clause:sha256:53f28a62e113391ef915f2d77aff6a9cdaae8b1f0c7b4be34fa9f173c53dc9a2
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace ca8c4dca6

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

def rule : DefinitionRule := { terms := ["seizure", "convulsion"], verb := "include", body := "grand mal, petit mal, absence, myoclonic, tonic-clonic, and focal motor seizures and signs", scope := ["(4)", "For purposes of paragraphs (2) and (3)"], crossRefs := [] }

theorem shardTransport24589 :
    readDefinition rule = (["seizure", "convulsion"], "include", "grand mal, petit mal, absence, myoclonic, tonic-clonic, and focal motor seizures and signs", ["(4)", "For purposes of paragraphs (2) and (3)"], []) := rfl

#print axioms shardTransport24589
end ca8c4dca6

-- Original draft: clause:sha256:6012382860da35bd203a29f5cb0bca4bc9ad09f4bed757aad1fc7ea42388d575
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace c9c6b7351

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

def rule : ConstitutiveRule := { preamble := "If at the time a judgment is entered on a petition filed under for a vaccine-related injury or death it is not possible to determine the cause, by a preponderance of the evidence, of an encepha­lopathy, the encephalopathy", verb := "shall be considered", complement := "to be a condition set forth in the table", scope := [], crossRefs := [] }

theorem shardTransport24587 :
    readConstitutive rule = ("If at the time a judgment is entered on a petition filed under for a vaccine-related injury or death it is not possible to determine the cause, by a preponderance of the evidence, of an encepha­lopathy, the encephalopathy", "shall be considered", "to be a condition set forth in the table", [], []) := rfl

#print axioms shardTransport24587
end c9c6b7351

-- Original draft: clause:sha256:719f5dcc2b8297f59610b5e8f9bbeabf72ab0cdc7457fd71eaa9231228a087ce
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace cccb08df5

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_revision", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_table_1_the_secretary", "manner_paragraph_3_the_vaccine_injury_table", "recipient_modify", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24591 :
    readRule rule = ("P", "administrative_revision",
      "promulgate", "regulations",
      ["actor_qualifier_of_table_1_the_secretary", "manner_paragraph_3_the_vaccine_injury_table", "recipient_modify", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24591
end cccb08df5

-- Original draft: clause:sha256:83b6080854eaad0e7a10f7617ada74024f04900a316f0e0162fea66735ba6103
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace ca6b1acb4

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

def rule : DefinitionRule := { terms := ["encephalopathy"], verb := "means", body := "any significant acquired abnormality of, or injury to, or impairment of function of the brain", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport24583 :
    readDefinition rule = (["encephalopathy"], "means", "any significant acquired abnormality of, or injury to, or impairment of function of the brain", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport24583
end ca6b1acb4

-- Original draft: clause:sha256:c7409e2aa128959c0b3ff99b740308d5cb326f939613f4c0b6805cbbeaa330dd
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace cbae1b138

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

def rule : ConstitutiveRule := { preamble := "If a provision of the table to which paragraph (1), (2), (3), or (4) applies is revised under subsection (c) or (d), such paragraph", verb := "shall not apply", complement := "to such provision after the effective date of the revision unless the revision specifies that such paragraph is to continue to apply", scope := [], crossRefs := [] }

theorem shardTransport24590 :
    readConstitutive rule = ("If a provision of the table to which paragraph (1), (2), (3), or (4) applies is revised under subsection (c) or (d), such paragraph", "shall not apply", "to such provision after the effective date of the revision unless the revision specifies that such paragraph is to continue to apply", [], []) := rfl

#print axioms shardTransport24590
end cbae1b138

-- Original draft: clause:sha256:d0cd13cee0551f07d9c4bcc50639088ee6714e5b3ab0324ebadac5ff1aabb6e5
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace ce7e3bdd7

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "conduct", object := "rulemaking_proceeding", conditions := ["actor_qualifier_of_any_recommendation_of_the_commission_alt_b_6fb7a84e", "adjunct_matters_proposed", "locative_federal_register_a_statement_of_reasons", "locative_petition_alt_publish", "purpose_non_conducting_such_proceeding", "scope_a", "scope_following"], exceptions := [], temporal := [] }

theorem shardTransport24595 :
    readRule rule = ("O", "receipt",
      "conduct", "rulemaking_proceeding",
      ["actor_qualifier_of_any_recommendation_of_the_commission_alt_b_6fb7a84e", "adjunct_matters_proposed", "locative_federal_register_a_statement_of_reasons", "locative_petition_alt_publish", "purpose_non_conducting_such_proceeding", "scope_a", "scope_following"], [],
      []) := rfl

#print axioms shardTransport24595
end ce7e3bdd7

-- Original draft: clause:sha256:d19f7ce11f9bc0342b71f93b359b5e469c90c3c88704ca56d31d5fdc78f1f688
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace cbc65a5e1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_including_the_advisory_commission_on_childhood_vaccines", action := "petition", object := "secretary", conditions := ["recipient_amend_the_vaccine_injury_table", "recipient_propose_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24593 :
    readRule rule = ("P", "any_person_including_the_advisory_commission_on_childhood_vaccines",
      "petition", "secretary",
      ["recipient_amend_the_vaccine_injury_table", "recipient_propose_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24593
end cbc65a5e1

-- Original draft: clause:sha256:e7e2b962b12b9cc84c78d7783e021d8a2c5189c0d21ad5a4be97ee66cdb80e9a
-- 42 U.S.C. § 300aa-14 (kernel_status=pass)
namespace cbfd1ce32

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

def rule : ConstitutiveRule := { preamble := "Any acute complication or sequela (including death) of an illness, disability, injury, or condition referred to above which illness, disability, injury, or condition arose within the time period prescribed Not applicable (b) Qualifications and aids to interpretation The following qualifications and aids to interpretation", verb := "shall apply", complement := "to the Vaccine Injury Table in subsection (a): (1) A shock-collapse or a hypotonic-hyporesponsive collapse may be evidenced by indicia or symptoms such as decrease or loss of muscle tone, paralysis (partial or complete), hemiplegia or hemiparesis, loss of color or turning pale white or blue, unresponsiveness to environmental stimuli, depression of consciousness, loss of consciousness, prolonged sleeping with difficulty arousing, or cardiovascular or respiratory arrest", scope := [], crossRefs := [] }

theorem shardTransport24582 :
    readConstitutive rule = ("Any acute complication or sequela (including death) of an illness, disability, injury, or condition referred to above which illness, disability, injury, or condition arose within the time period prescribed Not applicable (b) Qualifications and aids to interpretation The following qualifications and aids to interpretation", "shall apply", "to the Vaccine Injury Table in subsection (a): (1) A shock-collapse or a hypotonic-hyporesponsive collapse may be evidenced by indicia or symptoms such as decrease or loss of muscle tone, paralysis (partial or complete), hemiplegia or hemiparesis, loss of color or turning pale white or blue, unresponsiveness to environmental stimuli, depression of consciousness, loss of consciousness, prolonged sleeping with difficulty arousing, or cardiovascular or respiratory arrest", [], []) := rfl

#print axioms shardTransport24582
end cbfd1ce32

-- Registration of usc:us:42:300aa-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa14

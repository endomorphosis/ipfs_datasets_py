-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a93c0997f74fa5ee4883dd201eb8f2c83c24a68753d1d777803a325b5be3338
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c214027b1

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

def rule : EnumeratedObligationRule := { preamble := "Notice of privilege of counsel and consequences of frivolous application At the time of filing an application for asylum, the Attorney General", verb := "shall", items := ["(A) advise the alien of the privilege of being represented by counsel and of the consequences, under paragraph (6), of knowingly filing a frivolous application for asylum", "(B) provide the alien a list of persons (updated not less often than quarterly) who have indicated their availability to represent aliens in asylum proceedings on a pro bono basis"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport263 :
    readEnumerated rule = ("Notice of privilege of counsel and consequences of frivolous application At the time of filing an application for asylum, the Attorney General", "shall", ["(A) advise the alien of the privilege of being represented by counsel and of the consequences, under paragraph (6), of knowingly filing a frivolous application for asylum", "(B) provide the alien a list of persons (updated not less often than quarterly) who have indicated their availability to represent aliens in asylum proceedings on a pro bono basis"], ["(4)"], []) := rfl

#print axioms shardTransport263
end c214027b1

-- Original draft: clause:sha256:19f71490dbf3faa21ab4de1f8a20144838399ed2d093c5cd93bea399bb2af93f
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c767d37b4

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

def rule : CanonicalRule := { modality := "P", actor := "offenses_the_attorney_general", action := "designate", object := "by_regulation_offenses", conditions := ["locative_clause_ii_alt_iii_of_subparagraph_a", "object_qualifier_thatm_will_be_considered", "recipient_be_a_crime_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("P", "offenses_the_attorney_general",
      "designate", "by_regulation_offenses",
      ["locative_clause_ii_alt_iii_of_subparagraph_a", "object_qualifier_thatm_will_be_considered", "recipient_be_a_crime_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport254
end c767d37b4

-- Original draft: clause:sha256:285958e01cad57845c5f65fd129575264abb3d1aea07f9bd7ea79a4ed206517b
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c94356812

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

def rule : CanonicalRule := { modality := "P", actor := "additional_regulatory_conditions_the_attorney_general", action := "provide", object := "by_regulation", conditions := ["adjunct_consideration_of_an_application", "adjunct_this_chapter", "purpose_any_other_conditions_alt_limitations", "purpose_asylum_non_inconsistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "additional_regulatory_conditions_the_attorney_general",
      "provide", "by_regulation",
      ["adjunct_consideration_of_an_application", "adjunct_this_chapter", "purpose_any_other_conditions_alt_limitations", "purpose_asylum_non_inconsistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport265
end c94356812

-- Original draft: clause:sha256:2929d2e72a19a10e0ad6bcce585830bcc40ac396dd5a28f49ae419a8225c9d54
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c49678306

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

def rule : ConstitutiveRule := { preamble := "Removal when asylum is terminated An alien described in paragraph (2)", verb := "is subject to", complement := "any applicable grounds of inadmissibility or deportability under section 1182(a) and 1227(a) of this title, and the alien’s removal or return shall be directed by the Attorney General in accordance with sections 1229a and 1231 of this title", scope := ["(3)"], crossRefs := ["section 1182(a)", "this title"] }

theorem shardTransport257 :
    readConstitutive rule = ("Removal when asylum is terminated An alien described in paragraph (2)", "is subject to", "any applicable grounds of inadmissibility or deportability under section 1182(a) and 1227(a) of this title, and the alien’s removal or return shall be directed by the Attorney General in accordance with sections 1229a and 1231 of this title", ["(3)"], ["section 1182(a)", "this title"]) := rfl

#print axioms shardTransport257
end c49678306

-- Original draft: clause:sha256:3208197f67f748185827fbfcf8ea2c9bd632fe4f0287859512e1a79c2d359450
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c3fd59e4f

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

def rule : CanonicalRule := { modality := "O", actor := "asylum_procedure_1_applications_the_attorney_general", action := "establish", object := "procedure", conditions := ["cross_reference_a", "purpose_consideration_of_asylum_applications_filed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "asylum_procedure_1_applications_the_attorney_general",
      "establish", "procedure",
      ["cross_reference_a", "purpose_consideration_of_asylum_applications_filed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport258
end c3fd59e4f

-- Original draft: clause:sha256:376211ca2fe22de7af4e536bea955559c91f2dd792480b3c89966d728e8fcdd3
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace cbe27bc2b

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "establish", object := "race_religion_nationality_membership", conditions := ["locative_particular_social_group_alt_political_opinion_wasm_alt_c9c6a7b2", "purpose_persecuting_the_applicant", "purpose_toward_establish_thatm_the_applicant_ism_a_refugee_d6b27e0c"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "applicant",
      "establish", "race_religion_nationality_membership",
      ["locative_particular_social_group_alt_political_opinion_wasm_alt_c9c6a7b2", "purpose_persecuting_the_applicant", "purpose_toward_establish_thatm_the_applicant_ism_a_refugee_d6b27e0c"], [],
      []) := rfl

#print axioms shardTransport248
end cbe27bc2b

-- Original draft: clause:sha256:38624a2cd9b1a20d56e48a36148548d7537a3795be3a1547a06b0423e976ba2d
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c182569c6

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

def rule : CanonicalRule := { modality := "P", actor := "sustaining_burden_the_testimony", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_the_applicant", "adjunct_corroboration_but_only", "condition_applicant_satisfies_the_trier_of_fact_thatm_the_46a1d795", "condition_applicant_satisfies_the_trier_of_fact_thatm_the_791999dc", "recipient_demonstrate_thatm_the_applicant_ism_a_refugee", "recipient_specific_facts_sufficient", "recipient_sustain_the_applicant_s_burden", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("P", "sustaining_burden_the_testimony",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_the_applicant", "adjunct_corroboration_but_only", "condition_applicant_satisfies_the_trier_of_fact_thatm_the_46a1d795", "condition_applicant_satisfies_the_trier_of_fact_thatm_the_791999dc", "recipient_demonstrate_thatm_the_applicant_ism_a_refugee", "recipient_specific_facts_sufficient", "recipient_sustain_the_applicant_s_burden", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport249
end c182569c6

-- Original draft: clause:sha256:42244396c9d0674d1f09c0d7e2cac066a7800574918ec46defe548b69eb2c376
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c5112ff40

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Safe third country Paragraph (1)", verb := "shall not apply", complement := "to an alien if the Attorney General determines that the alien may be removed, pursuant to a bilateral or multilateral agreement, to a country (other than the country of the alien’s nationality or, in the case of an alien having no nationality, the country of the alien’s last habitual residence) in which the alien’s life or freedom would not be threatened on account of race, religion, nationality, membership in a particular social group, or political opinion, and where the alien would have access to a full and fair procedure for determining a claim to asylum or equivalent temporary protection, unless the Attorney General finds that it is in the public interest for the alien to receive asylum in the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport243 :
    readConstitutive rule = ("Exceptions (A) Safe third country Paragraph (1)", "shall not apply", "to an alien if the Attorney General determines that the alien may be removed, pursuant to a bilateral or multilateral agreement, to a country (other than the country of the alien’s nationality or, in the case of an alien having no nationality, the country of the alien’s last habitual residence) in which the alien’s life or freedom would not be threatened on account of race, religion, nationality, membership in a particular social group, or political opinion, and where the alien would have access to a full and fair procedure for determining a claim to asylum or equivalent temporary protection, unless the Attorney General finds that it is in the public interest for the alien to receive asylum in the United States", ["(2)"], []) := rfl

#print axioms shardTransport243
end c5112ff40

-- Original draft: clause:sha256:4dd202c5e5bbe7084217f1c6decf2b6afdbf9a615b74375aa2c5cbb325186697
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c682fc123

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

def rule : CanonicalRule := { modality := "P", actor := "credibility_determination_considering_the_totality", action := "base", object := "credibility_determination", conditions := ["actor_coordination_plus_all_relevant_factors_a_trier_of_fact", "actor_qualifier_of_the_circumstances", "adjunct_alt_non_under_oath", "adjunct_alt_responsiveness_of_the_applicant_alt_witness_the_1e2ac74b", "adjunct_alt_witness_s_written_plus_oral_statements_whenever_made_plus_whether", "adjunct_country_conditions_plus_any_inaccuracies_alt_falsehoods", "adjunct_demeanor_candor", "adjunct_other_evidence_of_record_including_the_reports_of_the_department_of_state", "adjunct_plus_considering_the_circumstances_under_whichm_the_statements_6993b796", "adjunct_regard", "locative_such_statements", "recipient_heart_of_the_applicant_s_claim_alt_any_other_relevant_factor", "recipient_whether_an_inconsistency_inaccuracy_alt_falsehood_goes", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("P", "credibility_determination_considering_the_totality",
      "base", "credibility_determination",
      ["actor_coordination_plus_all_relevant_factors_a_trier_of_fact", "actor_qualifier_of_the_circumstances", "adjunct_alt_non_under_oath", "adjunct_alt_responsiveness_of_the_applicant_alt_witness_the_1e2ac74b", "adjunct_alt_witness_s_written_plus_oral_statements_whenever_made_plus_whether", "adjunct_country_conditions_plus_any_inaccuracies_alt_falsehoods", "adjunct_demeanor_candor", "adjunct_other_evidence_of_record_including_the_reports_of_the_department_of_state", "adjunct_plus_considering_the_circumstances_under_whichm_the_statements_6993b796", "adjunct_regard", "locative_such_statements", "recipient_heart_of_the_applicant_s_claim_alt_any_other_relevant_factor", "recipient_whether_an_inconsistency_inaccuracy_alt_falsehood_goes", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport252
end c682fc123

-- Original draft: clause:sha256:50088a517be287a4ff0f1536aa43008c555940c768ef48868fe25274dd53d50d
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c8972928f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "require", object := "applicants", conditions := ["locative_such_manner", "manner_attorney_general", "manner_regulation", "recipient_be_determined", "recipient_submit_fingerprints_plus_a_photograph_at_such_time_plus"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "attorney_general",
      "require", "applicants",
      ["locative_such_manner", "manner_attorney_general", "manner_regulation", "recipient_be_determined", "recipient_submit_fingerprints_plus_a_photograph_at_such_time_plus"], [],
      []) := rfl

#print axioms shardTransport259
end c8972928f

-- Original draft: clause:sha256:5c6bf4456efb77cc26ff8dc09c4a27219787ef446fa7c94903c1d50ea05c669a
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c9a2c4863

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

def rule : ConstitutiveRule := { preamble := "Time limit Subject to subparagraph (D), paragraph (1)", verb := "shall not apply", complement := "to an alien unless the alien demonstrates by clear and convincing evidence that the application has been filed within 1 year after the date of the alien’s arrival in the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport244 :
    readConstitutive rule = ("Time limit Subject to subparagraph (D), paragraph (1)", "shall not apply", "to an alien unless the alien demonstrates by clear and convincing evidence that the application has been filed within 1 year after the date of the alien’s arrival in the United States", ["(B)"], []) := rfl

#print axioms shardTransport244
end c9a2c4863

-- Original draft: clause:sha256:67d4192b06f9921a9510f57a585877f5e22177fe128bdd4ae6790e5260f563e4
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c41b79e8e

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

def rule : ConstitutiveRule := { preamble := "Applicability Subparagraphs (A) and (B)", verb := "shall not apply", complement := "to an unaccompanied alien child (as defined in )", scope := ["(E)"], crossRefs := [] }

theorem shardTransport246 :
    readConstitutive rule = ("Applicability Subparagraphs (A) and (B)", "shall not apply", "to an unaccompanied alien child (as defined in )", ["(E)"], []) := rfl

#print axioms shardTransport246
end c41b79e8e

-- Original draft: clause:sha256:7ce7abf88b4f027551328afe62a4066787b867bf2832a37897e58c80d16073a6
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c0e9b87b3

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

def rule : CanonicalRule := { modality := "P", actor := "employment_an_applicant", action := "be_provided", object := "under_regulation", conditions := ["manner_attorney_general", "purpose_asylum_ism_non_entitled", "recipient_employment_authorization_but_such_authorization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "employment_an_applicant",
      "be_provided", "under_regulation",
      ["manner_attorney_general", "purpose_asylum_ism_non_entitled", "recipient_employment_authorization_but_such_authorization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport260
end c0e9b87b3

-- Original draft: clause:sha256:840621c9d5c1b224b4f3fbda910f73ae105b8c86188615d912441b5f9210e5e7
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c7492a512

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_there", action := "be_none", object := "judicial_review", conditions := ["object_qualifier_of_a_determination_of_the_attorney_general_under_subparagraph_a_v", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("F", "judicial_review_there",
      "be_none", "judicial_review",
      ["object_qualifier_of_a_determination_of_the_attorney_general_under_subparagraph_a_v", "scope_d"], [],
      []) := rfl

#print axioms shardTransport255
end c7492a512

-- Original draft: clause:sha256:858915627ef8c0e9d7ddb5982b531ce0e48658c57f7580a39d039f62b8e8fd1e
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c36ad884b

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

def rule : ConstitutiveRule := { preamble := "Special rules (i) Conviction of aggravated felony For purposes of clause (ii) of subparagraph (A), an alien who has been convicted of an aggravated felony", verb := "shall be considered", complement := "to have been convicted of a particularly serious crime", scope := ["(B)"], crossRefs := [] }

theorem shardTransport253 :
    readConstitutive rule = ("Special rules (i) Conviction of aggravated felony For purposes of clause (ii) of subparagraph (A), an alien who has been convicted of an aggravated felony", "shall be considered", "to have been convicted of a particularly serious crime", ["(B)"], []) := rfl

#print axioms shardTransport253
end c36ad884b

-- Original draft: clause:sha256:8b70eb5ad3825c3a320b133a7e6f39e6e6b52f37e54176b0601708816d5e949b
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c28799550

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of asylum applications (A) Procedures The procedure established under paragraph (1)", verb := "shall provide that", items := ["(i) asylum cannot be granted until the identity of the applicant has been checked against all appropriate records or databases maintained by the Attorney General and by the Secretary of State, including the Automated Visa Lookout System, to determine any grounds on which the alien may be inadmissible to or deportable from the United States, or ineligible to apply for or be granted asylum", "(ii) in the absence of exceptional circumstances, the initial interview or hearing on the asylum application shall commence not later than 45 days after the date an application is filed", "(iii) in the absence of exceptional circumstances, final administrative adjudication of the asylum application, not including administrative appeal, shall be completed within 180 days after the date an application is filed", "(iv) any administrative appeal shall be filed within 30 days of a decision granting or denying asylum, or within 30 days of the completion of removal proceedings before an immigration judge under , whichever is later", "(v) in the case of an applicant for asylum who fails without prior authorization or in the absence of exceptional circumstances to appear for an interview or hearing, including a hearing under , the application may be dismissed or the applicant may be otherwise sanctioned for such failure"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport264 :
    readEnumerated rule = ("Consideration of asylum applications (A) Procedures The procedure established under paragraph (1)", "shall provide that", ["(i) asylum cannot be granted until the identity of the applicant has been checked against all appropriate records or databases maintained by the Attorney General and by the Secretary of State, including the Automated Visa Lookout System, to determine any grounds on which the alien may be inadmissible to or deportable from the United States, or ineligible to apply for or be granted asylum", "(ii) in the absence of exceptional circumstances, the initial interview or hearing on the asylum application shall commence not later than 45 days after the date an application is filed", "(iii) in the absence of exceptional circumstances, final administrative adjudication of the asylum application, not including administrative appeal, shall be completed within 180 days after the date an application is filed", "(iv) any administrative appeal shall be filed within 30 days of a decision granting or denying asylum, or within 30 days of the completion of removal proceedings before an immigration judge under , whichever is later", "(v) in the case of an applicant for asylum who fails without prior authorization or in the absence of exceptional circumstances to appear for an interview or hearing, including a hearing under , the application may be dismissed or the applicant may be otherwise sanctioned for such failure"], ["(5)"], []) := rfl

#print axioms shardTransport264
end c28799550

-- Original draft: clause:sha256:9b3c131439952887a296ab2e92c39ae9c3d99b1c142c970c0d1386017bbcc98c
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c59d5280e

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

def rule : CanonicalRule := { modality := "O", actor := "frivolous_applications_cond_the_attorney_general_determines", action := "be_permanently", object := "ineligible", conditions := ["actor_qualifier_thatm_an_alien_hasm_knowingly_made_a_frivolous_74868bb1", "adjunct_such_application", "condition_attorney_general_determines_thatm_an_alien_hasm_knowingly_made_a_frivolous_application", "cross_reference_this_chapter", "purpose_any_benefits", "purpose_asylum_plus_the_alien_hasm_received_the_notice_under_paragraph_4_a", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "frivolous_applications_cond_the_attorney_general_determines",
      "be_permanently", "ineligible",
      ["actor_qualifier_thatm_an_alien_hasm_knowingly_made_a_frivolous_74868bb1", "adjunct_such_application", "condition_attorney_general_determines_thatm_an_alien_hasm_knowingly_made_a_frivolous_application", "cross_reference_this_chapter", "purpose_any_benefits", "purpose_asylum_plus_the_alien_hasm_received_the_notice_under_paragraph_4_a", "scope_6"], [],
      []) := rfl

#print axioms shardTransport266
end c59d5280e

-- Original draft: clause:sha256:a074f4d818531dcefdc76353a3ee916e60883c703c9ec8dcb073bd434c26838c
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c6927c454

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

def rule : ConstitutiveRule := { preamble := "Commonwealth of the Northern Mariana Islands The provisions of this section and", verb := "shall apply", complement := "to persons physically present in the Commonwealth of the Northern Mariana Islands or arriving in the Commonwealth (whether or not at a designated port of arrival and including persons who are brought to the Commonwealth after having been interdicted in international or United States waters) only on or after January 1, 2014", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport268 :
    readConstitutive rule = ("Commonwealth of the Northern Mariana Islands The provisions of this section and", "shall apply", "to persons physically present in the Commonwealth of the Northern Mariana Islands or arriving in the Commonwealth (whether or not at a designated port of arrival and including persons who are brought to the Commonwealth after having been interdicted in international or United States waters) only on or after January 1, 2014", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport268
end c6927c454

-- Original draft: clause:sha256:a1bf686c30176518d61d56cdf88cee8780ab9d99d244a35a2acf0f4921f50b11
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace cd97724bc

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "be_granted", object := "such_authorization_prior", conditions := ["actor_qualifier_whomarker_ism_non_otherwisem_eligible_for_employment_authorization", "purpose_asylum", "recipient_180_days"], exceptions := [], temporal := ["after_the_date_of_filing_of_the_application"] }

theorem shardTransport261 :
    readRule rule = ("F", "applicant",
      "be_granted", "such_authorization_prior",
      ["actor_qualifier_whomarker_ism_non_otherwisem_eligible_for_employment_authorization", "purpose_asylum", "recipient_180_days"], [],
      ["after_the_date_of_filing_of_the_application"]) := rfl

#print axioms shardTransport261
end cd97724bc

-- Original draft: clause:sha256:a830d83077fa96e498eb34b4c330db63d90cd195a52a32fc59f2aa1334f747e1
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c5939c2c7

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "grant", object := "asylum", conditions := ["condition_secretary_of_homeland_security_alt_the_attorney_general_0b404fdf", "condition_secretary_of_homeland_security_alt_the_attorney_general_c9e06eec", "cross_reference_this_section", "locative_general_a_eligibility_the_secretary_of_homeland_security_alt_the_attorney_general", "manner_requirements_plus_procedures_established", "manner_secretary_of_homeland_security_alt_the_attorney_general", "purpose_asylum", "purpose_granting_asylum_1", "recipient_alien_whomarker_hasm_applied", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport247 :
    readRule rule = ("P", "conditions",
      "grant", "asylum",
      ["condition_secretary_of_homeland_security_alt_the_attorney_general_0b404fdf", "condition_secretary_of_homeland_security_alt_the_attorney_general_c9e06eec", "cross_reference_this_section", "locative_general_a_eligibility_the_secretary_of_homeland_security_alt_the_attorney_general", "manner_requirements_plus_procedures_established", "manner_secretary_of_homeland_security_alt_the_attorney_general", "purpose_asylum", "purpose_granting_asylum_1", "recipient_alien_whomarker_hasm_applied", "scope_b"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport247
end c5939c2c7

-- Original draft: clause:sha256:b97fcb4dcc237982af2c4d34217231500e8c0b0f4bffb7c21a3726aebc1dda3e
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace cba30664f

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

def rule : ConstitutiveRule := { preamble := "Previous asylum applications Subject to subparagraph (D), paragraph (1)", verb := "shall not apply", complement := "to an alien if the alien has previously applied for asylum and had such application denied", scope := ["(C)"], crossRefs := [] }

theorem shardTransport245 :
    readConstitutive rule = ("Previous asylum applications Subject to subparagraph (D), paragraph (1)", "shall not apply", "to an alien if the alien has previously applied for asylum and had such application denied", ["(C)"], []) := rfl

#print axioms shardTransport245
end cba30664f

-- Original draft: clause:sha256:caccf211faf8433b0332b9eab9d0514d09927a1af4102f70eae0049d15fa61fb
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c021fe3ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_evidence", action := "be_provided", object := "provided", conditions := ["condition_where_the_trier_of_fact_determines_thatm_the_16c3304d", "object_qualifier_havem_the_evidence_plus_cannot_reasonably_obtain_the_evidence"], exceptions := ["exception_applicant_does_non", "exception_applicant_does_non_havem_the_evidence_plus_cannot_reasonably_obtain_the_evidence"], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "such_evidence",
      "be_provided", "provided",
      ["condition_where_the_trier_of_fact_determines_thatm_the_16c3304d", "object_qualifier_havem_the_evidence_plus_cannot_reasonably_obtain_the_evidence"], ["exception_applicant_does_non", "exception_applicant_does_non_havem_the_evidence_plus_cannot_reasonably_obtain_the_evidence"],
      []) := rfl

#print axioms shardTransport251
end c021fe3ac

-- Original draft: clause:sha256:d30c1086cb1d9d6d19beca944b40c7274c46c24082bc05b8d83dbadc77fa22f8
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c8352eb36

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

def rule : CanonicalRule := { modality := "P", actor := "trier_of_fact", action := "weigh", object := "credible_testimony_along", conditions := ["adjunct_other_evidence_of_record", "unclassified_prefix_in_determining_whether_the_applicant_hasm_met_the_applicant_s_burden"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("P", "trier_of_fact",
      "weigh", "credible_testimony_along",
      ["adjunct_other_evidence_of_record", "unclassified_prefix_in_determining_whether_the_applicant_hasm_met_the_applicant_s_burden"], [],
      []) := rfl

#print axioms shardTransport250
end c8352eb36

-- Original draft: clause:sha256:d4936210ba3fe89cf8840d4221f1867381f14bae082e0356b69854f8655b048a
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c04ac3e26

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

def rule : CanonicalRule := { modality := "O", actor := "continued_classification", action := "continue", object := "toward_be_classified", conditions := ["actor_coordination_75a171d879ff", "actor_qualifier_56bbf86a9732", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_e10ee1c5344e", "condition_03d14e469cbb", "condition_8c7523e0cff8", "cross_reference_03870c04d399", "cross_reference_65afd27f959c", "object_qualifier_f1b511496680", "purpose_7870382e3838", "purpose_c7c6c9e96522", "scope_79398e2d8cad", "temporal_24cac6aa2ca7"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "continued_classification",
      "continue", "toward_be_classified",
      ["actor_coordination_75a171d879ff", "actor_qualifier_56bbf86a9732", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_e10ee1c5344e", "condition_03d14e469cbb", "condition_8c7523e0cff8", "cross_reference_03870c04d399", "cross_reference_65afd27f959c", "object_qualifier_f1b511496680", "purpose_7870382e3838", "purpose_c7c6c9e96522", "scope_79398e2d8cad", "temporal_24cac6aa2ca7"], [],
      []) := rfl

#print axioms shardTransport256
end c04ac3e26

-- Original draft: clause:sha256:f1c877404ce5539b360b9ea8be0920d51d6e721317ad9b5d88976b90169b6354
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace c81142051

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

def rule : CanonicalRule := { modality := "O", actor := "fees_the_attorney_general", action := "impose", object := "fees", conditions := ["cross_reference_this_section", "purpose_adjustment_of_status_under", "purpose_asylum", "purpose_consideration_of_an_application", "purpose_employment_authorization", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "fees_the_attorney_general",
      "impose", "fees",
      ["cross_reference_this_section", "purpose_adjustment_of_status_under", "purpose_asylum", "purpose_consideration_of_an_application", "purpose_employment_authorization", "scope_3"], [],
      []) := rfl

#print axioms shardTransport262
end c81142051

-- Original draft: clause:sha256:ffca78beee44e7fe307fac6672e3ebe71319c4d4fb1c464ce386eca4a9c73f5d
-- 8 U.S.C. § 1158 (kernel_status=pass)
namespace cc77bb12a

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

def rule : ConstitutiveRule := { preamble := "No private right of action Nothing in this subsection", verb := "shall be construed", complement := "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport267 :
    readConstitutive rule = ("No private right of action Nothing in this subsection", "shall be construed", "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport267
end cc77bb12a

-- Registration of usc:us:8:1158 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1158

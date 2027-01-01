-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257ca5d991db2517a8ccd2c7bba5b16c5e3c73a8afc791dad4b2867b9030f5a8
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace cf5ae022d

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available", conditions := ["adjunct_fund", "adjunct_whichm_the_secretary_of_defense_submits", "manner_paragraph_1", "purpose_fiscal_year_1997", "recipient_carry_out_this_chapter", "recipient_congress_the_first_such_list_required", "scope_2"], exceptions := ["exception_despite"], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport575 :
    readRule rule = ("F", "funds",
      "be_made", "available",
      ["adjunct_fund", "adjunct_whichm_the_secretary_of_defense_submits", "manner_paragraph_1", "purpose_fiscal_year_1997", "recipient_carry_out_this_chapter", "recipient_congress_the_first_such_list_required", "scope_2"], ["exception_despite"],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport575
end cf5ae022d

-- Original draft: clause:sha256:2d2d3bbc8b5a55ccab8af25d0a602ff7cd5daa73510373dd4f5ed0a6d03a015f
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c44a23e71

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

def rule : DefinitionRule := { terms := ["award recipient"], verb := "means", body := "an undergraduate student who has been awarded a scholarship under subsection (a)(1)(A) or a graduate student who has been awarded a fellowship under subsection (a)(1)(B) who— (A) is in good standing; (B) has completed all academic study in a foreign country, as provided for under the scholarship or fellowship; and (C) would benefit from instruction provided at the Center", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport578 :
    readDefinition rule = (["award recipient"], "means", "an undergraduate student who has been awarded a scholarship under subsection (a)(1)(A) or a graduate student who has been awarded a fellowship under subsection (a)(1)(B) who— (A) is in good standing; (B) has completed all academic study in a foreign country, as provided for under the scholarship or fellowship; and (C) would benefit from instruction provided at the Center", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport578
end c44a23e71

-- Original draft: clause:sha256:3ede8cc536973739d50bd781c56ded0693210dee20ff716f3d2e5dc6ab95d47e
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c63aafb40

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

def rule : EnumeratedObligationRule := { preamble := "An employee of a department or agency of the Federal Government who participates in training in a program under paragraph (1)", verb := "shall agree in writing", items := ["(i) to continue in the service of the department or agency of the Federal Government employing the employee for the period of such training", "(ii) to continue in the service of such department or agency, following completion by the employee of such training, for a period of two years for each year, or part of the year, of such training", "(iii) if, before the completion by the employee of such training, the employment of the employee is terminated by such department or agency due to misconduct by the employee, or by the employee voluntarily, to reimburse the United States for the total cost of such training (excluding the employee’s pay and allowances) provided to the employee", "(iv) if, after the completion by the employee of such training but before the completion by the employee of the period of service required by clause (ii), the employment of the employee by such department or agency is terminated either by such department or agency due to misconduct by the employee, or by the employee voluntarily, to reimburse the United States in an amount that bears the same ratio to the total cost of such training (excluding the employee’s pay and allowances) provided to the employee as the unserved portion of such period of service bears to the total period of service required by clause (ii)"], scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport582 :
    readEnumerated rule = ("An employee of a department or agency of the Federal Government who participates in training in a program under paragraph (1)", "shall agree in writing", ["(i) to continue in the service of the department or agency of the Federal Government employing the employee for the period of such training", "(ii) to continue in the service of such department or agency, following completion by the employee of such training, for a period of two years for each year, or part of the year, of such training", "(iii) if, before the completion by the employee of such training, the employment of the employee is terminated by such department or agency due to misconduct by the employee, or by the employee voluntarily, to reimburse the United States for the total cost of such training (excluding the employee’s pay and allowances) provided to the employee", "(iv) if, after the completion by the employee of such training but before the completion by the employee of the period of service required by clause (ii), the employment of the employee by such department or agency is terminated either by such department or agency due to misconduct by the employee, or by the employee voluntarily, to reimburse the United States in an amount that bears the same ratio to the total cost of such training (excluding the employee’s pay and allowances) provided to the employee as the unserved portion of such period of service bears to the total period of service required by clause (ii)"], ["(6)", "(A)"], []) := rfl

#print axioms shardTransport582
end c63aafb40

-- Original draft: clause:sha256:46c0d26601f42a085370e1a79dcf4b811d1583d6d31d691e811e31461b324de4
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace ca6226bd6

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

def rule : CanonicalRule := { modality := "O", actor := "funding_allocations", action := "havem", object := "goal_of_allocating_a_1_3_of_such_amount", conditions := ["actor_qualifier_of_the_amount_available_for_obligation_out_of_0e92d9da", "adjunct_transfer_under", "locative_paragraph_1_the_secretary", "purpose_any_fiscal_year", "purpose_awarding_of_fellowships_pursuant", "purpose_awarding_of_grants_pursuant", "purpose_awarding_of_scholarships_pursuant", "purpose_purposes_stated", "recipient_paragraph_1_a_b_1_3_of_such_amount", "recipient_paragraph_1_b_plus_c_1_3_of_such_amount", "recipient_paragraph_1_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "funding_allocations",
      "havem", "goal_of_allocating_a_1_3_of_such_amount",
      ["actor_qualifier_of_the_amount_available_for_obligation_out_of_0e92d9da", "adjunct_transfer_under", "locative_paragraph_1_the_secretary", "purpose_any_fiscal_year", "purpose_awarding_of_fellowships_pursuant", "purpose_awarding_of_grants_pursuant", "purpose_awarding_of_scholarships_pursuant", "purpose_purposes_stated", "recipient_paragraph_1_a_b_1_3_of_such_amount", "recipient_paragraph_1_b_plus_c_1_3_of_such_amount", "recipient_paragraph_1_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport567
end ca6226bd6

-- Original draft: clause:sha256:4f73f566d8894953a3256f25e60a6067ea992e796b66330ed8ca45c6eb6deda8
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace cd7f36b82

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "admission_of_award_recipients", conditions := ["actor_qualifier_ee9fd8bb5152", "locative_0da8cb636117", "recipient_0f9ceae5a25c", "recipient_f48d3828f4cc", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "use",
      "provide", "admission_of_award_recipients",
      ["actor_qualifier_ee9fd8bb5152", "locative_0da8cb636117", "recipient_0f9ceae5a25c", "recipient_f48d3828f4cc", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport576
end cd7f36b82

-- Original draft: clause:sha256:594e6fc1326e9f36da17b7a2bf1d9d8ed29c310359f480929a209e81d54cc235
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace ca4aa34cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_personal_service_contracts", conditions := ["locative_effect_at_any_one_time", "purpose_periods_up", "purpose_program_administration", "recipient_one_year", "unclassified_prefix_in_addition"], exceptions := ["exception_non_more_thanm_10_such_contracts_maym_be"], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "secretary",
      "enter", "into_personal_service_contracts",
      ["locative_effect_at_any_one_time", "purpose_periods_up", "purpose_program_administration", "recipient_one_year", "unclassified_prefix_in_addition"], ["exception_non_more_thanm_10_such_contracts_maym_be"],
      []) := rfl

#print axioms shardTransport572
end ca4aa34cb

-- Original draft: clause:sha256:5db8f643d89a4349eef0004591a2b3682d843186c3a3500c40ae19b78863bd42
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c4429454d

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

def rule : CanonicalRule := { modality := "O", actor := "national_flagship_language_initiative_1_under_the_national_flagship_language_initiative_institutions", action := "establish", object := "operate_alt_improve_activities_designed", conditions := ["actor_qualifier_of_higher_education", "locative_interests_of_the_national_security_of_the_united_states", "locative_programs", "locative_range_of_disciplines", "locative_those_foreign_languages_thatm_the_secretary_identifies_asm_being_the_most_critical", "recipient_achieve_advanced_levels_of_proficiency", "recipient_train_students", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "national_flagship_language_initiative_1_under_the_national_flagship_language_initiative_institutions",
      "establish", "operate_alt_improve_activities_designed",
      ["actor_qualifier_of_higher_education", "locative_interests_of_the_national_security_of_the_united_states", "locative_programs", "locative_range_of_disciplines", "locative_those_foreign_languages_thatm_the_secretary_identifies_asm_being_the_most_critical", "recipient_achieve_advanced_levels_of_proficiency", "recipient_train_students", "scope_j"], [],
      []) := rfl

#print axioms shardTransport579
end c4429454d

-- Original draft: clause:sha256:612a5ba5ab02f0df90351ae716be751117680302afb2aa482320e3de61502e0a
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace cdd3d0160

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

def rule : ConstitutiveRule := { preamble := "The funding allocation under this paragraph", verb := "shall not apply", complement := "to grants under paragraph (1)(D) for the National Flagship Language Initiative described in subsection (i) or for the scholarship program under paragraph (1)(E)", scope := [], crossRefs := [] }

theorem shardTransport568 :
    readConstitutive rule = ("The funding allocation under this paragraph", "shall not apply", "to grants under paragraph (1)(D) for the National Flagship Language Initiative described in subsection (i) or for the scholarship program under paragraph (1)(E)", [], []) := rfl

#print axioms shardTransport568
end cdd3d0160

-- Original draft: clause:sha256:62f244807a5a9db83a2f2e33d0cd2d83eff43c6837c658ac2cf292098e9af997
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c2ee4fa9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "first_such_list", conditions := ["locative_84ae03d35328", "manner_a7e2d26e8d15", "recipient_379cc6f48dc8", "recipient_dfe2b30b823a"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "secretary",
      "submit", "first_such_list",
      ["locative_84ae03d35328", "manner_a7e2d26e8d15", "recipient_379cc6f48dc8", "recipient_dfe2b30b823a"], [],
      []) := rfl

#print axioms shardTransport574
end c2ee4fa9a

-- Original draft: clause:sha256:7c332e2eda45543b68f6fd37e6fa96eaab2b5f8f118669b196d73f34de6edc63
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace ce36a9244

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "count", object := "any_period", conditions := ["actor_qualifier_07f373d06fa8", "actor_qualifier_47a9f723e6ac", "actor_qualifier_85cc50fe900b", "adjunct_c5d81dbbf225", "condition_345bb3d97681", "condition_97a23cfb7be2", "condition_b2b0f2bafe62", "condition_d102a933ee00", "locative_01ef69f99f0a", "locative_0c93bb58efc5", "locative_839780ac0ea2", "locative_8991caf8555b", "locative_e3029afbcb83", "object_qualifier_8f6c22c6ccee", "recipient_663ea1bfffe5", "recipient_d8ca06ef903e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("P", "treatment",
      "count", "any_period",
      ["actor_qualifier_07f373d06fa8", "actor_qualifier_47a9f723e6ac", "actor_qualifier_85cc50fe900b", "adjunct_c5d81dbbf225", "condition_345bb3d97681", "condition_97a23cfb7be2", "condition_b2b0f2bafe62", "condition_d102a933ee00", "locative_01ef69f99f0a", "locative_0c93bb58efc5", "locative_839780ac0ea2", "locative_8991caf8555b", "locative_e3029afbcb83", "object_qualifier_8f6c22c6ccee", "recipient_663ea1bfffe5", "recipient_d8ca06ef903e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport584
end ce36a9244

-- Original draft: clause:sha256:a035046698a2481048c1544bce0b9c833c617287bdda8cbe1bb753c7f40f2f53
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c07c0cdf2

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

def rule : CanonicalRule := { modality := "P", actor := "undergraduate_student", action := "participate", object := "in_the_activities_carried_out_under_the_national_flagship_language_initiative", conditions := ["actor_qualifier_whomarker_hasm_beenm_awarded_a_scholarship_under_subsection_9f9ebbb8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "undergraduate_student",
      "participate", "in_the_activities_carried_out_under_the_national_flagship_language_initiative",
      ["actor_qualifier_whomarker_hasm_beenm_awarded_a_scholarship_under_subsection_9f9ebbb8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport580
end c07c0cdf2

-- Original draft: clause:sha256:b20046cb35da3639e7aa7783bb64f6e698b5d1e32b61df39205d089ae969334a
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c7f0f350f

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_1", action := "carry", object := "out_a_program", conditions := ["adjunct_0b84f473fa9c", "adjunct_cb0fefb58015", "condition_fb3ca17100c5", "locative_1fa7fb5867af", "locative_28ae0062a2c4", "locative_4439d50112b0", "locative_5cd3a5b7eaa4", "locative_619aff486bbf", "locative_63be856a06e4", "locative_6def579e1daa", "locative_729b5a28f3ce", "locative_839780ac0ea2", "locative_88235995c1a7", "locative_8f8fadd8d57b", "locative_9ade9e73f078", "locative_9f2839813808", "locative_a405328a25e0", "locative_ba888deb69f1", "locative_bca3b558472e", "locative_c2fca4e65c58", "locative_c78f79a49548", "locative_cca6fcdc159f", "locative_ce67f13ab773", "manner_9302ddf4a02b", "manner_bcf7952fd6a8", "manner_ed53ddd6bfaa", "purpose_04a1bd627cc3", "purpose_80cc91c64181", "purpose_8b293d5b470e", "purpose_950ca21aa56a", "purpose_c7bfceabed52", "purpose_d44c9bc173be", "recipient_0a69dcdf3131", "recipient_1ce1c69da06f", "recipient_2f5d2062749f", "recipient_3610e32841a2", "recipient_3afd03b96d76", "recipient_4cb0fb72e0f3", "recipient_5718bc2bbe19", "recipient_5c0db5b836f8", "recipient_5c50b93f7d82", "recipient_5d38f8c5787a", "recipient_64c23650e817", "recipient_704f3940451e", "recipient_8f2bbbca087a", "recipient_9d4398611364", "recipient_a1066d0c42f3", "recipient_baaf24cb3773", "recipient_bff249c9fa7c", "recipient_cb309ac61bdb", "recipient_e760863e318a", "recipient_ee18301a97d8", "recipient_f5173acb0cff", "recipient_f53fe1019a14", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "program_required_1",
      "carry", "out_a_program",
      ["adjunct_0b84f473fa9c", "adjunct_cb0fefb58015", "condition_fb3ca17100c5", "locative_1fa7fb5867af", "locative_28ae0062a2c4", "locative_4439d50112b0", "locative_5cd3a5b7eaa4", "locative_619aff486bbf", "locative_63be856a06e4", "locative_6def579e1daa", "locative_729b5a28f3ce", "locative_839780ac0ea2", "locative_88235995c1a7", "locative_8f8fadd8d57b", "locative_9ade9e73f078", "locative_9f2839813808", "locative_a405328a25e0", "locative_ba888deb69f1", "locative_bca3b558472e", "locative_c2fca4e65c58", "locative_c78f79a49548", "locative_cca6fcdc159f", "locative_ce67f13ab773", "manner_9302ddf4a02b", "manner_bcf7952fd6a8", "manner_ed53ddd6bfaa", "purpose_04a1bd627cc3", "purpose_80cc91c64181", "purpose_8b293d5b470e", "purpose_950ca21aa56a", "purpose_c7bfceabed52", "purpose_d44c9bc173be", "recipient_0a69dcdf3131", "recipient_1ce1c69da06f", "recipient_2f5d2062749f", "recipient_3610e32841a2", "recipient_3afd03b96d76", "recipient_4cb0fb72e0f3", "recipient_5718bc2bbe19", "recipient_5c0db5b836f8", "recipient_5c50b93f7d82", "recipient_5d38f8c5787a", "recipient_64c23650e817", "recipient_704f3940451e", "recipient_8f2bbbca087a", "recipient_9d4398611364", "recipient_a1066d0c42f3", "recipient_baaf24cb3773", "recipient_bff249c9fa7c", "recipient_cb309ac61bdb", "recipient_e760863e318a", "recipient_ee18301a97d8", "recipient_f5173acb0cff", "recipient_f53fe1019a14", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport566
end c7f0f350f

-- Original draft: clause:sha256:bdae30e7590b1fe30f71f786362566e0e874706a8b63763f678c8e8bf97a9885
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace ccf28efe0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_national_security_education_board_the_program_required_under_this_chapter", action := "be", object := "carried_out_in_consultation_with_the_national_security_education_board_established_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "consultation_with_national_security_education_board_the_program_required_under_this_chapter",
      "be", "carried_out_in_consultation_with_the_national_security_education_board_established_under",
      [], [],
      []) := rfl

#print axioms shardTransport569
end ccf28efe0

-- Original draft: clause:sha256:cd00fa1aaf39c643921bb442c84c63449ca9d2806769ae47b1a3f120ca123838
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace cabae7d91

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_the_secretary", action := "enter", object := "into_one_alt_more_contracts", conditions := ["adjunct_private_national_organizations_having_an_expertise", "locative_foreign_languages_area_studies_counterproliferation_studies_plus_other_international_fields", "locative_paragraph_1", "manner_provisions_of_this_chapter", "purpose_awarding_of_the_scholarships_fellowships_plus_grants_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "contract_authority_the_secretary",
      "enter", "into_one_alt_more_contracts",
      ["adjunct_private_national_organizations_having_an_expertise", "locative_foreign_languages_area_studies_counterproliferation_studies_plus_other_international_fields", "locative_paragraph_1", "manner_provisions_of_this_chapter", "purpose_awarding_of_the_scholarships_fellowships_plus_grants_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport570
end cabae7d91

-- Original draft: clause:sha256:e07942c089f62ec2bedd7382cb0ea44e25845cbdfd2590d422dbc0cd3470383c
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c876af715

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "give", object := "special_consideration", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_pursuant_toward_subsection_a_1_d", "recipient_applicants_whomarker_arem_employees_of_the_federal_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "institution",
      "give", "special_consideration",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_pursuant_toward_subsection_a_1_d", "recipient_applicants_whomarker_arem_employees_of_the_federal_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport581
end c876af715

-- Original draft: clause:sha256:e84eeb73adf7f3e7bb3cb77624d80a614015a20e461537ccc229b486a793beed
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c89f7087b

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_the_secretary", action := "award", object := "scholarships", conditions := ["object_qualifier_fellowships_plus_grants_under_the_program_based_upon_a_merit_review_process", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "merit_review_the_secretary",
      "award", "scholarships",
      ["object_qualifier_fellowships_plus_grants_under_the_program_based_upon_a_merit_review_process", "scope_e"], [],
      []) := rfl

#print axioms shardTransport573
end c89f7087b

-- Original draft: clause:sha256:ec8b23f5394fd1cacabfc32028db42f24c529922f811c2138ec027ed349c63c4
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace cd205cc96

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contracts", conditions := ["adjunct_regard", "recipient_alt_any_other_provision_of_law_thatm_requires_aad4512d"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contracts",
      ["adjunct_regard", "recipient_alt_any_other_provision_of_law_thatm_requires_aad4512d"], [],
      []) := rfl

#print axioms shardTransport571
end cd205cc96

-- Original draft: clause:sha256:f45298e0e874b2632670fb633604cc3df8a0bfb461838ba692e533e540d4bb8b
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace c85b1164b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "release", object := "employee", conditions := ["actor_qualifier_of_the_element_of_the_intelligence_community_concerned", "adjunct_obligation", "condition_when", "locative_alt_the_interests_of_the_united_states_so_require", "locative_discretion_of_the_head_of_the_element_the_cfa8db43", "locative_part", "locative_whole_alt", "recipient_reimburse_the_united_states_under_an_agreement_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "head",
      "release", "employee",
      ["actor_qualifier_of_the_element_of_the_intelligence_community_concerned", "adjunct_obligation", "condition_when", "locative_alt_the_interests_of_the_united_states_so_require", "locative_discretion_of_the_head_of_the_element_the_cfa8db43", "locative_part", "locative_whole_alt", "recipient_reimburse_the_united_states_under_an_agreement_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport583
end c85b1164b

-- Original draft: clause:sha256:fea552f79b96cd91d2c3309f2b4fb5ba8c74a2ca7676509eada73899f4d5a4f6
-- 50 U.S.C. § 1902 (kernel_status=pass)
namespace cde83c50a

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

def rule : CanonicalRule := { modality := "O", actor := "award_recipient", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_instruction_at_the_center", "adjunct_respect", "recipient_attendance_discipline_discharge_plus_dismissal_asm_apply", "recipient_other_persons_attending_the_center", "recipient_same_regulations", "scope_2"], exceptions := ["exception_exceptm_asm_the_secretary_determines_necessary"], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "award_recipient",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_instruction_at_the_center", "adjunct_respect", "recipient_attendance_discipline_discharge_plus_dismissal_asm_apply", "recipient_other_persons_attending_the_center", "recipient_same_regulations", "scope_2"], ["exception_exceptm_asm_the_secretary_determines_necessary"],
      []) := rfl

#print axioms shardTransport577
end cde83c50a

-- Registration of usc:us:50:1902 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1902

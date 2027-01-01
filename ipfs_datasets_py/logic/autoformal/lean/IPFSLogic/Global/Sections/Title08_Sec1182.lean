-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bc92933850237af94f7d0adfa9dff3f193db20d33b5e90581f1fe20772872e
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c8cdea399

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

def rule : CanonicalRule := { modality := "P", actor := "facility", action := "meet", object := "requirements_under_this_paragraph", conditions := ["adjunct_respect", "locative_single_petition", "recipient_more_thanm_one_registered_nurse", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "facility",
      "meet", "requirements_under_this_paragraph",
      ["adjunct_respect", "locative_single_petition", "recipient_more_thanm_one_registered_nurse", "scope_d"], [],
      []) := rfl

#print axioms shardTransport362
end c8cdea399

-- Original draft: clause:sha256:0452dcb62a8d75801b944117c2dfa29c50b242876b7f71ecb8a75ebca43c5abf
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c40c89c6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["condition_subject_toward_paragraph_5_a", "locative_application_submitted_under_paragraph_1_alt_a_petitioner_a23da59e", "locative_such_an_application", "purpose_receipt_investigation_plus_disposition_of_complaints_respecting_a_petitioner_s_failure", "recipient_meet_a_condition_specified", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["condition_subject_toward_paragraph_5_a", "locative_application_submitted_under_paragraph_1_alt_a_petitioner_a23da59e", "locative_such_an_application", "purpose_receipt_investigation_plus_disposition_of_complaints_respecting_a_petitioner_s_failure", "recipient_meet_a_condition_specified", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport384
end c40c89c6a

-- Original draft: clause:sha256:062c8a49028318b9ff2a782b94fb46de088f3f26ce8d6cd4d5b55f0657167a84
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c06e3f07d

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_a_fund_established", conditions := ["actor_qualifier_under_this_subparagraph", "locative_treasury_of_the_united_states", "purpose_this_purpose", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_a_fund_established",
      ["actor_qualifier_under_this_subparagraph", "locative_treasury_of_the_united_states", "purpose_this_purpose", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport372
end c06e3f07d

-- Original draft: clause:sha256:0ad6e3d85451c13abd2203597e72ec988ec1c784ac915faad3332740080093fe
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cac8e430c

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

def rule : CanonicalRule := { modality := "O", actor := "collected_fees", action := "be_available", object := "available", conditions := ["locative_163f3c6cef11", "locative_671b12d9620f", "locative_96e87a1ab4b3", "locative_9c8027f087cf", "locative_edd986a278ae", "recipient_382a9a0f8bcd", "recipient_4092214dbabf", "recipient_a09b62601a06", "recipient_d9d0abb29200", "recipient_dbf66f225cb8", "recipient_dee9ea23af0e", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "collected_fees",
      "be_available", "available",
      ["locative_163f3c6cef11", "locative_671b12d9620f", "locative_96e87a1ab4b3", "locative_9c8027f087cf", "locative_edd986a278ae", "recipient_382a9a0f8bcd", "recipient_4092214dbabf", "recipient_a09b62601a06", "recipient_d9d0abb29200", "recipient_dbf66f225cb8", "recipient_dee9ea23af0e", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport373
end cac8e430c

-- Original draft: clause:sha256:0b380e490cb4056d38fdb7b14b98899379d2d6da9833abe1c33f56b40c9aeb95
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c34e5875c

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

def rule : CanonicalRule := { modality := "P", actor := "complaints", action := "be_filed", object := "filed", conditions := ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives", "manner_secretary_plus_other_aggrieved_parties_asm_determined_under_regulations_of_the_secretary", "object_qualifier_associations_deemed_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("P", "complaints",
      "be_filed", "filed",
      ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives", "manner_secretary_plus_other_aggrieved_parties_asm_determined_under_regulations_of_the_secretary", "object_qualifier_associations_deemed_appropriate"], [],
      []) := rfl

#print axioms shardTransport365
end c34e5875c

-- Original draft: clause:sha256:0db768a0d5a7a4c6ebc7fb17837b6fdacdeb987dfc0276c273dc98460dbdb51c
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ce4292a13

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

def rule : CanonicalRule := { modality := "F", actor := "investigation", action := "be_conducted", object := "with_respect", conditions := ["actor_qualifier_described_in_clause_ii_alt_hearing_described_in_1ad7e5ea", "locative_clause_ii", "recipient_information_about_a_failure", "recipient_meet_a_condition_described", "scope_vi"], exceptions := ["exception_secretary_of_labor_receives_the_information", "exception_secretary_of_labor_receives_the_information_non_later_00b87530"], temporal := ["after_the_date_of_the_alleged_failure", "within_12_months"] }

theorem shardTransport404 :
    readRule rule = ("F", "investigation",
      "be_conducted", "with_respect",
      ["actor_qualifier_described_in_clause_ii_alt_hearing_described_in_1ad7e5ea", "locative_clause_ii", "recipient_information_about_a_failure", "recipient_meet_a_condition_described", "scope_vi"], ["exception_secretary_of_labor_receives_the_information", "exception_secretary_of_labor_receives_the_information_non_later_00b87530"],
      ["after_the_date_of_the_alleged_failure", "within_12_months"]) := rfl

#print axioms shardTransport404
end ce4292a13

-- Original draft: clause:sha256:0dfb8e68cc98abd8e1d589d911e5e7d43fabb13775633966c4e17abd952e3ead
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c80f6e7d9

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

def rule : CanonicalRule := { modality := "P", actor := "guam_plus_northern_mariana_islands_visa_waiver_program_1", action := "be_waived", object := "waived", conditions := ["adjunct_1eefc6bd3538", "adjunct_91b8c7e81bad", "adjunct_e96118269a70", "condition_31263be2ee8e", "condition_4ddd758c600c", "locative_56dcf87e3288", "locative_6995ccfac747", "locative_985a1d55febb", "locative_e90c2016046b", "manner_1e648252c51d", "purpose_0a0bccf775b0", "purpose_3801358c8600", "purpose_4bd4a529de3e", "purpose_71ec9dba83be", "recipient_72e4a07ee173", "recipient_c30ffa764cd0", "scope_711a71c85f51"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport348 :
    readRule rule = ("P", "guam_plus_northern_mariana_islands_visa_waiver_program_1",
      "be_waived", "waived",
      ["adjunct_1eefc6bd3538", "adjunct_91b8c7e81bad", "adjunct_e96118269a70", "condition_31263be2ee8e", "condition_4ddd758c600c", "locative_56dcf87e3288", "locative_6995ccfac747", "locative_985a1d55febb", "locative_e90c2016046b", "manner_1e648252c51d", "purpose_0a0bccf775b0", "purpose_3801358c8600", "purpose_4bd4a529de3e", "purpose_71ec9dba83be", "recipient_72e4a07ee173", "recipient_c30ffa764cd0", "scope_711a71c85f51"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport348
end c80f6e7d9

-- Original draft: clause:sha256:0ec164efba97330f1ef9ad1743f9daf1df51dc7da070e12bcc1d6fef3b8f8b26
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c102da290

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_a_required_payment", conditions := ["object_qualifier_ism_a_penalty_plus_non_liquidated_damages_pursuant", "recipient_relevant_state_law"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "secretary",
      "determine", "whether_a_required_payment",
      ["object_qualifier_ism_a_penalty_plus_non_liquidated_damages_pursuant", "recipient_relevant_state_law"], [],
      []) := rfl

#print axioms shardTransport392
end c102da290

-- Original draft: clause:sha256:117ed146c4f76780e63ead916d0efa20bec8b56dc32de061534268f2465d1c77
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c46294616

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigation_under_this_clause", conditions := ["condition_there_ism_reasonable_cause_toward_believe_thatm_a_69f403c4"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "secretary",
      "conduct", "investigation_under_this_clause",
      ["condition_there_ism_reasonable_cause_toward_believe_thatm_a_69f403c4"], [],
      []) := rfl

#print axioms shardTransport366
end c46294616

-- Original draft: clause:sha256:121dead7cfface55242f488a560d1a51624d65c8f4541d32e15cd1d3b0a7c793
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cefe75173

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consolidate", object := "hearings_under_this_subparagraph", conditions := ["adjunct_such_complaints", "condition_in_the_case_of_similar_complaints_respecting_the_same_applicant"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "secretary",
      "consolidate", "hearings_under_this_subparagraph",
      ["adjunct_such_complaints", "condition_in_the_case_of_similar_complaints_respecting_the_same_applicant"], [],
      []) := rfl

#print axioms shardTransport391
end cefe75173

-- Original draft: clause:sha256:126d46a38bb9fb5ea1832947691ea326df0c3941529c05431db571c1d175d6df
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd72b5a2b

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

def rule : CanonicalRule := { modality := "O", actor := "attestation_referred_toward_in", action := "perform", object := "services", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_29439d8c5654", "purpose_9236cf86c9cc", "recipient_01d01d484782", "recipient_49a3f9b75d93", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "attestation_referred_toward_in",
      "perform", "services",
      ["adjunct_0b84f473fa9c", "object_qualifier_29439d8c5654", "purpose_9236cf86c9cc", "recipient_01d01d484782", "recipient_49a3f9b75d93", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport355
end cd72b5a2b

-- Original draft: clause:sha256:131ccbc0851f0cf17afb38cd204f5d47dd52d8d11e8ebd9e2afbba35f5d6548d
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc34a8707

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "approve", object := "petitions", conditions := ["adjunct_respect", "condition_upon_receipt_of_such_notice", "manner_facility", "object_qualifier_filed", "purpose_nurses", "recipient_be_employed", "recipient_facility"], exceptions := [], temporal := ["during_a_period_of_at_least_one_year"] }

theorem shardTransport369 :
    readRule rule = ("F", "attorney_general",
      "approve", "petitions",
      ["adjunct_respect", "condition_upon_receipt_of_such_notice", "manner_facility", "object_qualifier_filed", "purpose_nurses", "recipient_be_employed", "recipient_facility"], [],
      ["during_a_period_of_at_least_one_year"]) := rfl

#print axioms shardTransport369
end cc34a8707

-- Original draft: clause:sha256:1499272e3c4590a3804eac98711c843b78f11de93bffd49d6171bd3d6e9eb8dd
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c9a63a354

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

def rule : ConstitutiveRule := { preamble := "Clauses (i) and (iii)", verb := "shall not apply", complement := "to a person or entity that has engaged in or is engaging in a pattern or practice of willful violations of this subsection", scope := ["(iv)"], crossRefs := ["this subsection"] }

theorem shardTransport412 :
    readConstitutive rule = ("Clauses (i) and (iii)", "shall not apply", "to a person or entity that has engaged in or is engaging in a pattern or practice of willful violations of this subsection", ["(iv)"], ["this subsection"]) := rfl

#print axioms shardTransport412
end c9a63a354

-- Original draft: clause:sha256:150874416dd854bc3af163ba459712f2ffe6aa69867989ba5c07b89b71575c4b
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cf8ef1dd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_list_available", conditions := ["locative_washington_d_c", "purpose_public_examination"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "secretary",
      "make", "such_list_available",
      ["locative_washington_d_c", "purpose_public_examination"], [],
      []) := rfl

#print axioms shardTransport381
end cf8ef1dd6

-- Original draft: clause:sha256:1728a247f17ef4ff4696459e3f8f959d7090baeffa63cb7c1e643f7add7eef7b
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cf16611f3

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

def rule : ConstitutiveRule := { preamble := "Victims of a severe form of trafficking in persons Clause (i)", verb := "shall not apply", complement := "to an alien who demonstrates that the severe form of trafficking (as that term is defined in ) was at least one central reason for the alien’s unlawful presence in the United States", scope := ["(V)"], crossRefs := [] }

theorem shardTransport316 :
    readConstitutive rule = ("Victims of a severe form of trafficking in persons Clause (i)", "shall not apply", "to an alien who demonstrates that the severe form of trafficking (as that term is defined in ) was at least one central reason for the alien’s unlawful presence in the United States", ["(V)"], []) := rfl

#print axioms shardTransport316
end cf16611f3

-- Original draft: clause:sha256:175756f056bb350ca68e7c4861692e2ec8c8b2f218391fa3fc79308d69f59625
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c09a8b247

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

def rule : CanonicalRule := { modality := "P", actor := "complaints", action := "be_filed", object := "filed", conditions := ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "complaints",
      "be_filed", "filed",
      ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives"], [],
      []) := rfl

#print axioms shardTransport442
end c09a8b247

-- Original draft: clause:sha256:194aa0ad84a5304fa8481d93e530ed367112376dd162d975fd9f09e47936418a
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c2b1e1079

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "does not apply", complement := "to a failure to pay wages to a nonimmigrant under section 1101(a)(15)(H)(i)(b1) of this title or for nonproductive time due to non-work-related factors, such as the voluntary request of the nonimmigrant for an absence or circumstances rendering the nonimmigrant unable to work", scope := ["(IV)"], crossRefs := ["section 1101(a)(15)(h)(i)(b1)", "this title"] }

theorem shardTransport452 :
    readConstitutive rule = ("This clause", "does not apply", "to a failure to pay wages to a nonimmigrant under section 1101(a)(15)(H)(i)(b1) of this title or for nonproductive time due to non-work-related factors, such as the voluntary request of the nonimmigrant for an absence or circumstances rendering the nonimmigrant unable to work", ["(IV)"], ["section 1101(a)(15)(h)(i)(b1)", "this title"]) := rfl

#print axioms shardTransport452
end c2b1e1079

-- Original draft: clause:sha256:19ff11362bb2510876aba5ba0c324cb46123894eff989a29f94a6347684c14d6
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c106ded2b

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_granted", object := "granted", conditions := ["adjunct_united_states", "condition_alien_whomarker_hasm_previously_beenm_admitted", "condition_alt_the_alien_hasm_non_lawfully_resided_continuously", "condition_either_since_the_date_of_such_admission_the_4059ecac", "condition_either_since_the_date_of_such_admission_the_4d1fc222", "cross_reference_this_subsection", "locative_united_states", "purpose_period_of_non_less_thanm_7_years_immediately_3bc9bcf2", "purpose_permanent_residence", "recipient_remove_the_alien", "recipient_united_states_asm_an_alien_lawfully_admitted"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("F", "waiver",
      "be_granted", "granted",
      ["adjunct_united_states", "condition_alien_whomarker_hasm_previously_beenm_admitted", "condition_alt_the_alien_hasm_non_lawfully_resided_continuously", "condition_either_since_the_date_of_such_admission_the_4059ecac", "condition_either_since_the_date_of_such_admission_the_4d1fc222", "cross_reference_this_subsection", "locative_united_states", "purpose_period_of_non_less_thanm_7_years_immediately_3bc9bcf2", "purpose_permanent_residence", "recipient_remove_the_alien", "recipient_united_states_asm_an_alien_lawfully_admitted"], [],
      []) := rfl

#print axioms shardTransport341
end c106ded2b

-- Original draft: clause:sha256:1a14151d3e62b60ee8e9396e903e154e5c5ea545b95d789055d67a03267d5f74
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd5790ebd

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "specification", conditions := ["locative_whichm_the_workers_will_be_employed_plus_wage_5a5daf81", "object_qualifier_of_the_number_of_workers_sought_the_occupational_classification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "application",
      "contain", "specification",
      ["locative_whichm_the_workers_will_be_employed_plus_wage_5a5daf81", "object_qualifier_of_the_number_of_workers_sought_the_occupational_classification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport376
end cd5790ebd

-- Original draft: clause:sha256:1a22e767960fc0a989420655c00858952360e15654a8dc7754effc52c0421cc8
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c1aae10d9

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

def rule : ConstitutiveRule := { preamble := "For purposes of the previous sentence, an alien who is a graduate of a medical school", verb := "shall be considered", complement := "to have passed parts I and II of the National Board of Medical Examiners if the alien was fully and permanently licensed to practice medicine in a State on January 9, 1978 , and was practicing medicine in a State on that date", scope := [], crossRefs := [] }

theorem shardTransport310 :
    readConstitutive rule = ("For purposes of the previous sentence, an alien who is a graduate of a medical school", "shall be considered", "to have passed parts I and II of the National Board of Medical Examiners if the alien was fully and permanently licensed to practice medicine in a State on January 9, 1978 , and was practicing medicine in a State on that date", [], []) := rfl

#print axioms shardTransport310
end c1aae10d9

-- Original draft: clause:sha256:1dece48bcc6d27919f3476af949e6706f7d221bd8b27996b68f0b330c003f2f6
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cab4100ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "on_a_current_basis_a_list", conditions := ["cross_reference_this_subsection", "manner_employer_plus", "manner_occupational_classification_of_the_applications_filed"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "secretary",
      "compile", "on_a_current_basis_a_list",
      ["cross_reference_this_subsection", "manner_employer_plus", "manner_occupational_classification_of_the_applications_filed"], [],
      []) := rfl

#print axioms shardTransport380
end cab4100ae

-- Original draft: clause:sha256:1e61c3483656ce0a14ae3004d767d4c2d8aa317ed357a6545f121db89205cde1
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cf86cc3b4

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

def rule : CanonicalRule := { modality := "P", actor := "consular_officer_alt_the_attorney_general", action := "consider", object := "any_affidavit_of_support_under", conditions := ["discourse_bb8c8605c55d", "purpose_ead614fed778", "scope_18e46062c2ae", "unclassified_prefix_0a3953938298"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "consular_officer_alt_the_attorney_general",
      "consider", "any_affidavit_of_support_under",
      ["discourse_bb8c8605c55d", "purpose_ead614fed778", "scope_18e46062c2ae", "unclassified_prefix_0a3953938298"], [],
      []) := rfl

#print axioms shardTransport307
end cf86cc3b4

-- Original draft: clause:sha256:23bce056a46f1102ebb20c8cf7d7067118aaac6c6def169f6d48f6f0da2fcd24
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c2924f220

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "waive", object := "application_of_subsection_a", conditions := ["condition_10e915771114", "condition_5c7cbe66bb59", "condition_9c1e7a2b1c26", "locative_582967534d0f", "locative_d1a72d63ca38", "locative_dac0b9b8d7c4", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := ["exception_cb6ad03357f7"], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("P", "attorney_general",
      "waive", "application_of_subsection_a",
      ["condition_10e915771114", "condition_5c7cbe66bb59", "condition_9c1e7a2b1c26", "locative_582967534d0f", "locative_d1a72d63ca38", "locative_dac0b9b8d7c4", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], ["exception_cb6ad03357f7"],
      []) := rfl

#print axioms shardTransport323
end c2924f220

-- Original draft: clause:sha256:25ea55bf79cbb2191d824e719071e6a41fb7398d7ae6e7299fd1b8e61294abb0
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c6459585f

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

def rule : ConstitutiveRule := { preamble := "Exception from immunization requirement for adopted children 10 years of age or younger Clause (ii) of subparagraph (A)", verb := "shall not apply", complement := "to a child who— (i) is 10 years of age or younger, (ii) is described in subparagraph (F) or (G) of ; 1 and (iii) is seeking an immigrant visa as an immediate relative under , if, prior to the admission of the child, an adoptive parent or prospective adoptive parent of the child, who has sponsored the child for admission as an immediate relative, has executed an affidavit stating that the parent is aware of the provisions of subparagraph (A)(ii) and will ensure that, within 30 days of the child’s admission, or at the earliest time that is medically appropriate, the child will receive the vaccinations identified in such subparagraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport299 :
    readConstitutive rule = ("Exception from immunization requirement for adopted children 10 years of age or younger Clause (ii) of subparagraph (A)", "shall not apply", "to a child who— (i) is 10 years of age or younger, (ii) is described in subparagraph (F) or (G) of ; 1 and (iii) is seeking an immigrant visa as an immediate relative under , if, prior to the admission of the child, an adoptive parent or prospective adoptive parent of the child, who has sponsored the child for admission as an immediate relative, has executed an affidavit stating that the parent is aware of the provisions of subparagraph (A)(ii) and will ensure that, within 30 days of the child’s admission, or at the earliest time that is medically appropriate, the child will receive the vaccinations identified in such subparagraph", ["(C)"], []) := rfl

#print axioms shardTransport299
end c6459585f

-- Original draft: clause:sha256:263a4ae18ef7bfe14c5d6d2d592af839f0d1bc36cfc7f466edf328eb5330872e
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ce2935ffe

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

def rule : CanonicalRule := { modality := "O", actor := "tolling", action := "be_tolled", object := "throughout_the_pendency_of_such_application_but_non", conditions := ["actor_coordination_62888846cadf", "adjunct_1ea4fa4df746", "condition_9a530ccc0c0d", "locative_316a95c9a520", "locative_b820c2c2e816", "locative_d9c48a375f9e", "manner_77d042ac3d2b", "purpose_b8891e8f9af6", "purpose_d8c03a1a1ebf", "recipient_e79587447134", "scope_d491b3ac0efa"], exceptions := [], temporal := ["before_alt", "before_the_date_of_expiration_of_the_period_of_stay_authorized", "during_the_pendency_of_such_application_the_calculation_of_the_period_of_time_specified"] }

theorem shardTransport317 :
    readRule rule = ("O", "tolling",
      "be_tolled", "throughout_the_pendency_of_such_application_but_non",
      ["actor_coordination_62888846cadf", "adjunct_1ea4fa4df746", "condition_9a530ccc0c0d", "locative_316a95c9a520", "locative_b820c2c2e816", "locative_d9c48a375f9e", "manner_77d042ac3d2b", "purpose_b8891e8f9af6", "purpose_d8c03a1a1ebf", "recipient_e79587447134", "scope_d491b3ac0efa"], [],
      ["before_alt", "before_the_date_of_expiration_of_the_period_of_stay_authorized", "during_the_pendency_of_such_application_the_calculation_of_the_period_of_time_specified"]) := rfl

#print axioms shardTransport317
end ce2935ffe

-- Original draft: clause:sha256:26d048490c2a26f9777ddb594908923cd4187980c5a35ad18190b1b01e2a2f67
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4e36d42d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigation_under_this_paragraph", conditions := ["condition_there_ism_reasonable_cause", "condition_there_ism_reasonable_cause_toward_believe_thatm_such_d4f95277", "recipient_believe_thatm_such_a_failure_alt_misrepresentation_hasm_occurred"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "secretary",
      "conduct", "investigation_under_this_paragraph",
      ["condition_there_ism_reasonable_cause", "condition_there_ism_reasonable_cause_toward_believe_thatm_such_d4f95277", "recipient_believe_thatm_such_a_failure_alt_misrepresentation_hasm_occurred"], [],
      []) := rfl

#print axioms shardTransport387
end c4e36d42d

-- Original draft: clause:sha256:281b0d6f4ff7dbe84432aa0b68096a3e0838b6da9c23a28e7f99c7cd35ef495f
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cf5772227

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

def rule : CanonicalRule := { modality := "P", actor := "such_judicial_review", action := "be_brought", object := "in_an_appropriate_united_states_court_of_appeals", conditions := ["condition_only"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "such_judicial_review",
      "be_brought", "in_an_appropriate_united_states_court_of_appeals",
      ["condition_only"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport429
end cf5772227

-- Original draft: clause:sha256:293e3a31e53466ec345b6f66121650273363a58e27faa17960f6466ca9dc9e79
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4fe0f92b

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

def rule : CanonicalRule := { modality := "F", actor := "investigation_alt_hearing", action := "be_conducted", object := "on_a_complaint_concerning_such_a_failure_alt_misrepresentation", conditions := [], exceptions := ["exception_complaint_wasm_filed", "exception_complaint_wasm_filed_non_later_thanm_12_months_58273606"], temporal := ["after_the_date_of_the_failure_alt_misrepresentation_respectively", "within_12_months"] }

theorem shardTransport443 :
    readRule rule = ("F", "investigation_alt_hearing",
      "be_conducted", "on_a_complaint_concerning_such_a_failure_alt_misrepresentation",
      [], ["exception_complaint_wasm_filed", "exception_complaint_wasm_filed_non_later_thanm_12_months_58273606"],
      ["after_the_date_of_the_failure_alt_misrepresentation_respectively", "within_12_months"]) := rfl

#print axioms shardTransport443
end c4fe0f92b

-- Original draft: clause:sha256:2cebfbed80396652b5f3733b60187f1ddc5de7e3c017facaa5585d738eab93b4
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cae64df3e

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

def rule : ConstitutiveRule := { preamble := "With respect to a professional athlete (as defined in subsection (a)(5)(A)(iii)(II)) when the job opportunity is covered by professional sports league rules or regulations, the wage set forth in those rules or regulations", verb := "shall be considered", complement := "as not adversely affecting the wages of United States workers similarly employed and be considered the prevailing wage", scope := ["(2)"], crossRefs := [] }

theorem shardTransport432 :
    readConstitutive rule = ("With respect to a professional athlete (as defined in subsection (a)(5)(A)(iii)(II)) when the job opportunity is covered by professional sports league rules or regulations, the wage set forth in those rules or regulations", "shall be considered", "as not adversely affecting the wages of United States workers similarly employed and be considered the prevailing wage", ["(2)"], []) := rfl

#print axioms shardTransport432
end cae64df3e

-- Original draft: clause:sha256:2d6fde8322e55a11e6bd1b1da9f6b2a63104a801eea4ff6547f302c6f4048151
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4ffae58c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "consolidate", object := "hearings_under_this_subparagraph", conditions := ["adjunct_such_complaints", "condition_in_the_case_of_similar_complaints_respecting_the_same_applicant"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("P", "secretary_of_labor",
      "consolidate", "hearings_under_this_subparagraph",
      ["adjunct_such_complaints", "condition_in_the_case_of_similar_complaints_respecting_the_same_applicant"], [],
      []) := rfl

#print axioms shardTransport448
end c4ffae58c

-- Original draft: clause:sha256:2da6e85e6a3d2b4422f0f1ef845b4a7ff79ec113d6b93760898ada6bbdaf7d52
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c78bbec5d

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

def rule : ConstitutiveRule := { preamble := "In the case of a nonimmigrant under section 1101(a)(15)(H)(i)(b1) of this title or who has not yet entered into employment with an employer who has had approved an attestation under this subsection with respect to the nonimmigrant, the provisions of subclauses (I) and (II)", verb := "shall apply", complement := "to the employer beginning 30 days after the date the nonimmigrant first is admitted into the United States, or 60 days after the date the nonimmigrant becomes eligible to work for the employer in the case of a nonimmigrant who is present in the United States on the date of the approval of the attestation filed with the Secretary of Labor", scope := ["(III)"], crossRefs := ["section 1101(a)(15)(h)(i)(b1)", "this subsection", "this title"] }

theorem shardTransport451 :
    readConstitutive rule = ("In the case of a nonimmigrant under section 1101(a)(15)(H)(i)(b1) of this title or who has not yet entered into employment with an employer who has had approved an attestation under this subsection with respect to the nonimmigrant, the provisions of subclauses (I) and (II)", "shall apply", "to the employer beginning 30 days after the date the nonimmigrant first is admitted into the United States, or 60 days after the date the nonimmigrant becomes eligible to work for the employer in the case of a nonimmigrant who is present in the United States on the date of the approval of the attestation filed with the Secretary of Labor", ["(III)"], ["section 1101(a)(15)(h)(i)(b1)", "this subsection", "this title"]) := rfl

#print axioms shardTransport451
end c78bbec5d

-- Original draft: clause:sha256:2dfe615905ddf6942cb34a0273db282be3b3b94a64a7d725b3e0343c49ba0794
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4255c5ae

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "process", conditions := ["adjunct_0b84f473fa9c", "manner_462cd3009fde", "purpose_515ba9a98dc0", "recipient_4757db44a190", "recipient_a1f9ad0d3aad", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "attorney_general",
      "establish", "process",
      ["adjunct_0b84f473fa9c", "manner_462cd3009fde", "purpose_515ba9a98dc0", "recipient_4757db44a190", "recipient_a1f9ad0d3aad", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport418
end c4255c5ae

-- Original draft: clause:sha256:2ef0675d0b1c2e217fac3df94fe6770e954df790cd0d67a8068a7ef94d068abe
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cffdbb47d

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_excludable", object := "alt", conditions := ["actor_qualifier_03020ed3b433", "adjunct_7c8195fa22fc", "condition_4d78ba340bf5", "condition_5586bde609c6", "condition_a6b4f8bc82b0", "locative_530ef0ac62d5", "purpose_76b7a0a15da5", "scope_212f47543151"], exceptions := ["exception_a454207c7533"], temporal := ["within_the_united_states"] }

theorem shardTransport303 :
    readRule rule = ("F", "exception",
      "be_excludable", "alt",
      ["actor_qualifier_03020ed3b433", "adjunct_7c8195fa22fc", "condition_4d78ba340bf5", "condition_5586bde609c6", "condition_a6b4f8bc82b0", "locative_530ef0ac62d5", "purpose_76b7a0a15da5", "scope_212f47543151"], ["exception_a454207c7533"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport303
end cffdbb47d

-- Original draft: clause:sha256:3122a44af61550ac0c9a0b9078b412dab484149a86a3498111f277d30cef11a8
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cdc2227db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "admission_of_nationals_of_such_country", conditions := ["adjunct_country_pose_a_risk", "adjunct_country_remaining_unlawfully", "condition_cond_the_secretary_determines_thatm_such_admissions_havem_resulted", "cross_reference_this_subsection", "locative_enforcement_of_the_immigration_laws_of_the_united_states", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands_unlawfully_obtaining_entry", "locative_unacceptable_number_of_visitors", "recipient_law_enforcement_alt_security_interests_of_guam_alt_c1cbd5ee", "recipient_other_parts_of_the_united_states_alt_seeking_1338aca1"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "secretary",
      "suspend", "admission_of_nationals_of_such_country",
      ["adjunct_country_pose_a_risk", "adjunct_country_remaining_unlawfully", "condition_cond_the_secretary_determines_thatm_such_admissions_havem_resulted", "cross_reference_this_subsection", "locative_enforcement_of_the_immigration_laws_of_the_united_states", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands_unlawfully_obtaining_entry", "locative_unacceptable_number_of_visitors", "recipient_law_enforcement_alt_security_interests_of_guam_alt_c1cbd5ee", "recipient_other_parts_of_the_united_states_alt_seeking_1338aca1"], [],
      []) := rfl

#print axioms shardTransport353
end cdc2227db

-- Original draft: clause:sha256:314685d5f3577ea846ccbded511f5aa49d4c3717856b62ea65e09ef5dbc40c64
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd86004bf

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

def rule : ConstitutiveRule := { preamble := "Exception for past membership Clause (i)", verb := "shall not apply", complement := "to an alien because of membership or affiliation if the alien establishes to the satisfaction of the consular officer when applying for a visa (or to the satisfaction of the Attorney General when applying for admission) that— (I) the membership or affiliation terminated at least— (a) 2 years before the date of such application, or (b) 5 years before the date of such application, in the case of an alien whose membership or affiliation was with the party controlling the government of a foreign state that is a totalitarian dictatorship as of such date, and (II) the alien is not a threat to the security of the United States", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport306 :
    readConstitutive rule = ("Exception for past membership Clause (i)", "shall not apply", "to an alien because of membership or affiliation if the alien establishes to the satisfaction of the consular officer when applying for a visa (or to the satisfaction of the Attorney General when applying for admission) that— (I) the membership or affiliation terminated at least— (a) 2 years before the date of such application, or (b) 5 years before the date of such application, in the case of an alien whose membership or affiliation was with the party controlling the government of a foreign state that is a totalitarian dictatorship as of such date, and (II) the alien is not a threat to the security of the United States", ["(iii)"], []) := rfl

#print axioms shardTransport306
end cd86004bf

-- Original draft: clause:sha256:31dc84916a3c233ec9494ffa89fc625f8f4c9cc035d561b44c21c1db77c56e67
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cca6f44a6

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

def rule : EnumeratedObligationRule := { preamble := "Clause (i)", verb := "shall not apply if", items := ["(I) the Department of Labor (or another enforcement agency) has explained to the person or entity the basis for the failure", "(II) the person or entity has been provided a period of not less than 10 business days (beginning after the date of the explanation) within which to correct the failure", "(III) the person or entity has not corrected the failure voluntarily within such period"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport410 :
    readEnumerated rule = ("Clause (i)", "shall not apply if", ["(I) the Department of Labor (or another enforcement agency) has explained to the person or entity the basis for the failure", "(II) the person or entity has been provided a period of not less than 10 business days (beginning after the date of the explanation) within which to correct the failure", "(III) the person or entity has not corrected the failure voluntarily within such period"], ["(ii)"], []) := rfl

#print axioms shardTransport410
end cca6f44a6

-- Original draft: clause:sha256:320f947055540a2b1b0cb3ef822e76d7942949434ea54382d370e2272442e883
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c00ac7704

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "report", conditions := ["actor_qualifier_eec70c3d897e", "recipient_b16e6c3c1865", "temporal_da17373f4b5c"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "secretary",
      "provide", "report",
      ["actor_qualifier_eec70c3d897e", "recipient_b16e6c3c1865", "temporal_da17373f4b5c"], [],
      []) := rfl

#print axioms shardTransport328
end c00ac7704

-- Original draft: clause:sha256:33a2f780a1da2ca51f92b423b1924ef1b9869de46484ca4393880aafe6225536
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace caf08b234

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

def rule : CanonicalRule := { modality := "F", actor := "arbitrator", action := "find", object := "such_a_failure_alt_misrepresentation_alt", conditions := ["manner_clear_plus_convincing_evidence", "object_qualifier_thatm_such_a_failure_alt_misrepresentation_wasm_willful"], exceptions := ["exception_complainant_demonstrates_such_a_failure_alt_misrepresentation_alt_cdce6a34", "exception_complainant_demonstrates_such_a_failure_alt_misrepresentation_alt_its_willful_character"], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("F", "arbitrator",
      "find", "such_a_failure_alt_misrepresentation_alt",
      ["manner_clear_plus_convincing_evidence", "object_qualifier_thatm_such_a_failure_alt_misrepresentation_wasm_willful"], ["exception_complainant_demonstrates_such_a_failure_alt_misrepresentation_alt_cdce6a34", "exception_complainant_demonstrates_such_a_failure_alt_misrepresentation_alt_its_willful_character"],
      []) := rfl

#print axioms shardTransport426
end caf08b234

-- Original draft: clause:sha256:348b5097af72f73321b03e4a05008393d50962940649a4c95f80e572b7e1e5d4
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ce8c09f96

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

def rule : ConstitutiveRule := { preamble := "Exception Clauses (i) and (ii)", verb := "shall not apply", complement := "to an alien seeking admission within a period if, prior to the date of the alien’s reembarkation at a place outside the United States or attempt to be admitted from foreign contiguous territory, the Attorney General has consented to the alien’s reapplying for admission", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport314 :
    readConstitutive rule = ("Exception Clauses (i) and (ii)", "shall not apply", "to an alien seeking admission within a period if, prior to the date of the alien’s reembarkation at a place outside the United States or attempt to be admitted from foreign contiguous territory, the Attorney General has consented to the alien’s reapplying for admission", ["(iii)"], []) := rfl

#print axioms shardTransport314
end ce8c09f96

-- Original draft: clause:sha256:34b5959eb1f338ab87b4d8febe983a1382d87dbb1115a43bf431477313e94492
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c2ca398a1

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

def rule : ConstitutiveRule := { preamble := "Special rule for qualified alien victims Subparagraphs (A), (B), and (C)", verb := "shall not apply", complement := "to an alien who— (i) is a VAWA self-petitioner; (ii) is an applicant for, or is granted, nonimmigrant status under ; or (iii) is a qualified alien described in", scope := ["(E)"], crossRefs := [] }

theorem shardTransport308 :
    readConstitutive rule = ("Special rule for qualified alien victims Subparagraphs (A), (B), and (C)", "shall not apply", "to an alien who— (i) is a VAWA self-petitioner; (ii) is an applicant for, or is granted, nonimmigrant status under ; or (iii) is a qualified alien described in", ["(E)"], []) := rfl

#print axioms shardTransport308
end c2ca398a1

-- Original draft: clause:sha256:35f2a93e00e2e2efafe2fc3e9aef25ae7f07634975aff197a206eb6a60948120
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c9508ceda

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

def rule : ConstitutiveRule := { preamble := "Draft evaders Any person who has departed from or who has remained outside the United States to avoid or evade training or service in the armed forces in time of war or a period declared by the President to be a national emergency is inadmissible, except that this subparagraph", verb := "shall not apply", complement := "to an alien who at the time of such departure was a nonimmigrant and who is seeking to reenter the United States as a nonimmigrant", scope := ["(B)"], crossRefs := [] }

theorem shardTransport313 :
    readConstitutive rule = ("Draft evaders Any person who has departed from or who has remained outside the United States to avoid or evade training or service in the armed forces in time of war or a period declared by the President to be a national emergency is inadmissible, except that this subparagraph", "shall not apply", "to an alien who at the time of such departure was a nonimmigrant and who is seeking to reenter the United States as a nonimmigrant", ["(B)"], []) := rfl

#print axioms shardTransport313
end c9508ceda

-- Original draft: clause:sha256:3c2265d6efc8e84ed1aac03b8df1cd4cb3987cbce82817ee981f5775c14911ab
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cae159145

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to an alien seeking admission more than 10 years after the date of the alien’s last departure from the United States if, prior to the alien’s reembarkation at a place outside the United States or attempt to be readmitted from a foreign contiguous territory, the Secretary of Homeland Security has consented to the alien’s reapplying for admission", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport319 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to an alien seeking admission more than 10 years after the date of the alien’s last departure from the United States if, prior to the alien’s reembarkation at a place outside the United States or attempt to be readmitted from a foreign contiguous territory, the Secretary of Homeland Security has consented to the alien’s reapplying for admission", ["(ii)"], []) := rfl

#print axioms shardTransport319
end cae159145

-- Original draft: clause:sha256:400c49330260345b959115060fe61b3eeb5b11dfc98bfb55eace3a0598fff8f8
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c61948c0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "inside_180_days", conditions := ["locative_clause_iv", "purpose_determination_asm", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_basis_exists", "scope_iii", "unclassified_prefix_under_such_process"], exceptions := [], temporal := ["after_the_date_such_a_complaint_ism_filed"] }

theorem shardTransport367 :
    readRule rule = ("O", "secretary",
      "provide", "inside_180_days",
      ["locative_clause_iv", "purpose_determination_asm", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_basis_exists", "scope_iii", "unclassified_prefix_under_such_process"], [],
      ["after_the_date_such_a_complaint_ism_filed"]) := rfl

#print axioms shardTransport367
end c61948c0c

-- Original draft: clause:sha256:4054277e3c885d2c1dc54fc5d0fda0068d6c5adebba3c8f1857bba7f340c1518
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c60db7e94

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_determination", action := "neither", object := "prejudice_the_ability_of_the_united_states_government", conditions := ["purpose_beneficiary_of_such_a_determination_alt_any_other_person", "recipient_commence_criminal_alt_civil_proceedings_involving_a_beneficiary_b3ca0787"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "such_a_determination",
      "neither", "prejudice_the_ability_of_the_united_states_government",
      ["purpose_beneficiary_of_such_a_determination_alt_any_other_person", "recipient_commence_criminal_alt_civil_proceedings_involving_a_beneficiary_b3ca0787"], [],
      []) := rfl

#print axioms shardTransport326
end c60db7e94

-- Original draft: clause:sha256:40d77cacc35a38ede55437f9d1a825d9a3a5226d16ca2592a4602ca8eeaee94e
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c5a6b0c18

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

def rule : CanonicalRule := { modality := "O", actor := "employer_hasm_non_paid_wages_at_the_wage_level_specified_under_the_application_plus_required", action := "order", object := "employer", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "actor_quantifier_thatm", "adjunct_requirements_of_paragraph_1_whether_alt_non_a_770dd1bb", "condition_cond_the_secretary_finds", "purpose_payment_of_such_amounts_of_back_pay_asm_maym_be_required", "recipient_comply", "recipient_provide", "scope_d", "temporal_later_notice_plus_opportunity_for_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "employer_hasm_non_paid_wages_at_the_wage_level_specified_under_the_application_plus_required",
      "order", "employer",
      ["actor_qualifier_under_paragraph_1_the_secretary", "actor_quantifier_thatm", "adjunct_requirements_of_paragraph_1_whether_alt_non_a_770dd1bb", "condition_cond_the_secretary_finds", "purpose_payment_of_such_amounts_of_back_pay_asm_maym_be_required", "recipient_comply", "recipient_provide", "scope_d", "temporal_later_notice_plus_opportunity_for_a_hearing"], [],
      []) := rfl

#print axioms shardTransport396
end c5a6b0c18

-- Original draft: clause:sha256:417b2e7ee07df69f7a5ae60b874ffdd9e04fcb8067469459f229c7677bdba373
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c009995dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "determine", object := "whether_a_required_payment", conditions := ["object_qualifier_ism_a_penalty_plus_non_liquidated_damages_pursuant", "recipient_relevant_state_law"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "secretary_of_labor",
      "determine", "whether_a_required_payment",
      ["object_qualifier_ism_a_penalty_plus_non_liquidated_damages_pursuant", "recipient_relevant_state_law"], [],
      []) := rfl

#print axioms shardTransport449
end c009995dc

-- Original draft: clause:sha256:41d7dc8e05b4b34930f2f6de1b0aee061ba095919ad3d3d5482fa10c09e52222
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c895a244d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "such_list_available", conditions := ["locative_washington_d_c", "purpose_public_examination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "such_list_available",
      ["locative_washington_d_c", "purpose_public_examination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport438
end c895a244d

-- Original draft: clause:sha256:432be89c10136fe6da37ba34a4191c55be67543bd4c48df71bc348e13f1ebccc
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c6a8f9fc5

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

def rule : DefinitionRule := { terms := ["H–1B-dependent employer"], verb := "means", body := "an employer that— (i) (I) has 25 or fewer full-time equivalent employees who are employed in the United States; and (II) employs more than 7 H–1B nonimmigrants; (ii) (I) has at least 26 but not more than 50 full-time equivalent employees who are employed in the United States; and (II) employs more than 12 H–1B nonimmigrants; or (iii) (I) has at least 51 full-time equivalent employees who are employed in the United States; and (II) employs H–1B nonimmigrants in a number that is equal to at least 15 percent of the number of such full-time equivalent employees", scope := ["(3)", "(A)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport414 :
    readDefinition rule = (["H–1B-dependent employer"], "means", "an employer that— (i) (I) has 25 or fewer full-time equivalent employees who are employed in the United States; and (II) employs more than 7 H–1B nonimmigrants; (ii) (I) has at least 26 but not more than 50 full-time equivalent employees who are employed in the United States; and (II) employs more than 12 H–1B nonimmigrants; or (iii) (I) has at least 51 full-time equivalent employees who are employed in the United States; and (II) employs H–1B nonimmigrants in a number that is equal to at least 15 percent of the number of such full-time equivalent employees", ["(3)", "(A)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport414
end c6a8f9fc5

-- Original draft: clause:sha256:445a8b49225be3ab0fb6b1ed0ec2f5e11a7c1a63c201429a96cf541b4efce9fc
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c970da4e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "compile", object := "plus_make_available", conditions := ["locative_464735fee78b", "locative_eb99f67fb090", "manner_a72c787552b6", "purpose_02081044d0dd", "purpose_9962f1a58096", "purpose_e2a2f1189989", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "secretary_of_labor",
      "compile", "plus_make_available",
      ["locative_464735fee78b", "locative_eb99f67fb090", "manner_a72c787552b6", "purpose_02081044d0dd", "purpose_9962f1a58096", "purpose_e2a2f1189989", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport363
end c970da4e0

-- Original draft: clause:sha256:45bc08daa18ad70665e31b9ce9b117de4ae9267a39723f267bae953c3892268b
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd9477082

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (G)", verb := "shall be construed", complement := "to prohibit an employer from using legitimate selection criteria relevant to the job that are normal or customary to the type of job involved, so long as such criteria are not applied in a discriminatory manner", scope := [], crossRefs := [] }

theorem shardTransport383 :
    readConstitutive rule = ("Nothing in subparagraph (G)", "shall be construed", "to prohibit an employer from using legitimate selection criteria relevant to the job that are normal or customary to the type of job involved, so long as such criteria are not applied in a discriminatory manner", [], []) := rfl

#print axioms shardTransport383
end cd9477082

-- Original draft: clause:sha256:48071f7dfe17f3e3632057c001f1afb5bb2043eda7a3cd40033eb223c9504ce3
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc63bffb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "inside_30_days", conditions := ["locative_subparagraph_c", "purpose_determination_asm", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_reasonable_basis_exists", "scope_b", "unclassified_prefix_under_the_process_described_in_subparagraph_a"], exceptions := [], temporal := ["after_the_date_a_complaint_ism_filed"] }

theorem shardTransport445 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "inside_30_days",
      ["locative_subparagraph_c", "purpose_determination_asm", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_reasonable_basis_exists", "scope_b", "unclassified_prefix_under_the_process_described_in_subparagraph_a"], [],
      ["after_the_date_a_complaint_ism_filed"]) := rfl

#print axioms shardTransport445
end cc63bffb4

-- Original draft: clause:sha256:48ddb00c68735d40b102f0878b8579684d7a05d4ccd5cb2a00fed4b1e472e63c
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c704c2503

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "be_initiated", object := "initiated", conditions := ["adjunct_this_subsection", "locative_complying", "manner_employer", "purpose_reasons"], exceptions := ["exception_completeness_plus_obvious_inaccuracies"], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("P", "investigation",
      "be_initiated", "initiated",
      ["adjunct_this_subsection", "locative_complying", "manner_employer", "purpose_reasons"], ["exception_completeness_plus_obvious_inaccuracies"],
      []) := rfl

#print axioms shardTransport401
end c704c2503

-- Original draft: clause:sha256:4b0fade2b83fb676d208c452700c42335262bb74577531f2288b58eafb712abd
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc2f70ed8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_a_ground_of_inadmissibility_exists", conditions := ["actor_qualifier_of_homeland_security", "adjunct_respect", "locative_in", "recipient_nonimmigrant_described", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "secretary",
      "determine", "whether_a_ground_of_inadmissibility_exists",
      ["actor_qualifier_of_homeland_security", "adjunct_respect", "locative_in", "recipient_nonimmigrant_described", "scope_14"], [],
      []) := rfl

#print axioms shardTransport338
end cc2f70ed8

-- Original draft: clause:sha256:4cd983e06964824380d80eb6cb2bd4071202574e67bdd691febb40bd765b147e
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c9f31b9cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_subsection_a", conditions := ["actor_qualifier_eb6bdc10334a", "condition_120304e6b74b", "condition_9c1e7a2b1c26", "condition_a38a65a3c997", "locative_582967534d0f", "locative_d2533bc14ba9", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := ["exception_cb6ad03357f7"], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_subsection_a",
      ["actor_qualifier_eb6bdc10334a", "condition_120304e6b74b", "condition_9c1e7a2b1c26", "condition_a38a65a3c997", "locative_582967534d0f", "locative_d2533bc14ba9", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], ["exception_cb6ad03357f7"],
      []) := rfl

#print axioms shardTransport339
end c9f31b9cc

-- Original draft: clause:sha256:4d3d292a835c01b37384dee6ced328b660e7a77738235b45a63d59188cafc0bf
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c7902527a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "initiate", object := "binding_arbitration_proceedings", conditions := ["adjunct_roster_of_arbitrators_maintained", "condition_cond_the_attorney_general_finds_thatm_a_complaint_hasm_beenm_filed", "locative_such_complaint_hasm_occurred", "manner_requesting_the_federal_mediation_plus_conciliation_service", "manner_subparagraph_b_plus_there_ism_reasonable_cause", "manner_such_service", "recipient_appoint_an_arbitrator", "recipient_believe_thatm_such_a_failure_alt_misrepresentation_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "attorney_general",
      "initiate", "binding_arbitration_proceedings",
      ["adjunct_roster_of_arbitrators_maintained", "condition_cond_the_attorney_general_finds_thatm_a_complaint_hasm_beenm_filed", "locative_such_complaint_hasm_occurred", "manner_requesting_the_federal_mediation_plus_conciliation_service", "manner_subparagraph_b_plus_there_ism_reasonable_cause", "manner_such_service", "recipient_appoint_an_arbitrator", "recipient_believe_thatm_such_a_failure_alt_misrepresentation_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport421
end c7902527a

-- Original draft: clause:sha256:52ac46324d0fab5a0f5138dcb216ef09c3fcde573768deacfd5991d3293ffb14
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c731fe8d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "notice_of_such_determination", conditions := ["condition_cond_the_secretary_of_labor_determines", "locative_pattern_alt_practice_of_failures", "manner_in_accordance_with", "purpose_hearing", "recipient_interested_parties_plus_an_opportunity", "recipient_make_a_finding_thatm_the_employer_hasm_committed_a_willful_failure", "recipient_meet_a_condition_of_paragraph_1_a", "recipient_meet_a_condition_of_paragraph_1_a_1_83ba5aca", "recipient_meet_such_a_condition_alt_hasm_committed_a_substantial_failure", "recipient_meet_such_a_condition_thatm_affects_multiple_employees", "temporal_lexeme_inside_120_days", "verb_particle_for"], exceptions := [], temporal := ["after_such_an_investigation_thatm_a_reasonable_basis_exists", "after_the_date_of_the_determination", "within_120_days"] }

theorem shardTransport408 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "notice_of_such_determination",
      ["condition_cond_the_secretary_of_labor_determines", "locative_pattern_alt_practice_of_failures", "manner_in_accordance_with", "purpose_hearing", "recipient_interested_parties_plus_an_opportunity", "recipient_make_a_finding_thatm_the_employer_hasm_committed_a_willful_failure", "recipient_meet_a_condition_of_paragraph_1_a", "recipient_meet_a_condition_of_paragraph_1_a_1_83ba5aca", "recipient_meet_such_a_condition_alt_hasm_committed_a_substantial_failure", "recipient_meet_such_a_condition_thatm_affects_multiple_employees", "temporal_lexeme_inside_120_days", "verb_particle_for"], [],
      ["after_such_an_investigation_thatm_a_reasonable_basis_exists", "after_the_date_of_the_determination", "within_120_days"]) := rfl

#print axioms shardTransport408
end c731fe8d9

-- Original draft: clause:sha256:54687e6e11cb72ba7169d195f78936e470ceb8ccc91bbe4730a9822a1d116c55
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c349df048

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

def rule : CanonicalRule := { modality := "P", actor := "academic_honoraria_any_alien_admitted_under", action := "accept", object := "honorarium_payment_plus_associated_incidental_expenses", conditions := ["adjunct_more_thanm_5_institutions_alt_organizations", "adjunct_secretary_of_education", "condition_alien_hasm_non_accepted_such_payment_alt_expenses", "condition_alien_hasm_non_accepted_such_payment_alt_expenses_4cd3acc7", "condition_such_payment_ism_offered", "condition_such_payment_ism_offered_by_an_institution_alt_organization_described", "locative_consultation", "locative_previous_6_month_period", "locative_subsection_p_1_plus_ism_made", "manner_attorney_general", "manner_institution_alt_organization_described", "purpose_benefit_of_thatm_institution_alt_entity_plus", "purpose_services_conducted", "purpose_usual_academic_activity_alt_activities_lasting_non_longer_402dd75f", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "academic_honoraria_any_alien_admitted_under",
      "accept", "honorarium_payment_plus_associated_incidental_expenses",
      ["adjunct_more_thanm_5_institutions_alt_organizations", "adjunct_secretary_of_education", "condition_alien_hasm_non_accepted_such_payment_alt_expenses", "condition_alien_hasm_non_accepted_such_payment_alt_expenses_4cd3acc7", "condition_such_payment_ism_offered", "condition_such_payment_ism_offered_by_an_institution_alt_organization_described", "locative_consultation", "locative_previous_6_month_period", "locative_subsection_p_1_plus_ism_made", "manner_attorney_general", "manner_institution_alt_organization_described", "purpose_benefit_of_thatm_institution_alt_entity_plus", "purpose_services_conducted", "purpose_usual_academic_activity_alt_activities_lasting_non_longer_402dd75f", "scope_q"], [],
      []) := rfl

#print axioms shardTransport435
end c349df048

-- Original draft: clause:sha256:547b0dd7c7f537b6f8b829a8ced03697f66ee33c772a203aea64677e437b6c9a
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c60a25cdd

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

def rule : CanonicalRule := { modality := "F", actor := "proceeding", action := "be_conducted", object := "conducted", conditions := ["adjunct_complaint_concerning_such_a_failure_alt_misrepresentation", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_attorney_general_determines_thatm_the_complaint_wasm_filed", "exception_attorney_general_determines_thatm_the_complaint_wasm_filed_ca2ad714"], temporal := ["after_the_date_of_the_failure_alt_misrepresentation_respectively", "within_12_months"] }

theorem shardTransport420 :
    readRule rule = ("F", "proceeding",
      "be_conducted", "conducted",
      ["adjunct_complaint_concerning_such_a_failure_alt_misrepresentation", "unclassified_tail_under_this_paragraph"], ["exception_attorney_general_determines_thatm_the_complaint_wasm_filed", "exception_attorney_general_determines_thatm_the_complaint_wasm_filed_ca2ad714"],
      ["after_the_date_of_the_failure_alt_misrepresentation_respectively", "within_12_months"]) := rfl

#print axioms shardTransport420
end c60a25cdd

-- Original draft: clause:sha256:55bb55348e38e0a32a3d165a0b600e0a347b03dac930d4aad7c365721ca93c30
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c0bd6e683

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

def rule : CanonicalRule := { modality := "O", actor := "any_investigation_initiated_alt_approved_by_the_secretary", action := "be_based", object := "on_information", conditions := ["actor_qualifier_8b1fc3c04680", "adjunct_feda812a4787", "cross_reference_05af61b89378", "locative_c7a659486ccf", "manner_cdedc1197768", "object_qualifier_1cc20b20f4c3", "scope_d491b3ac0efa"], exceptions := ["exception_f670ac35220f"], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "any_investigation_initiated_alt_approved_by_the_secretary",
      "be_based", "on_information",
      ["actor_qualifier_8b1fc3c04680", "adjunct_feda812a4787", "cross_reference_05af61b89378", "locative_c7a659486ccf", "manner_cdedc1197768", "object_qualifier_1cc20b20f4c3", "scope_d491b3ac0efa"], ["exception_f670ac35220f"],
      []) := rfl

#print axioms shardTransport403
end c0bd6e683

-- Original draft: clause:sha256:5623926e7c313c9853a3afd9a2b683541c3b84e0766790a8180ad12be4107339
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc41bd7c8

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_plus_rules", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_such_service", "recipient_selection_of_such_arbitrator_plus", "recipient_such_arbitration_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "procedure_plus_rules",
      "be_applicable", "applicable",
      ["actor_qualifier_of_such_service", "recipient_selection_of_such_arbitrator_plus", "recipient_such_arbitration_proceedings"], [],
      []) := rfl

#print axioms shardTransport422
end cc41bd7c8

-- Original draft: clause:sha256:5778268b7c1894a4705294debb8c7f204c77238c62ac4fa8b8ce79234fc7a1f2
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c821d0bf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "establish", object := "process", conditions := ["cross_reference_this_subsection", "locative_attestation_submitted", "locative_such_an_attestation", "manner_employer_of_material_facts", "purpose_receipt_investigation_plus_disposition_of_complaints_respecting_the_failure_of_an_employer", "recipient_meet_a_condition_specified", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "secretary_of_labor",
      "establish", "process",
      ["cross_reference_this_subsection", "locative_attestation_submitted", "locative_such_an_attestation", "manner_employer_of_material_facts", "purpose_receipt_investigation_plus_disposition_of_complaints_respecting_the_failure_of_an_employer", "recipient_meet_a_condition_specified", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport441
end c821d0bf0

-- Original draft: clause:sha256:5c883c775a618c6f9f789918aa55433a225144e7009854511e95a88d0d217db5
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd25883a7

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "make", object := "available", conditions := ["adjunct_02def1aec130", "cross_reference_52bedca6818f", "cross_reference_ae0fbcd294ac", "purpose_02081044d0dd", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_date", "within_one_working_day"] }

theorem shardTransport436 :
    readRule rule = ("O", "employer",
      "make", "available",
      ["adjunct_02def1aec130", "cross_reference_52bedca6818f", "cross_reference_ae0fbcd294ac", "purpose_02081044d0dd", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_date", "within_one_working_day"]) := rfl

#print axioms shardTransport436
end cd25883a7

-- Original draft: clause:sha256:5d034007926f3259edfaab8df1ed36195f220de4092c0e6f6e483b3664c01ea8
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c2abf842c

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

def rule : CanonicalRule := { modality := "P", actor := "complaints", action := "be_filed", object := "filed", conditions := ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "complaints",
      "be_filed", "filed",
      ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives"], [],
      []) := rfl

#print axioms shardTransport385
end c2abf842c

-- Original draft: clause:sha256:5ea46f0982235c3df23a48a6ef8ea2d3d2ccbed83c2fc6e49deef328b8a98c7a
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ca49c9834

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

def rule : CanonicalRule := { modality := "O", actor := "any_alien", action := "be_immediately", object := "removed", conditions := ["actor_qualifier_described_in_this_paragraph_whomarker_ism_denied_admission_toward_the_united_states", "locative_manner_provided", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "any_alien",
      "be_immediately", "removed",
      ["actor_qualifier_described_in_this_paragraph_whomarker_ism_denied_admission_toward_the_united_states", "locative_manner_provided", "manner_by"], [],
      []) := rfl

#print axioms shardTransport335
end ca49c9834

-- Original draft: clause:sha256:609de07509f582483134a424c193ba54943927736a8ee9d6d3569ae788e0a8b1
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4a7357ec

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as superseding or preempting any other enforcement-related authority under this chapter (such as the authorities under ), or any other Act", scope := ["(F)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport454 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as superseding or preempting any other enforcement-related authority under this chapter (such as the authorities under ), or any other Act", ["(F)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport454
end c4a7357ec

-- Original draft: clause:sha256:6233729e4fcb6ecba41def502972fc1be826c5405029c71e9d6862ad9c1f4f84
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ce8027c05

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

def rule : CanonicalRule := { modality := "F", actor := "employment", action := "adversely", object := "affect_the_wages_plus_working_conditions", conditions := ["actor_qualifier_of_the_alien", "object_qualifier_of_registered_nurses_similarly_employed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("F", "employment",
      "adversely", "affect_the_wages_plus_working_conditions",
      ["actor_qualifier_of_the_alien", "object_qualifier_of_registered_nurses_similarly_employed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport356
end ce8027c05

-- Original draft: clause:sha256:635cef2f009938415cc453e06bd3b97babf13740f88b72c575e3563acd543ca7
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c8f009fa6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "impose", object := "civil_monetary_penalty_of_1_000", conditions := ["condition_0dfdd8dc0540", "condition_13c4e32194fc", "condition_68f8d3e2d8e9", "condition_ab4cdf976a31", "locative_bbf0f85b5840", "purpose_0a244dfdd938", "recipient_71a19be65070", "recipient_982284ee86e5", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "secretary_of_labor",
      "impose", "civil_monetary_penalty_of_1_000",
      ["condition_0dfdd8dc0540", "condition_13c4e32194fc", "condition_68f8d3e2d8e9", "condition_ab4cdf976a31", "locative_bbf0f85b5840", "purpose_0a244dfdd938", "recipient_71a19be65070", "recipient_982284ee86e5", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport450
end c8f009fa6

-- Original draft: clause:sha256:640ab3dac902de5f8cd1973c2567c39810e3c8db3c69081dc0845493b266100f
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c6b584009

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "commencement_of_the_investigation", conditions := ["actor_qualifier_of_labor_alt_the_acting_secretary_in_the_b4164159", "condition_in_the_case_of_an_investigation_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "secretary",
      "approve", "commencement_of_the_investigation",
      ["actor_qualifier_of_labor_alt_the_acting_secretary_in_the_b4164159", "condition_in_the_case_of_an_investigation_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport400
end c6b584009

-- Original draft: clause:sha256:65ca16e26de2ec061e385b397e75da79935f0d8a0f914cde104625dc0de9cb0f
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c92e52c0c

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "inside_30_days_of_the_date_of_filing", conditions := ["actor_qualifier_of_the_attestation", "adjunct_date_of_filing", "recipient_registered_nurses_employed_at_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "copy",
      "be_provided", "inside_30_days_of_the_date_of_filing",
      ["actor_qualifier_of_the_attestation", "adjunct_date_of_filing", "recipient_registered_nurses_employed_at_the_facility"], [],
      []) := rfl

#print axioms shardTransport359
end c92e52c0c

-- Original draft: clause:sha256:669e1a2971600dad98d7d40eb3c6a53197af42775ab1eacc28e6af3676ec3d04
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ca983ae9b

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "make", object := "available", conditions := ["adjunct_a663134f442a", "adjunct_c96bf8e40f02", "purpose_02081044d0dd"], exceptions := [], temporal := ["after_the_date", "within_one_working_day"] }

theorem shardTransport379 :
    readRule rule = ("O", "employer",
      "make", "available",
      ["adjunct_a663134f442a", "adjunct_c96bf8e40f02", "purpose_02081044d0dd"], [],
      ["after_the_date", "within_one_working_day"]) := rfl

#print axioms shardTransport379
end ca983ae9b

-- Original draft: clause:sha256:66f6d225792efe05a8e1040ab2c0f9c1fefdabe01400fc17608c80284ea0b61a
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c26f5596f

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

def rule : CanonicalRule := { modality := "F", actor := "investigation_alt_hearing", action := "be_conducted", object := "on_a_complaint_concerning_such_a_failure_alt_misrepresentation", conditions := [], exceptions := ["exception_complaint_wasm_filed", "exception_complaint_wasm_filed_non_later_thanm_12_months_58273606"], temporal := ["after_the_date_of_the_failure_alt_misrepresentation_respectively", "within_12_months"] }

theorem shardTransport386 :
    readRule rule = ("F", "investigation_alt_hearing",
      "be_conducted", "on_a_complaint_concerning_such_a_failure_alt_misrepresentation",
      [], ["exception_complaint_wasm_filed", "exception_complaint_wasm_filed_non_later_thanm_12_months_58273606"],
      ["after_the_date_of_the_failure_alt_misrepresentation_respectively", "within_12_months"]) := rfl

#print axioms shardTransport386
end c26f5596f

-- Original draft: clause:sha256:688ad677b35ff72b0d6932f59b437a9be383c71ab6f3634583199ccf14e8bab0
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc4439a9f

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

def rule : ConstitutiveRule := { preamble := "Exception for certain sons and daughters Clause (ii)", verb := "shall not apply", complement := "to a son or daughter who was a child at the time he or she received the benefit described in such clause", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport300 :
    readConstitutive rule = ("Exception for certain sons and daughters Clause (ii)", "shall not apply", "to a son or daughter who was a child at the time he or she received the benefit described in such clause", ["(iii)"], []) := rfl

#print axioms shardTransport300
end cc4439a9f

-- Original draft: clause:sha256:6e1382abe04f69f72557438c93ba7c2adbbea51a37a1e62b04a385819d1db71a
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ccbf1a20f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be regarded", complement := "as prohibiting the Immigration and Naturalization Service from instituting removal proceedings against an alien admitted as a nonimmigrant under for conduct committed after the alien’s admission into the United States, or for conduct or a condition that was not disclosed to the Attorney General prior to the alien’s admission as a nonimmigrant under", scope := [], crossRefs := ["this section"] }

theorem shardTransport324 :
    readConstitutive rule = ("Nothing in this section", "shall be regarded", "as prohibiting the Immigration and Naturalization Service from instituting removal proceedings against an alien admitted as a nonimmigrant under for conduct committed after the alien’s admission into the United States, or for conduct or a condition that was not disclosed to the Attorney General prior to the alien’s admission as a nonimmigrant under", [], ["this section"]) := rfl

#print axioms shardTransport324
end ccbf1a20f

-- Original draft: clause:sha256:704e1e38393ea9bd1cc2bf2c5f5da46ba13501c10b7752e9c2ab740591ee5ce2
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c0a10e55a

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

def rule : CanonicalRule := { modality := "O", actor := "employer_hasm_non_paid_wages_at_the_wage_level", action := "order", object := "employer", conditions := ["actor_qualifier_specified_in_the_attestation_plus_required_under_paragraph_13ae4bab", "actor_quantifier_thatm", "adjunct_requirements_of_paragraph_1_whether_alt_non_a_770dd1bb", "condition_cond_the_secretary_of_labor_finds", "purpose_payment_of_such_amounts_of_back_pay_asm_maym_be_required", "recipient_comply", "recipient_provide", "scope_d", "temporal_later_notice_plus_opportunity_for_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "employer_hasm_non_paid_wages_at_the_wage_level",
      "order", "employer",
      ["actor_qualifier_specified_in_the_attestation_plus_required_under_paragraph_13ae4bab", "actor_quantifier_thatm", "adjunct_requirements_of_paragraph_1_whether_alt_non_a_770dd1bb", "condition_cond_the_secretary_of_labor_finds", "purpose_payment_of_such_amounts_of_back_pay_asm_maym_be_required", "recipient_comply", "recipient_provide", "scope_d", "temporal_later_notice_plus_opportunity_for_a_hearing"], [],
      []) := rfl

#print axioms shardTransport453
end c0a10e55a

-- Original draft: clause:sha256:74c7bffdc92ae46f0f5b8661376e66d776b9e9e71960901f492b46464cad4b66
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cea677025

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "does not apply", complement := "to a failure to pay wages to an H–1B nonimmigrant for nonproductive time due to non-work-related factors, such as the voluntary request of the nonimmigrant for an absence or circumstances rendering the nonimmigrant unable to work", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport395 :
    readConstitutive rule = ("This clause", "does not apply", "to a failure to pay wages to an H–1B nonimmigrant for nonproductive time due to non-work-related factors, such as the voluntary request of the nonimmigrant for an absence or circumstances rendering the nonimmigrant unable to work", ["(IV)"], []) := rfl

#print axioms shardTransport395
end cea677025

-- Original draft: clause:sha256:756bc1fda8b2677775ca9eaae19b56ef646b62ff2450744868a2f213a67f3457
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c202962be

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

def rule : ConstitutiveRule := { preamble := "Application of grounds The grounds for inadmissibility of aliens under subparagraphs (A) and (B)", verb := "shall apply", complement := "to immigrants seeking admission or adjustment of status under paragraph (2) or (3) of", scope := ["(D)"], crossRefs := [] }

theorem shardTransport312 :
    readConstitutive rule = ("Application of grounds The grounds for inadmissibility of aliens under subparagraphs (A) and (B)", "shall apply", "to immigrants seeking admission or adjustment of status under paragraph (2) or (3) of", ["(D)"], []) := rfl

#print axioms shardTransport312
end c202962be

-- Original draft: clause:sha256:76f6bd75dd7b687efde89ee5688936919e7da1446f470da6905f7ef6e2650f09
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c1039f237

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_such_2_year_foreign_residence_abroad", conditions := ["actor_qualifier_of_homeland_security", "adjunct_united_states_wouldm_impose_exceptional_hardship_upon_the_375ec388", "condition_secretary_determines_thatm_a_departure", "condition_secretary_determines_thatm_a_departure_from_the_united_1a918dc9", "condition_such_spouse_alt_child_ism_a_citizen_of_0fa032de", "condition_such_spouse_alt_child_ism_a_citizen_of_301d6b7a", "locative_public_interest_alt_the_national_interest_of_the_united_states", "purpose_permanent_residence_alt_b_the_admission_of_the_alien_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_such_2_year_foreign_residence_abroad",
      ["actor_qualifier_of_homeland_security", "adjunct_united_states_wouldm_impose_exceptional_hardship_upon_the_375ec388", "condition_secretary_determines_thatm_a_departure", "condition_secretary_determines_thatm_a_departure_from_the_united_1a918dc9", "condition_such_spouse_alt_child_ism_a_citizen_of_0fa032de", "condition_such_spouse_alt_child_ism_a_citizen_of_301d6b7a", "locative_public_interest_alt_the_national_interest_of_the_united_states", "purpose_permanent_residence_alt_b_the_admission_of_the_alien_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport457
end c1039f237

-- Original draft: clause:sha256:786e770ce6a04bbb0741dbe8b8e03f4a915b2a140d9f091ebefe4ea694bc054b
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c23175c78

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "conditions", conditions := ["object_qualifier_including_exaction_of_such_bonds_asm_maym_be_necessary", "purpose_temporary_admission_under_this_paragraph", "recipient_control_plus_regulate_the_admission_plus_return_of_inadmissible_aliens_applying"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "conditions",
      ["object_qualifier_including_exaction_of_such_bonds_asm_maym_be_necessary", "purpose_temporary_admission_under_this_paragraph", "recipient_control_plus_regulate_the_admission_plus_return_of_inadmissible_aliens_applying"], [],
      []) := rfl

#print axioms shardTransport325
end c23175c78

-- Original draft: clause:sha256:79103b59a3e896ffc332be7755e9ab0a40c7ecaa904ec68f553f899514b81416
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cfaa52126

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall apply", complement := "to an employer regardless of whether or not the employer is an H–1B-dependent employer", scope := [], crossRefs := [] }

theorem shardTransport397 :
    readConstitutive rule = ("The preceding sentence", "shall apply", "to an employer regardless of whether or not the employer is an H–1B-dependent employer", [], []) := rfl

#print axioms shardTransport397
end cfaa52126

-- Original draft: clause:sha256:7c7f69aa4a98f1a498186e6088cebc4b6c0b6d1b9abcc74469d036f4252ac14d
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c8ab4e258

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "all_factors", conditions := ["adjunct_secretary_of_the_interior_plus_the_secretary_of_state", "cross_reference_this_subsection", "locative_consultation", "locative_determining_whether", "object_qualifier_thatm_the_secretary_deems_relevant_including_electronic_travel_authorizations_procedures", "purpose_nonimmigrant_visitor_visas_overstays_exit_systems_plus_information_exchange", "purpose_reporting_lost_plus_stolen_passports_repatriation_of_aliens_rates_of_refusal", "recipient_grant_alt_continue_providing_the_waiver", "recipient_nationals_of_any_country_the_secretary_of_homeland_security", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "factors",
      "consider", "all_factors",
      ["adjunct_secretary_of_the_interior_plus_the_secretary_of_state", "cross_reference_this_subsection", "locative_consultation", "locative_determining_whether", "object_qualifier_thatm_the_secretary_deems_relevant_including_electronic_travel_authorizations_procedures", "purpose_nonimmigrant_visitor_visas_overstays_exit_systems_plus_information_exchange", "purpose_reporting_lost_plus_stolen_passports_repatriation_of_aliens_rates_of_refusal", "recipient_grant_alt_continue_providing_the_waiver", "recipient_nationals_of_any_country_the_secretary_of_homeland_security", "scope_4"], [],
      []) := rfl

#print axioms shardTransport351
end c8ab4e258

-- Original draft: clause:sha256:7e3fb3b0564a0942e929e1d9a34a621315ee2cff994d9cd39a68707f5f6e65df
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4fe81c7e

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_the_secretary", action := "monitor", object := "admission_of_nonimmigrant_visitors", conditions := ["actor_qualifier_of_homeland_security", "cross_reference_this_subsection", "recipient_guam_plus_the_commonwealth_of_the_northern_mariana_islands", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "suspension_the_secretary",
      "monitor", "admission_of_nonimmigrant_visitors",
      ["actor_qualifier_of_homeland_security", "cross_reference_this_subsection", "recipient_guam_plus_the_commonwealth_of_the_northern_mariana_islands", "scope_5"], [],
      []) := rfl

#print axioms shardTransport352
end c4fe81c7e

-- Original draft: clause:sha256:82681620b0a791b0c995e3b6a67fccb2e6d49592525bc06206f19afa50fa88db
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c85f96386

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_wage_required_toward_be_paid_pursuant_toward_subsections_a_5_a", action := "be_amount", object := "100_percent_of_the_wage_determined_pursuant", conditions := ["actor_coordination_f57e2c6aa3aa", "recipient_9361c4cec5c0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "prevailing_wage_required_toward_be_paid_pursuant_toward_subsections_a_5_a",
      "be_amount", "100_percent_of_the_wage_determined_pursuant",
      ["actor_coordination_f57e2c6aa3aa", "recipient_9361c4cec5c0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport433
end c85f96386

-- Original draft: clause:sha256:82b15c60ce34eac680dd327a88345317165932517f4d8af9d009bfd89159cedb
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cf390d6e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_of_such_determination", conditions := ["adjunct_2e7d00b59d4a", "condition_af75579e80ab", "purpose_21297bc0438d", "recipient_811e9f1799b5", "temporal_d265c479b7f6", "temporal_lexeme_5d3f24495843", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "secretary",
      "provide", "notice_of_such_determination",
      ["adjunct_2e7d00b59d4a", "condition_af75579e80ab", "purpose_21297bc0438d", "recipient_811e9f1799b5", "temporal_d265c479b7f6", "temporal_lexeme_5d3f24495843", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport368
end cf390d6e5

-- Original draft: clause:sha256:83adc14561782364dd20d656d8e1df4434b67739b357ded3088ee49784574681
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cda70a78c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_monetary_penalty_of_1_000", conditions := ["condition_0dfdd8dc0540", "condition_13c4e32194fc", "condition_2d6963bb8798", "condition_75753cb80308", "locative_bbf0f85b5840", "purpose_0a244dfdd938", "recipient_71a19be65070", "recipient_982284ee86e5", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("P", "secretary",
      "impose", "civil_monetary_penalty_of_1_000",
      ["condition_0dfdd8dc0540", "condition_13c4e32194fc", "condition_2d6963bb8798", "condition_75753cb80308", "locative_bbf0f85b5840", "purpose_0a244dfdd938", "recipient_71a19be65070", "recipient_982284ee86e5", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport393
end cda70a78c

-- Original draft: clause:sha256:843c1ee20f5008b6d40c54cace7a7690375313d9d0f6b00869e2ff810c8b5238
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c624abee1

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["recipient_review_a_decision_alt_action_of_the_attorney_727e992a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["recipient_review_a_decision_alt_action_of_the_attorney_727e992a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport343
end c624abee1

-- Original draft: clause:sha256:849de08fe113e547ce6609b91ffc700b7341a9bbcdfc3932ee014fc9712ce8e2
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c5defcf6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "secretary_s_discretion_suspend_the_guam_plus_northern_mariana_islands_visa_waiver_program_at_any_time", conditions := ["actor_qualifier_of_homeland_security", "adjunct_country", "manner_country_basis", "purpose_other_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "secretary",
      "in", "secretary_s_discretion_suspend_the_guam_plus_northern_mariana_islands_visa_waiver_program_at_any_time",
      ["actor_qualifier_of_homeland_security", "adjunct_country", "manner_country_basis", "purpose_other_good_cause"], [],
      []) := rfl

#print axioms shardTransport354
end c5defcf6a

-- Original draft: clause:sha256:866a9e89e80274b0b4b5ea74f273558e87d05d77bafd1b72d274ee2e7f3ebd10
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c211f2a91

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

def rule : ConstitutiveRule := { preamble := "shall expire on the date that is the later of— (I) the end of the one-year period beginning on the date of its filing with the Secretary of Labor; or (II) the end of the period of admission under of the last alien with respect to whose admission it was applied (in accordance with clause (ii)); and (ii)", verb := "shall apply", complement := "to petitions filed during the one-year period beginning on the date of its filing with the Secretary of Labor if the facility states in each such petition that it continues to comply with the conditions in the attestation", scope := ["(C)", "Subject to subparagraph (E), an attestation under subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport361 :
    readConstitutive rule = ("shall expire on the date that is the later of— (I) the end of the one-year period beginning on the date of its filing with the Secretary of Labor; or (II) the end of the period of admission under of the last alien with respect to whose admission it was applied (in accordance with clause (ii)); and (ii)", "shall apply", "to petitions filed during the one-year period beginning on the date of its filing with the Secretary of Labor if the facility states in each such petition that it continues to comply with the conditions in the attestation", ["(C)", "Subject to subparagraph (E), an attestation under subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport361
end c211f2a91

-- Original draft: clause:sha256:87473f6ebe96906b12877bffb61581fa4d5e11f9ed6af32fc24b28886e0a4dc0
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ccf5d1915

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to any alien inadmissible under paragraph (2) or (3) of subsection (a)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport322 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to any alien inadmissible under paragraph (2) or (3) of subsection (a)", ["(3)"], []) := rfl

#print axioms shardTransport322
end ccf5d1915

-- Original draft: clause:sha256:898cdef39cff22bf22b8fe6f2e43ecc348c7c5a392e487dbbaddb53749a8a4b1
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c64b97dee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "inside_30_days", conditions := ["locative_subparagraph_c", "purpose_determination_asm", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_reasonable_basis_exists", "scope_b", "unclassified_prefix_under_such_process"], exceptions := [], temporal := ["after_the_date_such_a_complaint_ism_filed"] }

theorem shardTransport388 :
    readRule rule = ("O", "secretary",
      "provide", "inside_30_days",
      ["locative_subparagraph_c", "purpose_determination_asm", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_reasonable_basis_exists", "scope_b", "unclassified_prefix_under_such_process"], [],
      ["after_the_date_such_a_complaint_ism_filed"]) := rfl

#print axioms shardTransport388
end c64b97dee

-- Original draft: clause:sha256:8ad60df19c7a1be6469c4a5eb46dcb3f2f7b0c2cc988765e84c40a1c78a1de52
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c2cd437ba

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

def rule : ConstitutiveRule := { preamble := "The conditions described in clause (i)", verb := "shall not apply", complement := "to an application filed with respect to the employment of an H–1B nonimmigrant who is described in subparagraph (A), (B), or (C) of", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport378 :
    readConstitutive rule = ("The conditions described in clause (i)", "shall not apply", "to an application filed with respect to the employment of an H–1B nonimmigrant who is described in subparagraph (A), (B), or (C) of", ["(ii)"], []) := rfl

#print axioms shardTransport378
end c2cd437ba

-- Original draft: clause:sha256:8afe84932f9f60d41d3cecaa83331ea273d8f2f6aef36f88b79a26602865e73d
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cce652f16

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

def rule : ConstitutiveRule := { preamble := "Battered women and children Clause (i)", verb := "shall not apply", complement := "to an alien who would be described in paragraph (6)(A)(ii) if “violation of the terms of the alien’s nonimmigrant visa” were substituted for “unlawful entry into the United States” in subclause (III) of that paragraph", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport315 :
    readConstitutive rule = ("Battered women and children Clause (i)", "shall not apply", "to an alien who would be described in paragraph (6)(A)(ii) if “violation of the terms of the alien’s nonimmigrant visa” were substituted for “unlawful entry into the United States” in subclause (III) of that paragraph", ["(IV)"], []) := rfl

#print axioms shardTransport315
end cce652f16

-- Original draft: clause:sha256:8e2deb0d5fa5e75c177c9b101fd7066c2dedfa60d51281431e60fc28992adebd
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cadaccbe6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "standing", conditions := ["actor_qualifier_of_a_state_alt_other_authorized_state_officer_2c8d97fb", "actor_qualifier_thatm_parole_solely_be_granted", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "adjunct_case", "locative_appropriate_district_court_of_the_united_states", "manner_case_basis_plus_solely", "purpose_urgent_humanitarian_reasons_alt_a_significant_public_benefit_eb480059", "recipient_bring_an_action_against_the_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "attorney_general",
      "havem", "standing",
      ["actor_qualifier_of_a_state_alt_other_authorized_state_officer_2c8d97fb", "actor_qualifier_thatm_parole_solely_be_granted", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "adjunct_case", "locative_appropriate_district_court_of_the_united_states", "manner_case_basis_plus_solely", "purpose_urgent_humanitarian_reasons_alt_a_significant_public_benefit_eb480059", "recipient_bring_an_action_against_the_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "scope_c"], [],
      []) := rfl

#print axioms shardTransport331
end cadaccbe6

-- Original draft: clause:sha256:9060f51fcf8e4a5a9477df4a47e7af6923e6560a58a728a6b5f9d6dc8b6535ad
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c7ac9adb0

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

def rule : CanonicalRule := { modality := "F", actor := "alien", action := "be_admitted", object := "asm_a_nonimmigrant_under", conditions := ["actor_qualifier_1e3935a22e50", "adjunct_fa440f1a8eb3", "locative_19ff7d4d08c1", "locative_b820c2c2e816", "locative_c6cc1d2dc087", "manner_271ada75c3f0", "manner_4fd1205a5e62", "manner_97d8fd0bd69c", "manner_fe94c3639655", "purpose_25ff741a4bd5", "purpose_d0ba42db1b53", "recipient_32312957b312", "recipient_49a4d563e272", "recipient_8ec6a751e0e2", "recipient_a4aa94d84a45", "recipient_fb37ce33abdd", "scope_0e77e68ba547"], exceptions := ["exception_746224af1cc6", "exception_ef26bed5868e"], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("F", "alien",
      "be_admitted", "asm_a_nonimmigrant_under",
      ["actor_qualifier_1e3935a22e50", "adjunct_fa440f1a8eb3", "locative_19ff7d4d08c1", "locative_b820c2c2e816", "locative_c6cc1d2dc087", "manner_271ada75c3f0", "manner_4fd1205a5e62", "manner_97d8fd0bd69c", "manner_fe94c3639655", "purpose_25ff741a4bd5", "purpose_d0ba42db1b53", "recipient_32312957b312", "recipient_49a4d563e272", "recipient_8ec6a751e0e2", "recipient_a4aa94d84a45", "recipient_fb37ce33abdd", "scope_0e77e68ba547"], ["exception_746224af1cc6", "exception_ef26bed5868e"],
      []) := rfl

#print axioms shardTransport347
end c7ac9adb0

-- Original draft: clause:sha256:9116171f596ae09ae0d2d5401ba9cc95e86fd8d2a683b971d2198307b759e13f
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c07e8076f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "on_a_timely_basis_the_chairmen_of_the_committees", conditions := ["actor_qualifier_made_under_clause_iii_with_respect_toward_an_119e8727", "actor_qualifier_of_determinations_cond_a_determination_ism", "adjunct_judiciary_plus_foreign_affairs_of_the_house_of_47e3167e", "adjunct_judiciary_plus_foreign_relations_of_the_senate_of_4d35d722", "condition_determination_ism_made_under_clause_iii_with_respect_toward_an_alien", "purpose_determination", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "notification",
      "notify", "on_a_timely_basis_the_chairmen_of_the_committees",
      ["actor_qualifier_made_under_clause_iii_with_respect_toward_an_119e8727", "actor_qualifier_of_determinations_cond_a_determination_ism", "adjunct_judiciary_plus_foreign_affairs_of_the_house_of_47e3167e", "adjunct_judiciary_plus_foreign_relations_of_the_senate_of_4d35d722", "condition_determination_ism_made_under_clause_iii_with_respect_toward_an_alien", "purpose_determination", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport304
end c07e8076f

-- Original draft: clause:sha256:914f72b024713db34861d8e63ed8aa00c1bba0e986d7f5449e2c8847f1c4a422
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c1d746c8d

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

def rule : DefinitionRule := { terms := ["H–1B nonimmigrant"], verb := "means", body := "an alien admitted or provided status as a nonimmigrant described in", scope := ["(C)"], crossRefs := [] }

theorem shardTransport417 :
    readDefinition rule = (["H–1B nonimmigrant"], "means", "an alien admitted or provided status as a nonimmigrant described in", ["(C)"], []) := rfl

#print axioms shardTransport417
end c1d746c8d

-- Original draft: clause:sha256:94203af6be15c51da4d6fede4d372bf52d461054d19b34279a0cfd06a87009b2
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cce5f21a4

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_immigration", action := "join", object := "in_the_agreement", conditions := ["actor_qualifier_alt_of_one_of_the_other_health_professions_whichm_ism_accredited", "actor_qualifier_alt_training_arem_asm_follows_a_a_school_of_medicine", "actor_qualifier_of_foreign_medical_graduates_1_the_additional_requirements_5f9936a0", "actor_qualifier_whomarker_ism_coming_toward_the_united_states_under_3536224f", "condition_such_an_agreement", "locative_provision_of_the_graduate_medical_education_alt_training", "locative_writing", "manner_appropriate_public_alt_nonprofit_private_institution_alt_agency", "manner_body_alt_bodies_approved", "manner_school_of_medicine_any_one_alt_more_of_c01971c1", "manner_secretary_of_education_hasm_agreed", "purpose_arranging", "purpose_provision_thereof", "purpose_purpose", "purpose_whichm_the_alien_ism_coming", "recipient_assume_responsibility", "recipient_participate", "recipient_provide_the_graduate_medical_education_alt_training_under_the_program", "recipient_united_states_alt", "scope_j"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "limitation_on_immigration",
      "join", "in_the_agreement",
      ["actor_qualifier_alt_of_one_of_the_other_health_professions_whichm_ism_accredited", "actor_qualifier_alt_training_arem_asm_follows_a_a_school_of_medicine", "actor_qualifier_of_foreign_medical_graduates_1_the_additional_requirements_5f9936a0", "actor_qualifier_whomarker_ism_coming_toward_the_united_states_under_3536224f", "condition_such_an_agreement", "locative_provision_of_the_graduate_medical_education_alt_training", "locative_writing", "manner_appropriate_public_alt_nonprofit_private_institution_alt_agency", "manner_body_alt_bodies_approved", "manner_school_of_medicine_any_one_alt_more_of_c01971c1", "manner_secretary_of_education_hasm_agreed", "purpose_arranging", "purpose_provision_thereof", "purpose_purpose", "purpose_whichm_the_alien_ism_coming", "recipient_assume_responsibility", "recipient_participate", "recipient_provide_the_graduate_medical_education_alt_training_under_the_program", "recipient_united_states_alt", "scope_j"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport344
end cce5f21a4

-- Original draft: clause:sha256:96b5639ffdf9162692ba2ed951379daea59a23f76e3890f48b948ddaf087f899
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cf5a0620a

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

def rule : CanonicalRule := { modality := "P", actor := "plus_personal_employees", action := "be_admitted", object := "in_immediate_plus_continuous_transit", conditions := ["adjunct_regard", "adjunct_united_states", "condition_upon_a_basis_of_reciprocity_accredited_officials_of_70452bba", "recipient_provisions_of_this_section", "scope_8"], exceptions := ["exception_paragraphs_3_a_3_b_3_c_plus_4818460c"], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("P", "plus_personal_employees",
      "be_admitted", "in_immediate_plus_continuous_transit",
      ["adjunct_regard", "adjunct_united_states", "condition_upon_a_basis_of_reciprocity_accredited_officials_of_70452bba", "recipient_provisions_of_this_section", "scope_8"], ["exception_paragraphs_3_a_3_b_3_c_plus_4818460c"],
      []) := rfl

#print axioms shardTransport336
end cf5a0620a

-- Original draft: clause:sha256:9901a0a024f7324d393eb993e30d194cc73686e9186bdf46052f4b7e8bc95607
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ca3518e86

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "by", object := "regulations_provide_a_method_plus_procedure", conditions := ["locative_this_proviso", "purpose_temporary_admission", "recipient_united_states_of_the_aliens_described"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "attorney_general",
      "by", "regulations_provide_a_method_plus_procedure",
      ["locative_this_proviso", "purpose_temporary_admission", "recipient_united_states_of_the_aliens_described"], [],
      []) := rfl

#print axioms shardTransport334
end ca3518e86

-- Original draft: clause:sha256:99c6f8544574b35151ba971efe470e003d7d270fa3c0129e7014db0fbb14e7f8
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c5684a168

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subparagraph, an alien who is a graduate of a medical school", verb := "shall be considered", complement := "to have passed parts I and II of the National Board of Medical Examiners examination if the alien was fully and permanently licensed to practice medicine in a State on January 9, 1978 , and was practicing medicine in a State on that date", scope := [], crossRefs := [] }

theorem shardTransport345 :
    readConstitutive rule = ("For the purposes of this subparagraph, an alien who is a graduate of a medical school", "shall be considered", "to have passed parts I and II of the National Board of Medical Examiners examination if the alien was fully and permanently licensed to practice medicine in a State on January 9, 1978 , and was practicing medicine in a State on that date", [], []) := rfl

#print axioms shardTransport345
end c5684a168

-- Original draft: clause:sha256:9c4db035d3f7e51126f3a97237aad365a15e4386de1579dbfcd4f385288932e5
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c6f7edaaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "facility", conditions := ["adjunct_such_condition", "condition_secretary_of_labor_finds", "purpose_hearing_thatm_a_facility_hasm_violated_the_condition_attested", "purpose_payment_of_such_amounts_of_back_pay_asm_maym_be_required", "purpose_under_clause_iv", "recipient_comply", "recipient_payment_of_registered_nurses_at_the_prevailing_wage_rate", "recipient_provide", "recipient_under_subparagraph_a_iii_relating", "scope_v", "unclassified_prefix_in_addition_toward_the_sanctions_provided"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport370 :
    readRule rule = ("O", "secretary",
      "order", "facility",
      ["adjunct_such_condition", "condition_secretary_of_labor_finds", "purpose_hearing_thatm_a_facility_hasm_violated_the_condition_attested", "purpose_payment_of_such_amounts_of_back_pay_asm_maym_be_required", "purpose_under_clause_iv", "recipient_comply", "recipient_payment_of_registered_nurses_at_the_prevailing_wage_rate", "recipient_provide", "recipient_under_subparagraph_a_iii_relating", "scope_v", "unclassified_prefix_in_addition_toward_the_sanctions_provided"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport370
end c6f7edaaa

-- Original draft: clause:sha256:9ce666e974a3c60c6e9a1285346b709866867b58711abb53420301ca3f2ae303
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c16dc421a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "conduct", object := "investigation", conditions := ["adjunct_employer_s_labor_condition_application_under_paragraph_1_11d6b1a7", "adjunct_source_whomarker_ism_likely", "condition_cond_the_secretary_of_labor_receives_specific_credible_information", "condition_secretary_of_labor_receives_specific_credible_information_from_40dcce13", "locative_alleged_failure_alt_failures", "locative_pattern_alt_practice_of_failures", "recipient_believe_thatm_the_employer_hasm_committed_a_willful_failure", "recipient_havem_knowledge_of_an_employer_s_practices_alt_7cc69607", "recipient_meet_a_condition_of_paragraph_1_a_1_83ba5aca", "recipient_meet_such_a_condition_alt_hasm_committed_a_substantial_failure", "recipient_meet_such_a_condition_thatm_affects_multiple_employees", "recipient_secretary_of_labor_plus_such_information_provides_reasonable_cause", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("P", "secretary_of_labor",
      "conduct", "investigation",
      ["adjunct_employer_s_labor_condition_application_under_paragraph_1_11d6b1a7", "adjunct_source_whomarker_ism_likely", "condition_cond_the_secretary_of_labor_receives_specific_credible_information", "condition_secretary_of_labor_receives_specific_credible_information_from_40dcce13", "locative_alleged_failure_alt_failures", "locative_pattern_alt_practice_of_failures", "recipient_believe_thatm_the_employer_hasm_committed_a_willful_failure", "recipient_havem_knowledge_of_an_employer_s_practices_alt_7cc69607", "recipient_meet_a_condition_of_paragraph_1_a_1_83ba5aca", "recipient_meet_such_a_condition_alt_hasm_committed_a_substantial_failure", "recipient_meet_such_a_condition_thatm_affects_multiple_employees", "recipient_secretary_of_labor_plus_such_information_provides_reasonable_cause", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport402
end c16dc421a

-- Original draft: clause:sha256:9d5577fab17f474cfed8e0b4a2bfffaf113c71fc163dbb5aa112e52758f2865b
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c723ffc50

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "parole", object := "into_the_united_states_an_alien", conditions := ["actor_qualifier_of_homeland_security", "adjunct_respect", "locative_public_interest", "locative_united_states_rather_thanm_be_admitted_asm_a_refugee_under", "object_qualifier_whomarker_ism_a_refugee", "recipient_thatm_particular_alien_require_thatm_the_alien_be_paroled", "scope_b"], exceptions := ["exception_secretary_of_homeland_security_determines_thatm_compelling_reasons"], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("F", "secretary",
      "parole", "into_the_united_states_an_alien",
      ["actor_qualifier_of_homeland_security", "adjunct_respect", "locative_public_interest", "locative_united_states_rather_thanm_be_admitted_asm_a_refugee_under", "object_qualifier_whomarker_ism_a_refugee", "recipient_thatm_particular_alien_require_thatm_the_alien_be_paroled", "scope_b"], ["exception_secretary_of_homeland_security_determines_thatm_compelling_reasons"],
      []) := rfl

#print axioms shardTransport330
end c723ffc50

-- Original draft: clause:sha256:9f01acd8b9ba37ce49bb21a8da01296b2bffdcd72eaf0453bec1fb8889b6a558
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c415f351e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "impose", object := "on_a_facility_filing_an_attestation_under_subparagraph_a_a_filing_fee", conditions := ["adjunct_bbee626e538b", "cross_reference_8d7049337604", "locative_f9e9e198cda1", "manner_e1876edcaf8a", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "secretary_of_labor",
      "impose", "on_a_facility_filing_an_attestation_under_subparagraph_a_a_filing_fee",
      ["adjunct_bbee626e538b", "cross_reference_8d7049337604", "locative_f9e9e198cda1", "manner_e1876edcaf8a", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport371
end c415f351e

-- Original draft: clause:sha256:a030f298b9ea0d6f4bab782fd18503c41815560dba73dae3e39d65c8f2a1300c
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c58bf68e3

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["manner_attorney_general_regarding_a_waiver_under_this_clause", "recipient_review_a_decision_alt_action"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["manner_attorney_general_regarding_a_waiver_under_this_clause", "recipient_review_a_decision_alt_action"], [],
      []) := rfl

#print axioms shardTransport318
end c58bf68e3

-- Original draft: clause:sha256:a53803a5b6e714a36ac0d4429dca17835b6e13a8817a88c2ed83b93e57921e60
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc3148f56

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

def rule : ConstitutiveRule := { preamble := "The steps described in this subparagraph", verb := "shall not be considered", complement := "to be an exclusive list of the significant steps that may be taken to meet the conditions of subparagraph (A)(iv)", scope := [], crossRefs := [] }

theorem shardTransport360 :
    readConstitutive rule = ("The steps described in this subparagraph", "shall not be considered", "to be an exclusive list of the significant steps that may be taken to meet the conditions of subparagraph (A)(iv)", [], []) := rfl

#print axioms shardTransport360
end cc3148f56

-- Original draft: clause:sha256:a6173465c1a272c7e1fd82870bf63fad701f87bd71480cf434c414ac5380708f
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c88472e25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_of_such_determination", conditions := ["adjunct_complaint", "condition_cond_the_secretary_determines_thatm_such_a_reasonable_basis_exists", "manner_in_accordance_with", "purpose_hearing", "recipient_interested_parties_plus_an_opportunity", "temporal_lexeme_inside_60_days", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_the_determination", "within_60_days"] }

theorem shardTransport389 :
    readRule rule = ("O", "secretary",
      "provide", "notice_of_such_determination",
      ["adjunct_complaint", "condition_cond_the_secretary_determines_thatm_such_a_reasonable_basis_exists", "manner_in_accordance_with", "purpose_hearing", "recipient_interested_parties_plus_an_opportunity", "temporal_lexeme_inside_60_days", "verb_particle_for"], [],
      ["after_the_date_of_the_determination", "within_60_days"]) := rfl

#print axioms shardTransport389
end c88472e25

-- Original draft: clause:sha256:a9c0cadc85e4a8602c2a7d9bb0375af61ae1f47fa644b707d97eb521cd066c08
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c08dbdcc1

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

def rule : DefinitionRule := { terms := ["area of employment"], verb := "means", body := "the area within normal commuting distance of the worksite or physical location where the work of the H–1B nonimmigrant is or will be performed", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport415 :
    readDefinition rule = (["area of employment"], "means", "the area within normal commuting distance of the worksite or physical location where the work of the H–1B nonimmigrant is or will be performed", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport415
end c08dbdcc1

-- Original draft: clause:sha256:acee0de6cfade027cdeaabbbf964502151f9643558f76aee90c6fd2c487b2e01
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c15c15520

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "pay", object := "fee_plus_expenses_of_the_arbitrator", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "attorney_general",
      "pay", "fee_plus_expenses_of_the_arbitrator",
      [], [],
      []) := rfl

#print axioms shardTransport423
end c15c15520

-- Original draft: clause:sha256:ae53e8644d0f70ef460b56c18791144712d0f44e05e4f3554ca004afdb0eb9c0
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c0670a772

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_excludable", object := "alt", conditions := ["actor_qualifier_08b8792ecdaf", "adjunct_7c8195fa22fc", "condition_4d78ba340bf5", "condition_5586bde609c6", "condition_a6b4f8bc82b0", "locative_2b3830b54ef5", "purpose_408b2a67cb25", "purpose_59647d3a616a", "purpose_af8763b6d324", "recipient_ed1c16e5d278", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_period_immediately_preceding_the_election", "within_the_united_states"] }

theorem shardTransport302 :
    readRule rule = ("F", "exception",
      "be_excludable", "alt",
      ["actor_qualifier_08b8792ecdaf", "adjunct_7c8195fa22fc", "condition_4d78ba340bf5", "condition_5586bde609c6", "condition_a6b4f8bc82b0", "locative_2b3830b54ef5", "purpose_408b2a67cb25", "purpose_59647d3a616a", "purpose_af8763b6d324", "recipient_ed1c16e5d278", "scope_18e46062c2ae"], [],
      ["during_the_period_immediately_preceding_the_election", "within_the_united_states"]) := rfl

#print axioms shardTransport302
end c0670a772

-- Original draft: clause:sha256:aedd68ddf0577d03d090d7f7a60463fb0734f352584b7c971ccd62eacf4863ea
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c51194e8d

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

def rule : ConstitutiveRule := { preamble := "A job", verb := "shall not be considered", complement := "to be essentially equivalent of another job unless it involves essentially the same responsibilities, was held by a United States worker with substantially equivalent qualifications and experience, and is located in the same area of employment as the other job", scope := [], crossRefs := [] }

theorem shardTransport456 :
    readConstitutive rule = ("A job", "shall not be considered", "to be essentially equivalent of another job unless it involves essentially the same responsibilities, was held by a United States worker with substantially equivalent qualifications and experience, and is located in the same area of employment as the other job", [], []) := rfl

#print axioms shardTransport456
end c51194e8d

-- Original draft: clause:sha256:b886d44c96d8a7ad4cf6d64408a5b39e42598373d249f2500607f0c131acae67
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c22c26e66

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_entity_thatm", action := "be_assessed", object := "fines_alt_other_penalties", conditions := ["actor_qualifier_set_forth_in_paragraph_1_a", "adjunct_recognized_industry_standards_plus_practices", "condition_person_alt_entity_canm_establish_thatm_the_manner", "condition_person_alt_entity_canm_establish_thatm_the_manner_92d3bfe2", "locative_course_of_an_investigation_ism_found", "locative_whichm_the_prevailing_wage_wasm_calculated_wasm_consistent", "purpose_such_violation", "recipient_havem_violated_the_prevailing_wage_requirements", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("F", "person_alt_entity_thatm",
      "be_assessed", "fines_alt_other_penalties",
      ["actor_qualifier_set_forth_in_paragraph_1_a", "adjunct_recognized_industry_standards_plus_practices", "condition_person_alt_entity_canm_establish_thatm_the_manner", "condition_person_alt_entity_canm_establish_thatm_the_manner_92d3bfe2", "locative_course_of_an_investigation_ism_found", "locative_whichm_the_prevailing_wage_wasm_calculated_wasm_consistent", "purpose_such_violation", "recipient_havem_violated_the_prevailing_wage_requirements", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport411
end c22c26e66

-- Original draft: clause:sha256:b90d07cd3042a43031de0327ad2c1f4513b276d9c1490639fe6bf3aa90355fc5
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c109db107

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "notice", conditions := ["adjunct_0b84f473fa9c", "locative_316fd1a9735a", "recipient_1b6669a6f40f", "recipient_bbcf3de0afe5", "recipient_cf263d8db08a", "recipient_d7acf82d84c9", "recipient_fa96677f6211", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "notice",
      ["adjunct_0b84f473fa9c", "locative_316fd1a9735a", "recipient_1b6669a6f40f", "recipient_bbcf3de0afe5", "recipient_cf263d8db08a", "recipient_d7acf82d84c9", "recipient_fa96677f6211", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport405
end c109db107

-- Original draft: clause:sha256:bbcf140ef866673a4655f563d5e29a1ed9b8c6582d67bbdf14a46c29acdf26b7
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cab9f19e5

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "delegate", object := "toward_any_other_employee_alt_official", conditions := ["adjunct_judiciary_of_the_united_states_house_of_representatives_plus_the_senate", "object_qualifier_of_the_department_of_justice_any_function_of_c7e0c4cb", "purpose_such_delegation", "recipient_committees", "scope_f"], exceptions := [], temporal := ["after_the_attorney_general_hasm_submitted_a_plan", "until_60_days"] }

theorem shardTransport430 :
    readRule rule = ("F", "attorney_general",
      "delegate", "toward_any_other_employee_alt_official",
      ["adjunct_judiciary_of_the_united_states_house_of_representatives_plus_the_senate", "object_qualifier_of_the_department_of_justice_any_function_of_c7e0c4cb", "purpose_such_delegation", "recipient_committees", "scope_f"], [],
      ["after_the_attorney_general_hasm_submitted_a_plan", "until_60_days"]) := rfl

#print axioms shardTransport430
end cab9f19e5

-- Original draft: clause:sha256:bdaef3db18a0374208aa8c12575682d5dea45a95e946c6c786537d65fa8f3020
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c02ff3b5d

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_alt_deny_a_waiver_under_this_paragraph", "recipient_review_a_decision_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["recipient_grant_alt_deny_a_waiver_under_this_paragraph", "recipient_review_a_decision_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport337
end c02ff3b5d

-- Original draft: clause:sha256:be75728e631126bbbcae099d36f4076f6da5a66765312b08d6c60d5d58826b12
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c6cfc16dc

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

def rule : CanonicalRule := { modality := "O", actor := "alien_employed_by_the_facility", action := "be_paid", object := "wage_rate", conditions := ["manner_facility", "purpose_registered_nurses_similarly_employed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "alien_employed_by_the_facility",
      "be_paid", "wage_rate",
      ["manner_facility", "purpose_registered_nurses_similarly_employed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport357
end c6cfc16dc

-- Original draft: clause:sha256:bf7524fed602ac097ef02039e380b8edd31673e6ce0157afcaf658e1757e52d6
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cb960b473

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

def rule : CanonicalRule := { modality := "O", actor := "such_survey", action := "provide", object := "at_least_4_levels_of_wages_commensurate", conditions := ["adjunct_experience_education_plus_the_level_of_supervision", "condition_where_the_secretary_of_labor_uses_alt_makes_2207f213", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "such_survey",
      "provide", "at_least_4_levels_of_wages_commensurate",
      ["adjunct_experience_education_plus_the_level_of_supervision", "condition_where_the_secretary_of_labor_uses_alt_makes_2207f213", "scope_4"], [],
      []) := rfl

#print axioms shardTransport434
end cb960b473

-- Original draft: clause:sha256:c01aec3ad6af88925743ad23cf5add0d107ec161c40256e8b363927aa8394079
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc9591bd8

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

def rule : ConstitutiveRule := { preamble := "Exception Subclause (IX) of clause (i)", verb := "does not apply", complement := "to a spouse or child— (I) who did not know or should not reasonably have known of the activity causing the alien to be found inadmissible under this section; or (II) whom the consular officer or Attorney General has reasonable grounds to believe has renounced the activity causing the alien to be found inadmissible under this section", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport301 :
    readConstitutive rule = ("Exception Subclause (IX) of clause (i)", "does not apply", "to a spouse or child— (I) who did not know or should not reasonably have known of the activity causing the alien to be found inadmissible under this section; or (II) whom the consular officer or Attorney General has reasonable grounds to believe has renounced the activity causing the alien to be found inadmissible under this section", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport301
end cc9591bd8

-- Original draft: clause:sha256:c101f79b55ae5c5c462137c2ee9b1561654c1df377c7c4827354f69cf4aff201
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c78158df1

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_admission_of_an_alien_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "period",
      "be_amount", "3_years",
      ["actor_qualifier_of_admission_of_an_alien_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport374
end c78158df1

-- Original draft: clause:sha256:c1893e5f25571e7189a37f44b1d78cc2e4f24d57b067e3418e05cf871229d1de
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ce94c06a5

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

def rule : CanonicalRule := { modality := "O", actor := "uncertified_foreign_health_care_workers", action := "be_engaged", object := "asm_shown", conditions := ["actor_coordination_293ac9d94898", "adjunct_218b340ade8c", "adjunct_3c1a197b7326", "adjunct_477d81edcb5e", "adjunct_556d75be2739", "adjunct_8670b89cb6ca", "adjunct_966b8475ff45", "adjunct_a9fc0ec16d9c", "adjunct_dec2116f0e6d", "adjunct_eb296c367852", "condition_3c477c950c0e", "condition_9be19ee8bc02", "condition_d8561618aec9", "condition_d8638401f12a", "locative_1d5f1cc1bdaa", "locative_3e58f5586a14", "locative_9ae2036d42f3", "locative_ce8791a5b240", "locative_e05678f440b4", "locative_e7313ff086f9", "manner_12867756b2e1", "manner_2a51a7b05774", "manner_a3ddeb965457", "purpose_17987e1de045", "purpose_4e4b465dc13b", "purpose_71ec9dba83be", "purpose_a707f30c27f6", "recipient_3eada761b637", "recipient_44977c77dd54", "recipient_66d1a610e9f0", "recipient_c3a675130c3f", "scope_ab0531c9d894"], exceptions := ["exception_b07d1e2f6e4d", "exception_ca8a874b450d"], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "uncertified_foreign_health_care_workers",
      "be_engaged", "asm_shown",
      ["actor_coordination_293ac9d94898", "adjunct_218b340ade8c", "adjunct_3c1a197b7326", "adjunct_477d81edcb5e", "adjunct_556d75be2739", "adjunct_8670b89cb6ca", "adjunct_966b8475ff45", "adjunct_a9fc0ec16d9c", "adjunct_dec2116f0e6d", "adjunct_eb296c367852", "condition_3c477c950c0e", "condition_9be19ee8bc02", "condition_d8561618aec9", "condition_d8638401f12a", "locative_1d5f1cc1bdaa", "locative_3e58f5586a14", "locative_9ae2036d42f3", "locative_ce8791a5b240", "locative_e05678f440b4", "locative_e7313ff086f9", "manner_12867756b2e1", "manner_2a51a7b05774", "manner_a3ddeb965457", "purpose_17987e1de045", "purpose_4e4b465dc13b", "purpose_71ec9dba83be", "purpose_a707f30c27f6", "recipient_3eada761b637", "recipient_44977c77dd54", "recipient_66d1a610e9f0", "recipient_c3a675130c3f", "scope_ab0531c9d894"], ["exception_b07d1e2f6e4d", "exception_ca8a874b450d"],
      []) := rfl

#print axioms shardTransport311
end ce94c06a5

-- Original draft: clause:sha256:c23bf2c509854cd349f19de00660fd693ed5c936b43578fb8878fc5344987ed4
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c6b831448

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "finding_concerning_the_matter", conditions := ["condition_cond_such_a_hearing_ism_requested", "manner_by"], exceptions := [], temporal := ["after_the_date_of_the_hearing", "within_120_days"] }

theorem shardTransport409 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "finding_concerning_the_matter",
      ["condition_cond_such_a_hearing_ism_requested", "manner_by"], [],
      ["after_the_date_of_the_hearing", "within_120_days"]) := rfl

#print axioms shardTransport409
end c6b831448

-- Original draft: clause:sha256:c26d5675dd1dcc01cdaadfd317a2281bcdbdd9a1f5ec9af79155e5ae32cb08ac
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cb82bc3aa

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

def rule : DefinitionRule := { terms := ["area of employment"], verb := "means", body := "the area within normal commuting distance of the worksite or physical location where the work of the nonimmigrant under section 1101(a)(15)(H)(i)(b1) of this title or is or will be performed", scope := ["(4)", "For purposes of this subsection"], crossRefs := ["section 1101(a)(15)(h)(i)(b1)", "this title"] }

theorem shardTransport455 :
    readDefinition rule = (["area of employment"], "means", "the area within normal commuting distance of the worksite or physical location where the work of the nonimmigrant under section 1101(a)(15)(H)(i)(b1) of this title or is or will be performed", ["(4)", "For purposes of this subsection"], ["section 1101(a)(15)(h)(i)(b1)", "this title"]) := rfl

#print axioms shardTransport455
end cb82bc3aa

-- Original draft: clause:sha256:c396189c6a49308e0abafa0dba06e05e0a6be12fb9aa8888c483f110f4740cc2
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cdee250d0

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

def rule : CanonicalRule := { modality := "O", actor := "long_delayed_adjustment_applicants_a_certification", action := "remain", object := "valid", conditions := ["actor_qualifier_86207d559f6b", "adjunct_0b84f473fa9c", "condition_57daf124458a", "condition_76b8673008c1", "locative_7fe55adb9791", "manner_a0af8fe2b056", "purpose_6bb1bb12a32e", "recipient_ad9aa6634ac9", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_individual_changes_jobs_alt_employers"] }

theorem shardTransport309 :
    readRule rule = ("O", "long_delayed_adjustment_applicants_a_certification",
      "remain", "valid",
      ["actor_qualifier_86207d559f6b", "adjunct_0b84f473fa9c", "condition_57daf124458a", "condition_76b8673008c1", "locative_7fe55adb9791", "manner_a0af8fe2b056", "purpose_6bb1bb12a32e", "recipient_ad9aa6634ac9", "scope_d491b3ac0efa"], [],
      ["after_the_individual_changes_jobs_alt_employers"]) := rfl

#print axioms shardTransport309
end cdee250d0

-- Original draft: clause:sha256:c3b303dfda49f25be7275c17d306bb5147dc2f1fe7d973ccc1d00db1acee50cd
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c266b1893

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

def rule : CanonicalRule := { modality := "O", actor := "alien_hasm", action := "acquire", object := "in_such_education_alt_training", conditions := ["actor_coordination_f5d51406fd5b", "actor_qualifier_bab1044d45d7", "adjunct_11f22629bb63", "locative_a121b071ac07", "purpose_1c8550e6f180", "purpose_be9b05e63670", "recipient_49a4d563e272", "recipient_6086c98799bb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "alien_hasm",
      "acquire", "in_such_education_alt_training",
      ["actor_coordination_f5d51406fd5b", "actor_qualifier_bab1044d45d7", "adjunct_11f22629bb63", "locative_a121b071ac07", "purpose_1c8550e6f180", "purpose_be9b05e63670", "recipient_49a4d563e272", "recipient_6086c98799bb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport346
end c266b1893

-- Original draft: clause:sha256:c97935e9952bc4c5996aa30373a126c2281b7aacbba3eb435efb0c7c986143ea
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c87166586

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

def rule : ConstitutiveRule := { preamble := "In the case of an H–1B nonimmigrant who has not yet entered into employment with an employer who has had approved an application under this subsection, and a petition under , with respect to the nonimmigrant, the provisions of subclauses (I) and (II)", verb := "shall apply", complement := "to the employer beginning 30 days after the date the nonimmigrant first is admitted into the United States pursuant to the petition, or 60 days after the date the nonimmigrant becomes eligible to work for the employer (in the case of a nonimmigrant who is present in the United States on the date of the approval of the petition)", scope := ["(III)"], crossRefs := ["this subsection"] }

theorem shardTransport394 :
    readConstitutive rule = ("In the case of an H–1B nonimmigrant who has not yet entered into employment with an employer who has had approved an application under this subsection, and a petition under , with respect to the nonimmigrant, the provisions of subclauses (I) and (II)", "shall apply", "to the employer beginning 30 days after the date the nonimmigrant first is admitted into the United States pursuant to the petition, or 60 days after the date the nonimmigrant becomes eligible to work for the employer (in the case of a nonimmigrant who is present in the United States on the date of the approval of the petition)", ["(III)"], ["this subsection"]) := rfl

#print axioms shardTransport394
end c87166586

-- Original draft: clause:sha256:ca3b9f43341f062935a6de587182e10b4c9d016c15a906b8aeaef96f557d3c16
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c984989c1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_state", action := "exercise", object := "discretion_provided", conditions := ["adjunct_respect", "locative_this_clause", "recipient_alien_at_any_time"], exceptions := [], temporal := ["during_whichm_the_alien_ism_the_subject_of_pending_removal_proceedings_under"] }

theorem shardTransport327 :
    readRule rule = ("F", "secretary_of_state",
      "exercise", "discretion_provided",
      ["adjunct_respect", "locative_this_clause", "recipient_alien_at_any_time"], [],
      ["during_whichm_the_alien_ism_the_subject_of_pending_removal_proceedings_under"]) := rfl

#print axioms shardTransport327
end c984989c1

-- Original draft: clause:sha256:cce31c6d172816314400d5993a7e0090c7276ffeb7e94d53a2390e28c0e6d775
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cdfacb207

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

def rule : ConstitutiveRule := { preamble := "Exception for involuntary membership Clause (i)", verb := "shall not apply", complement := "to an alien because of membership or affiliation if the alien establishes to the satisfaction of the consular officer when applying for a visa (or to the satisfaction of the Attorney General when applying for admission) that the membership or affiliation is or was involuntary, or is or was solely when under 16 years of age, by operation of law, or for purposes of obtaining employment, food rations, or other essentials of living and whether necessary for such purposes", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport305 :
    readConstitutive rule = ("Exception for involuntary membership Clause (i)", "shall not apply", "to an alien because of membership or affiliation if the alien establishes to the satisfaction of the consular officer when applying for a visa (or to the satisfaction of the Attorney General when applying for admission) that the membership or affiliation is or was involuntary, or is or was solely when under 16 years of age, by operation of law, or for purposes of obtaining employment, food rations, or other essentials of living and whether necessary for such purposes", ["(ii)"], []) := rfl

#print axioms shardTransport305
end cdfacb207

-- Original draft: clause:sha256:cd95a9a06dd94d7d909a7a5fa8d907331574461099c4f03f2c90b451f4eae200
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c64428aeb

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_p_computation", action := "take", object := "into_account_employees_at_such_institutions_plus_organizations", conditions := ["actor_coordination_f57e2c6aa3aa", "actor_qualifier_2314d58848d1", "condition_c12da9399766", "condition_f905b19542ed", "locative_0d7726d5623e", "locative_2daf975992f2", "locative_de9728d9315c", "purpose_c7793c4f0993", "purpose_dff43223aefc", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "omitted_p_computation",
      "take", "into_account_employees_at_such_institutions_plus_organizations",
      ["actor_coordination_f57e2c6aa3aa", "actor_qualifier_2314d58848d1", "condition_c12da9399766", "condition_f905b19542ed", "locative_0d7726d5623e", "locative_2daf975992f2", "locative_de9728d9315c", "purpose_c7793c4f0993", "purpose_dff43223aefc", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport431
end c64428aeb

-- Original draft: clause:sha256:ce8e9cc1f7f9aec203cf9f961338c6e99a5f6deb82fd35b56d82a9d98d658343
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd165f33c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "advance", object := "on_the_docket_plus_expedite_the_disposition", conditions := ["object_qualifier_filed_under_this_subparagraph", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "court",
      "advance", "on_the_docket_plus_expedite_the_disposition",
      ["object_qualifier_filed_under_this_subparagraph", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport332
end cd165f33c

-- Original draft: clause:sha256:cfce2e582a30c4a298a9398fc40d466d14bf76ae1b871828643abb2298dfc86d
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cf960d5b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "conduct", object := "investigation_under_this_paragraph", conditions := ["condition_there_ism_reasonable_cause", "condition_there_ism_reasonable_cause_toward_believe_thatm_such_d4f95277", "recipient_believe_thatm_such_a_failure_alt_misrepresentation_hasm_occurred"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "secretary_of_labor",
      "conduct", "investigation_under_this_paragraph",
      ["condition_there_ism_reasonable_cause", "condition_there_ism_reasonable_cause_toward_believe_thatm_such_d4f95277", "recipient_believe_thatm_such_a_failure_alt_misrepresentation_hasm_occurred"], [],
      []) := rfl

#print axioms shardTransport444
end cf960d5b2

-- Original draft: clause:sha256:d33e7aee72ee5ad4691525c31b1a40d914986a69678aa7773a108f906ae63c32
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c2c2960f4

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "place", object := "nonimmigrant", conditions := ["adjunct_877e5bf430e3", "adjunct_ef41bfebbb8b", "condition_350be26e695f", "condition_3524710bfc26", "locative_13e75e943e90", "locative_c7b9f65ee233", "manner_197012347e04", "manner_b8c230e98a5c", "recipient_67acf48a5cd7", "recipient_e03a5d484f1e", "scope_3c0d63d2582a"], exceptions := ["exception_281a758a42e6"], temporal := ["after_the_date_of_the_placement_of_the_nonimmigrant", "before_plus_ending_90_days", "within_the_period_beginning_90_days"] }

theorem shardTransport377 :
    readRule rule = ("F", "employer",
      "place", "nonimmigrant",
      ["adjunct_877e5bf430e3", "adjunct_ef41bfebbb8b", "condition_350be26e695f", "condition_3524710bfc26", "locative_13e75e943e90", "locative_c7b9f65ee233", "manner_197012347e04", "manner_b8c230e98a5c", "recipient_67acf48a5cd7", "recipient_e03a5d484f1e", "scope_3c0d63d2582a"], ["exception_281a758a42e6"],
      ["after_the_date_of_the_placement_of_the_nonimmigrant", "before_plus_ending_90_days", "within_the_period_beginning_90_days"]) := rfl

#print axioms shardTransport377
end c2c2960f4

-- Original draft: clause:sha256:d467c7d1655282bf581f4b2ffa1bbf1ea07c389da1654673a577daa7cd5a488d
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c1efa30e4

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

def rule : ConstitutiveRule := { preamble := "Such findings", verb := "shall be final", complement := "and conclusive, and, except as provided in this subparagraph, no official or court of the United States shall have power or jurisdiction to review any such findings", scope := [], crossRefs := [] }

theorem shardTransport428 :
    readConstitutive rule = ("Such findings", "shall be final", "and conclusive, and, except as provided in this subparagraph, no official or court of the United States shall have power or jurisdiction to review any such findings", [], []) := rfl

#print axioms shardTransport428
end c1efa30e4

-- Original draft: clause:sha256:d5b78f86c2117b157b660d44e5f1be2f229aea0af8f853a2a8274f8279c7e629
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd7131a01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "compile", object := "on_a_current_basis_a_list", conditions := ["cross_reference_f3f8b6b0bd61", "manner_61675b8dcb1b", "manner_8af5b2c0b886", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "secretary_of_labor",
      "compile", "on_a_current_basis_a_list",
      ["cross_reference_f3f8b6b0bd61", "manner_61675b8dcb1b", "manner_8af5b2c0b886", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport437
end cd7131a01

-- Original draft: clause:sha256:d62e55a4678a1c3a08937e6c9772b144c74e825e0b6f8bae44dfab50d5198f78
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4f9eed55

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

def rule : CanonicalRule := { modality := "P", actor := "complaints", action := "be_filed", object := "filed", conditions := ["locative_reasonable_manner", "manner_aggrieved_individual", "object_qualifier_whomarker_hasm_submitted_a_resume_alt_otherwisem_applied", "purpose_job_thatm_ism_the_subject_of_the_condition"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("P", "complaints",
      "be_filed", "filed",
      ["locative_reasonable_manner", "manner_aggrieved_individual", "object_qualifier_whomarker_hasm_submitted_a_resume_alt_otherwisem_applied", "purpose_job_thatm_ism_the_subject_of_the_condition"], [],
      []) := rfl

#print axioms shardTransport419
end c4f9eed55

-- Original draft: clause:sha256:d70d8ebcae9ebaa428d311f5e1ad8269688305ad31cf11a97596eb05db015829
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cec0e6e34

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_subsection", "recipient_grant_alt_deny_a_waiver", "recipient_review_a_decision_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["cross_reference_this_subsection", "recipient_grant_alt_deny_a_waiver", "recipient_review_a_decision_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport342
end cec0e6e34

-- Original draft: clause:sha256:d72a065116b458ed40de2d12f92d99904a79b0c44836b4d462e9d3bdd59f34f2
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c47533f42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "waive", object := "requirements_of_paragraph_1", conditions := ["adjunct_respect", "recipient_particular_alien_alt_any_class_alt_classes_of_inadmissible_aliens", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("P", "secretary_of_state",
      "waive", "requirements_of_paragraph_1",
      ["adjunct_respect", "recipient_particular_alien_alt_any_class_alt_classes_of_inadmissible_aliens", "scope_2"], [],
      []) := rfl

#print axioms shardTransport321
end c47533f42

-- Original draft: clause:sha256:d8dd9a44fb891af149d7c7ea3ec6c48ea285b7046f59225718dea2df7a7c3538
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c7b1e1cc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "notice_of_such_determination", conditions := ["adjunct_complaint", "condition_cond_the_secretary_of_labor_determines_thatm_such_a_reasonable_basis_exists", "manner_in_accordance_with", "purpose_hearing", "recipient_interested_parties_plus_an_opportunity", "temporal_lexeme_inside_60_days", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_the_determination", "within_60_days"] }

theorem shardTransport446 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "notice_of_such_determination",
      ["adjunct_complaint", "condition_cond_the_secretary_of_labor_determines_thatm_such_a_reasonable_basis_exists", "manner_in_accordance_with", "purpose_hearing", "recipient_interested_parties_plus_an_opportunity", "temporal_lexeme_inside_60_days", "verb_particle_for"], [],
      ["after_the_date_of_the_determination", "within_60_days"]) := rfl

#print axioms shardTransport446
end c7b1e1cc1

-- Original draft: clause:sha256:db97d2bc834fda3e90128ec6be9d6c5a3bdab34f9c13bb6b368469da8835386e
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c4960487a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "finding_concerning_the_matter", conditions := ["condition_cond_such_a_hearing_ism_requested", "manner_by"], exceptions := [], temporal := ["after_the_date_of_the_hearing", "within_60_days"] }

theorem shardTransport390 :
    readRule rule = ("O", "secretary",
      "make", "finding_concerning_the_matter",
      ["condition_cond_such_a_hearing_ism_requested", "manner_by"], [],
      ["after_the_date_of_the_hearing", "within_60_days"]) := rfl

#print axioms shardTransport390
end c4960487a

-- Original draft: clause:sha256:ddf93c91b98f9a76d8243add58fa0bb7742355daa78c2382f4167a9494f98ee4
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c6d0b2be9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "initiate", object := "investigation_of_any_employer", conditions := ["condition_88205ae746d8", "locative_582967534d0f", "object_qualifier_271e05791450", "scope_272ab01808c9", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("P", "secretary_of_labor",
      "initiate", "investigation_of_any_employer",
      ["condition_88205ae746d8", "locative_582967534d0f", "object_qualifier_271e05791450", "scope_272ab01808c9", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport398
end c6d0b2be9

-- Original draft: clause:sha256:de26a18319d88062653512c1127c2ce8ad145f7075bc7bdc7f58f1e4eadc2496
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c7a0c1797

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "sufficient_detail", conditions := ["recipient_allegations", "recipient_permit_the_employer", "recipient_respond"], exceptions := [], temporal := ["before_an_investigation_ism_commenced"] }

theorem shardTransport407 :
    readRule rule = ("O", "notice",
      "contain", "sufficient_detail",
      ["recipient_allegations", "recipient_permit_the_employer", "recipient_respond"], [],
      ["before_an_investigation_ism_commenced"]) := rfl

#print axioms shardTransport407
end c7a0c1797

-- Original draft: clause:sha256:deff6c8dc48b91e2773570e940e0e363a25d0f412fa0d59a71fd28608edd96aa
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c50a10bcc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as superseding or preempting any other enforcement-related authority under this chapter (such as the authorities under ), or any other Act", scope := ["(I)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport413 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as superseding or preempting any other enforcement-related authority under this chapter (such as the authorities under ), or any other Act", ["(I)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport413
end c50a10bcc

-- Original draft: clause:sha256:e19227a35de9d6fe4ffea9d238e252f772dfdb800348e95ad442138aff8a7657
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c970b0f61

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

def rule : CanonicalRule := { modality := "O", actor := "notices_of_denials_1", action := "provide", object := "alien", conditions := ["adjunct_plus_b_lists_the_specific_provision_alt_provisions_afb19b23", "adjunct_timely_written_notice_thatm_a_states_the_determination", "condition_alien_s_application", "condition_alien_s_application_for_a_visa", "condition_paragraphs_2_plus_3", "cross_reference_a_the_officer", "manner_immigration_alt_consular_officer_because_the_officer_determines_the_alien", "purpose_adjustment_of_status_ism_denied", "purpose_admission", "purpose_visa", "recipient_be_inadmissible", "recipient_united_states_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "notices_of_denials_1",
      "provide", "alien",
      ["adjunct_plus_b_lists_the_specific_provision_alt_provisions_afb19b23", "adjunct_timely_written_notice_thatm_a_states_the_determination", "condition_alien_s_application", "condition_alien_s_application_for_a_visa", "condition_paragraphs_2_plus_3", "cross_reference_a_the_officer", "manner_immigration_alt_consular_officer_because_the_officer_determines_the_alien", "purpose_adjustment_of_status_ism_denied", "purpose_admission", "purpose_visa", "recipient_be_inadmissible", "recipient_united_states_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport320
end c970b0f61

-- Original draft: clause:sha256:e2447687246ff390cfde2f1aa52cf6d98b1034206ea38cebae8acad4fdd734cf
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd9a72c5d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a State or its residents", verb := "shall be considered", complement := "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", scope := [], crossRefs := [] }

theorem shardTransport333 :
    readConstitutive rule = ("For purposes of this subparagraph, a State or its residents", "shall be considered", "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", [], []) := rfl

#print axioms shardTransport333
end cd9a72c5d

-- Original draft: clause:sha256:e28d50f81f3fe128eb2bc112f00602d0d5ba960923faeca1bc25a87ec0f1e89b
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c447fca03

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_all_necessary_regulations_toward_implement_this_subsection", action := "be_promulgated", object := "promulgated", conditions := ["adjunct_alt", "adjunct_secretary_of_the_interior_plus_the_secretary_of_state", "locative_consultation", "manner_secretary_of_homeland_security", "scope_3"], exceptions := [], temporal := ["after_maym_8_2008", "before_the_180th_day"] }

theorem shardTransport350 :
    readRule rule = ("O", "regulations_all_necessary_regulations_toward_implement_this_subsection",
      "be_promulgated", "promulgated",
      ["adjunct_alt", "adjunct_secretary_of_the_interior_plus_the_secretary_of_state", "locative_consultation", "manner_secretary_of_homeland_security", "scope_3"], [],
      ["after_maym_8_2008", "before_the_180th_day"]) := rfl

#print axioms shardTransport350
end c447fca03

-- Original draft: clause:sha256:e32054fbf531450275373cd42b56e5b9b91fea74683b2e5b50d22eabb6d1f1b3
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd91e70f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "finding_concerning_the_matter", conditions := ["condition_cond_such_a_hearing_ism_requested", "manner_by"], exceptions := [], temporal := ["after_the_date_of_the_hearing", "within_60_days"] }

theorem shardTransport447 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "finding_concerning_the_matter",
      ["condition_cond_such_a_hearing_ism_requested", "manner_by"], [],
      ["after_the_date_of_the_hearing", "within_60_days"]) := rfl

#print axioms shardTransport447
end cd91e70f7

-- Original draft: clause:sha256:e7b9709bf56684dc22a9cd3a97ebe9a5a83a4b4f1a5500cdae2243da28fc6f97
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c3c81d4a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "certification", conditions := ["condition_b3b538fcc89f", "locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "temporal_917141e4b99a", "temporal_lexeme_ffaa320c75ca"], exceptions := ["exception_5c2a0462966b"], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "secretary",
      "provide", "certification",
      ["condition_b3b538fcc89f", "locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "temporal_917141e4b99a", "temporal_lexeme_ffaa320c75ca"], ["exception_5c2a0462966b"],
      []) := rfl

#print axioms shardTransport382
end c3c81d4a2

-- Original draft: clause:sha256:e917bb98ae6578537770dce8e9d5eee24d1b4b700a64d73f429b0c11bc01e6b7
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cbc9f12a5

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

def rule : CanonicalRule := { modality := "F", actor := "alien_waiver", action := "be_provided", object := "waiver", conditions := ["actor_qualifier_of_rights_an_alien", "basis_application", "condition_permitted_under_any_action", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands_alt_b", "purpose_asylum", "purpose_removal_of_the_alien", "purpose_withholding_of_removal_under_alt_under_the_convention_3eb50638", "recipient_admissibility_of_the_alien_at_the_port_of_entry", "recipient_contest", "recipient_review_alt_appeal", "scope_2"], exceptions := ["exception_alien_hasm_waived_any_right_a", "exception_other_thanm"], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("F", "alien_waiver",
      "be_provided", "waiver",
      ["actor_qualifier_of_rights_an_alien", "basis_application", "condition_permitted_under_any_action", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands", "locative_guam_alt_the_commonwealth_of_the_northern_mariana_islands_alt_b", "purpose_asylum", "purpose_removal_of_the_alien", "purpose_withholding_of_removal_under_alt_under_the_convention_3eb50638", "recipient_admissibility_of_the_alien_at_the_port_of_entry", "recipient_contest", "recipient_review_alt_appeal", "scope_2"], ["exception_alien_hasm_waived_any_right_a", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport349
end cbc9f12a5

-- Original draft: clause:sha256:ec14fa29496d3a1bffb3f2eaf4bc3832e6c5d74bc84743411281e7e7dd67e8b4
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cbafc0707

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

def rule : ConstitutiveRule := { preamble := "A job", verb := "shall not be considered", complement := "to be essentially equivalent of another job unless it involves essentially the same responsibilities, was held by a United States worker with substantially equivalent qualifications and experience, and is located in the same area of employment as the other job", scope := [], crossRefs := [] }

theorem shardTransport416 :
    readConstitutive rule = ("A job", "shall not be considered", "to be essentially equivalent of another job unless it involves essentially the same responsibilities, was held by a United States worker with substantially equivalent qualifications and experience, and is located in the same area of employment as the other job", [], []) := rfl

#print axioms shardTransport416
end cbafc0707

-- Original draft: clause:sha256:eff0322daa1f3d9e1aeac1fbb4b4f30dea107f8b6e3ba1676f51606a9dad160b
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cd832b645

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "review", object := "attestation", conditions := ["cross_reference_this_subsection", "object_qualifier_filed", "purpose_completeness_plus_obvious_inaccuracies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "secretary_of_labor",
      "review", "attestation",
      ["cross_reference_this_subsection", "object_qualifier_filed", "purpose_completeness_plus_obvious_inaccuracies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport439
end cd832b645

-- Original draft: clause:sha256:f17dc2e62569dfb1356ca6839d8435b733806123b7a958b9bfc4d78f407fe7aa
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ccfcd46b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "certification", conditions := ["condition_d702e8b21753", "locative_27613a93a7d4", "object_qualifier_4249a1a0ce3a", "temporal_c71af8d45105", "temporal_lexeme_ffaa320c75ca"], exceptions := ["exception_ed062014ad05"], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "certification",
      ["condition_d702e8b21753", "locative_27613a93a7d4", "object_qualifier_4249a1a0ce3a", "temporal_c71af8d45105", "temporal_lexeme_ffaa320c75ca"], ["exception_ed062014ad05"],
      []) := rfl

#print axioms shardTransport440
end ccfcd46b9

-- Original draft: clause:sha256:f2f2eb142dff4e77f0026c67fa92f33a18f08a688405c609400155edecb5b34c
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ca64b9cf7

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

def rule : CanonicalRule := { modality := "P", actor := "either_alt_both", action := "be_waived", object := "waived", conditions := ["actor_qualifier_ea340d8b9994", "adjunct_0b84f473fa9c", "adjunct_43ba61cc50c0", "adjunct_e2547bfbdef9", "basis_d3cdd6fb6955", "basis_e1f332b8a8b1", "condition_ecaf4eded59d", "locative_582967534d0f", "locative_6f5ab54d10b2", "locative_e20df7b6351b", "manner_fc9ed2ce2767", "object_qualifier_33fe0c5c1b54", "recipient_b39080910af3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "either_alt_both",
      "be_waived", "waived",
      ["actor_qualifier_ea340d8b9994", "adjunct_0b84f473fa9c", "adjunct_43ba61cc50c0", "adjunct_e2547bfbdef9", "basis_d3cdd6fb6955", "basis_e1f332b8a8b1", "condition_ecaf4eded59d", "locative_582967534d0f", "locative_6f5ab54d10b2", "locative_e20df7b6351b", "manner_fc9ed2ce2767", "object_qualifier_33fe0c5c1b54", "recipient_b39080910af3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport329
end ca64b9cf7

-- Original draft: clause:sha256:f36bf4da166093bec03790528016737501e84e6b5e574622076d18685aa56de9
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c9b3d8409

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "transmit", object := "findings", conditions := ["locative_form_of_a_written_opinion", "recipient_arbitration_plus_the_attorney_general", "recipient_parties"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "arbitrator",
      "transmit", "findings",
      ["locative_form_of_a_written_opinion", "recipient_arbitration_plus_the_attorney_general", "recipient_parties"], [],
      []) := rfl

#print axioms shardTransport427
end c9b3d8409

-- Original draft: clause:sha256:f375739c061950b36621073164c405496cfb354830ad9309b40a752d198cda76
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace caec826f3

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "make", object := "findings_respecting_whether_a_failure_alt_misrepresentation", conditions := ["locative_1aecf08152d3", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "arbitrator",
      "make", "findings_respecting_whether_a_failure_alt_misrepresentation",
      ["locative_1aecf08152d3", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport424
end caec826f3

-- Original draft: clause:sha256:f3ae3bfb179ed789518cee40f1f9febcff41641e730d93c346d5b18019603a58
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c954f440a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "establish", object := "process", conditions := ["locative_attestation", "object_qualifier_including_reasonable_time_limits", "purpose_receipt_investigation_plus_disposition_of_complaints_respecting_a_facility_s_failure", "recipient_alt_a_facility_s_misrepresentation_of_a_material_fact", "recipient_meet_conditions_attested", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "secretary_of_labor",
      "establish", "process",
      ["locative_attestation", "object_qualifier_including_reasonable_time_limits", "purpose_receipt_investigation_plus_disposition_of_complaints_respecting_a_facility_s_failure", "recipient_alt_a_facility_s_misrepresentation_of_a_material_fact", "recipient_meet_conditions_attested", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport364
end c954f440a

-- Original draft: clause:sha256:f601f48ecfab56c550df596a323a73c795d8f45e313c597cdcc3d630832a1e44
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cdb85b7db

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

def rule : ConstitutiveRule := { preamble := "Nothing in clause (iv)", verb := "shall be construed", complement := "as requiring a facility to have taken significant steps described in such clause before November 12, 1999", scope := [], crossRefs := [] }

theorem shardTransport358 :
    readConstitutive rule = ("Nothing in clause (iv)", "shall be construed", "as requiring a facility to have taken significant steps described in such clause before November 12, 1999", [], []) := rfl

#print axioms shardTransport358
end cdb85b7db

-- Original draft: clause:sha256:f97dd611a438027a21b84c793f95b22f3f6e40932d2b48798c17f78775afc312
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace c9494176f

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "make", object := "finding", conditions := ["condition_cond_the_arbitrator_concludes_thatm_failure_alt_misrepresentation_wasm_willful", "recipient_thatm_effect"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "arbitrator",
      "make", "finding",
      ["condition_cond_the_arbitrator_concludes_thatm_failure_alt_misrepresentation_wasm_willful", "recipient_thatm_effect"], [],
      []) := rfl

#print axioms shardTransport425
end c9494176f

-- Original draft: clause:sha256:fad6a928854fafdbd748f5ba7786f0e2269d5b2f7f9d986f6448e340035a16b8
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace cc354abe9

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "following_a", conditions := ["actor_qualifier_73c5d69774ae", "adjunct_e335de2807dd", "purpose_a38d63ec8d63"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("F", "number",
      "exceed", "following_a",
      ["actor_qualifier_73c5d69774ae", "adjunct_e335de2807dd", "purpose_a38d63ec8d63"], [],
      []) := rfl

#print axioms shardTransport375
end cc354abe9

-- Original draft: clause:sha256:fc274f75021c40e5a325dc8936b51dedce4c8cca7b23ea9164441e8b394d23ba
-- 8 U.S.C. § 1182 (kernel_status=pass)
namespace ca43a6075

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_provided", object := "provided", conditions := ["condition_alien_whomarker_hasm_beenm_convicted_of_alt_whomarker_6e78727e", "condition_alt_an_attempt_alt_conspiracy", "condition_alt_criminal_acts_involving_torture", "cross_reference_this_subsection", "recipient_commit_murder_alt_a_criminal_act_involving_torture"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("F", "waiver",
      "be_provided", "provided",
      ["condition_alien_whomarker_hasm_beenm_convicted_of_alt_whomarker_6e78727e", "condition_alt_an_attempt_alt_conspiracy", "condition_alt_criminal_acts_involving_torture", "cross_reference_this_subsection", "recipient_commit_murder_alt_a_criminal_act_involving_torture"], [],
      []) := rfl

#print axioms shardTransport340
end ca43a6075

-- Registration of usc:us:8:1182 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1182

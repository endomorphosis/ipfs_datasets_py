-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0784957abc0e3ccf26f6859b55b4cf78c070ac424d2b4059946755778dc5008f
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cdf151642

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

def rule : ConstitutiveRule := { preamble := "Bank acting as agent is not a branch Notwithstanding any other provision of law, a bank acting as an agent in accordance with paragraph (1) for a depository institution affiliate", verb := "shall not be considered", complement := "to be a branch of the affiliate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3326 :
    readConstitutive rule = ("Bank acting as agent is not a branch Notwithstanding any other provision of law, a bank acting as an agent in accordance with paragraph (1) for a depository institution affiliate", "shall not be considered", "to be a branch of the affiliate", ["(2)"], []) := rfl

#print axioms shardTransport3326
end cdf151642

-- Original draft: clause:sha256:0905278f221ec89ea308f226b7839e98f5a2b5a708ec1e6c2f8d33226fb38d65
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cad1c046f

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

def rule : CanonicalRule := { modality := "P", actor := "agency_response_cond_the_appropriate_federal_banking_agency_does_non_inside_30_days", action := "take", object := "recommended_enforcement_action_against_such_person_alt_institution_affiliated_party", conditions := ["actor_qualifier_of_the_date_of_receipt_of_a_recommendation_854a8168", "adjunct_respect", "condition_appropriate_federal_banking_agency_does_non", "manner_corporation_alt_provide_a_plan_acceptable", "purpose_responding", "recipient_corporation", "recipient_situation_presented_the_corporation", "recipient_this_paragraph_recommended", "scope_ii", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("P", "agency_response_cond_the_appropriate_federal_banking_agency_does_non_inside_30_days",
      "take", "recommended_enforcement_action_against_such_person_alt_institution_affiliated_party",
      ["actor_qualifier_of_the_date_of_receipt_of_a_recommendation_854a8168", "adjunct_respect", "condition_appropriate_federal_banking_agency_does_non", "manner_corporation_alt_provide_a_plan_acceptable", "purpose_responding", "recipient_corporation", "recipient_situation_presented_the_corporation", "recipient_this_paragraph_recommended", "scope_ii", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport3284
end cad1c046f

-- Original draft: clause:sha256:0a5a26a9612b8486eddef73907ba1fbfe045cff7ea72587b7e9e55345d904340
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cd64addc3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authority", action := "havem", object := "in_the_same_manner_plus", conditions := ["adjunct_0b84f473fa9c", "locative_58feb7066edb", "locative_ddde224937bb", "manner_5d481c673c05", "purpose_7e8b0d28599d", "purpose_ce630dbb07d8", "purpose_e17cab34bea0", "purpose_f2337d9c4a38", "recipient_76dd0642dced", "recipient_8f9e0d795f29", "recipient_9ec33f75ed81", "recipient_bec230abe64d", "recipient_dea819bc9113", "scope_cf725bc17907"], exceptions := ["exception_9e4b51a0f865"], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "additional_authority",
      "havem", "in_the_same_manner_plus",
      ["adjunct_0b84f473fa9c", "locative_58feb7066edb", "locative_ddde224937bb", "manner_5d481c673c05", "purpose_7e8b0d28599d", "purpose_ce630dbb07d8", "purpose_e17cab34bea0", "purpose_f2337d9c4a38", "recipient_76dd0642dced", "recipient_8f9e0d795f29", "recipient_9ec33f75ed81", "recipient_bec230abe64d", "recipient_dea819bc9113", "scope_cf725bc17907"], ["exception_9e4b51a0f865"],
      []) := rfl

#print axioms shardTransport3285
end cd64addc3

-- Original draft: clause:sha256:0ade8eaad79b85fe6ef659e27c510b989d612ed1c8b00e550c2f605dd777a440
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c3d113d7e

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "be_compelled", object := "compelled", conditions := ["recipient_disclose_any_such_information"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("F", "commission",
      "be_compelled", "compelled",
      ["recipient_disclose_any_such_information"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3334
end c3d113d7e

-- Original draft: clause:sha256:0f568ebe1af25ae3aaac70dad9cd7e569d8ae0b45d5f06f0fd33a3eafba643d6
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace ccd12d675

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

def rule : ConstitutiveRule := { preamble := "Exclusion For purposes of this subsection, an insured depository institution", verb := "shall not be deemed", complement := "to be making a loan or discount on the security of the shares of its own capital stock if it acquires the stock to prevent loss upon a debt previously contracted for in good faith", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3335 :
    readConstitutive rule = ("Exclusion For purposes of this subsection, an insured depository institution", "shall not be deemed", "to be making a loan or discount on the security of the shares of its own capital stock if it acquires the stock to prevent loss upon a debt previously contracted for in good faith", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3335
end ccd12d675

-- Original draft: clause:sha256:19c8f1497182a795eb32ae174544c73dd46a682df1150df3572cfced53a99937
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c679fd6b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "continue", object := "in_effect", conditions := ["locative_concert", "manner_appropriate_federal_banking_agencies_acting"], exceptions := ["exception_asm_uniformly_amended"], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("O", "such_regulations",
      "continue", "in_effect",
      ["locative_concert", "manner_appropriate_federal_banking_agencies_acting"], ["exception_asm_uniformly_amended"],
      []) := rfl

#print axioms shardTransport3323
end c679fd6b9

-- Original draft: clause:sha256:1c165f38622843454b50606312ce92bcd6f64378fbf7b98a90633c31c613618f
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c83298296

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "approve", object := "application", conditions := ["condition_3cf41d835ad2", "condition_44fdb6b4d20d", "condition_9ef8770dc577", "condition_ca634bfd5fbf", "condition_d412c6db921d", "locative_332c81c0552e", "locative_4d00a835e171", "locative_d8f217b63ce5", "locative_fd107f4bc4f8", "manner_2eb520811db9", "manner_72cd3bd4b2c4", "manner_9493b347fa76", "recipient_16a385d7fc41", "recipient_c7d6bb260d8f", "recipient_d6d86a63acc6", "scope_65b362eeb329", "scope_cbe3b52ccdb4"], exceptions := ["exception_ac07772a3789"], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("P", "corporation",
      "approve", "application",
      ["condition_3cf41d835ad2", "condition_44fdb6b4d20d", "condition_9ef8770dc577", "condition_ca634bfd5fbf", "condition_d412c6db921d", "locative_332c81c0552e", "locative_4d00a835e171", "locative_d8f217b63ce5", "locative_fd107f4bc4f8", "manner_2eb520811db9", "manner_72cd3bd4b2c4", "manner_9493b347fa76", "recipient_16a385d7fc41", "recipient_c7d6bb260d8f", "recipient_d6d86a63acc6", "scope_65b362eeb329", "scope_cbe3b52ccdb4"], ["exception_ac07772a3789"],
      []) := rfl

#print axioms shardTransport3304
end c83298296

-- Original draft: clause:sha256:1f44a82795b1b681f16247b4a24ef025790565cde2b13f7bfb9e0dc120802de2
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c19de0c08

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered", action := "be_those", object := "enumerated", conditions := ["cross_reference_this_subsection", "locative_granting_alt_withholding_the_consent_of_the_corporation", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "factors_toward_be_considered",
      "be_those", "enumerated",
      ["cross_reference_this_subsection", "locative_granting_alt_withholding_the_consent_of_the_corporation", "locative_in"], [],
      []) := rfl

#print axioms shardTransport3302
end c19de0c08

-- Original draft: clause:sha256:2042da3916130c55bfc90a2a4c1d3fdabde4116ac431e8f8e78810fc1a6fa3de
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c5b7773d7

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

def rule : EnumeratedObligationRule := { preamble := "In granting or withholding consent under this subsection, the responsible agency", verb := "shall consider", items := ["(A) the financial history and condition of the bank", "(B) the adequacy of its capital structure", "(C) its future earnings prospects", "(D) the general character and fitness of its management", "(E) the convenience and needs of the community to be served", "(F) whether or not its corporate powers are consistent with the purposes of this chapter"], scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3312 :
    readEnumerated rule = ("In granting or withholding consent under this subsection, the responsible agency", "shall consider", ["(A) the financial history and condition of the bank", "(B) the adequacy of its capital structure", "(C) its future earnings prospects", "(D) the general character and fitness of its management", "(E) the convenience and needs of the community to be served", "(F) whether or not its corporate powers are consistent with the purposes of this chapter"], ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3312
end c5b7773d7

-- Original draft: clause:sha256:23f3b41421bee076200e1aa5d3d27bd4a08c4c7c63bc506b44a077fd26fff4ed
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c4151719c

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

def rule : CanonicalRule := { modality := "O", actor := "application_by_an_insured_state_nonmember_bank_toward_establish_plus_operate_a_de_novo_branch", action := "be_subject", object := "subject", conditions := ["locative_40b0b728bedb", "purpose_75db1f9c8025", "recipient_30b41158a42a", "recipient_61c2f89bf33f", "scope_272ab01808c9", "scope_2abe560236de", "scope_79398e2d8cad", "scope_caab5b6178a6"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("O", "application_by_an_insured_state_nonmember_bank_toward_establish_plus_operate_a_de_novo_branch",
      "be_subject", "subject",
      ["locative_40b0b728bedb", "purpose_75db1f9c8025", "recipient_30b41158a42a", "recipient_61c2f89bf33f", "scope_272ab01808c9", "scope_2abe560236de", "scope_79398e2d8cad", "scope_caab5b6178a6"], [],
      []) := rfl

#print axioms shardTransport3305
end c4151719c

-- Original draft: clause:sha256:241ccd29a392cf1fe83ac0f9a89ee4d5e4522a0b2024fe0e30cdd213e96a2683
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace ca45e7096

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

def rule : DefinitionRule := { terms := ["interstate merger transaction"], verb := "means", body := "a merger transaction involving 2 or more insured depository institutions that have different home States and that are not affiliates; and (ii) the term “home State” means— (I) with respect to a national bank, the State in which the main office of the bank is located; (II) with respect to a State bank or State savings association, the State by which the State bank or State savings association is chartered; and (III) with respect to a Federal savings association, the State in which the home office (as defined by the regulations of the Director of the Office of Thrift Supervision, or, on and after the transfer date, the Comptroller of the Currency) of the Federal savings association is located", scope := ["(C)", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport3300 :
    readDefinition rule = (["interstate merger transaction"], "means", "a merger transaction involving 2 or more insured depository institutions that have different home States and that are not affiliates; and (ii) the term “home State” means— (I) with respect to a national bank, the State in which the main office of the bank is located; (II) with respect to a State bank or State savings association, the State by which the State bank or State savings association is chartered; and (III) with respect to a Federal savings association, the State in which the home office (as defined by the regulations of the Director of the Office of Thrift Supervision, or, on and after the transfer date, the Comptroller of the Currency) of the Federal savings association is located", ["(C)", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport3300
end ca45e7096

-- Original draft: clause:sha256:27782bb79f1bfd65b37be413d2f3241e46467322d2ba27c86383fd1a2542b0ba
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace ca45c7a34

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_c5ed3c2614a2", "object_qualifier_a5e6b427f5d2", "purpose_05069f29fa87", "purpose_7ab79d5e8c69", "recipient_1f1d7dc6f6c7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["actor_qualifier_c5ed3c2614a2", "object_qualifier_a5e6b427f5d2", "purpose_05069f29fa87", "purpose_7ab79d5e8c69", "recipient_1f1d7dc6f6c7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3282
end ca45c7a34

-- Original draft: clause:sha256:27e876010cd3cb8544c2ec3a40b3f22d792f7662dc308c877ef75dd5c42186ca
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cd062c5e8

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

def rule : EnumeratedObligationRule := { preamble := "Exception in case of dispute Paragraph (1)", verb := "shall not apply if", items := ["(A) the failure to pay an assessment is due to a dispute between the insured depository institution and the Corporation over the amount of such assessment", "(B) the insured depository institution deposits security satisfactory to the Corporation for payment upon final determination of the issue"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3309 :
    readEnumerated rule = ("Exception in case of dispute Paragraph (1)", "shall not apply if", ["(A) the failure to pay an assessment is due to a dispute between the insured depository institution and the Corporation over the amount of such assessment", "(B) the insured depository institution deposits security satisfactory to the Corporation for payment upon final determination of the issue"], ["(2)"], []) := rfl

#print axioms shardTransport3309
end cd062c5e8

-- Original draft: clause:sha256:372adab7e1434fd93ca55438e1c0bd51998ac573604952e9d26dece071a3f5dd
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c3467f95c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "de_novo_the_issues_presented", conditions := ["unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "court",
      "review", "de_novo_the_issues_presented",
      ["unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport3294
end c3467f95c

-- Original draft: clause:sha256:3ae8460f9bec07e0a035989d260fe930d3483d2d365435666e27f1129fd52220
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace ca1299325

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

def rule : EnumeratedObligationRule := { preamble := "Standards (A) Criteria In prescribing standards under paragraph (1), the agencies", verb := "shall consider", items := ["(i) the risk posed to the Deposit Insurance Fund by such extensions of credit", "(ii) the need for safe and sound operation of insured depository institutions", "(iii) the availability of credit"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3321 :
    readEnumerated rule = ("Standards (A) Criteria In prescribing standards under paragraph (1), the agencies", "shall consider", ["(i) the risk posed to the Deposit Insurance Fund by such extensions of credit", "(ii) the need for safe and sound operation of insured depository institutions", "(iii) the availability of credit"], ["(2)"], []) := rfl

#print axioms shardTransport3321
end ca1299325

-- Original draft: clause:sha256:3e55e2ad0678c83ba61212cc54e05e8386d662eab61637e9b4a5bec0b3eb13c2
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c1c603cfb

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_regulations_adopted", action := "become", object := "effective", conditions := ["actor_qualifier_under_paragraph_1", "scope_4"], exceptions := [], temporal := ["after_december_19_1991", "within_15_months"] }

theorem shardTransport3322 :
    readRule rule = ("O", "effective_date_the_regulations_adopted",
      "become", "effective",
      ["actor_qualifier_under_paragraph_1", "scope_4"], [],
      ["after_december_19_1991", "within_15_months"]) := rfl

#print axioms shardTransport3322
end c1c603cfb

-- Original draft: clause:sha256:4069f892ccc5cc8a69cea731d043618ab17919930fee67b494ea7f9ee37a0acc
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace ca37479fa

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

def rule : DefinitionRule := { terms := ["investment portfolio"], verb := "shall mean", body := "all investments shown on the consolidated balance sheet of the Association other than— (I) any instrument or assets described in , as such section existed on the day before the date of the repeal of such section; (II) any direct noncallable obligations of the United States or any agency thereof for which the full faith and credit of the United States is pledged; or (III) cash or cash equivalents", scope := [], crossRefs := [] }

theorem shardTransport3331 :
    readDefinition rule = (["investment portfolio"], "shall mean", "all investments shown on the consolidated balance sheet of the Association other than— (I) any instrument or assets described in , as such section existed on the day before the date of the repeal of such section; (II) any direct noncallable obligations of the United States or any agency thereof for which the full faith and credit of the United States is pledged; or (III) cash or cash equivalents", [], []) := rfl

#print axioms shardTransport3331
end ca37479fa

-- Original draft: clause:sha256:466629058d3227033e85157d1ea6b315f88618ef6cf565c5e2143c84b5bcfc6b
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c758e443c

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

def rule : CanonicalRule := { modality := "P", actor := "activities_incompatible_with_deposit_insurance_a", action := "determine", object := "by_regulation_alt_order", conditions := ["locative_general_the_corporation", "object_qualifier_thatm_any_specific_activity_poses_a_serious_threat", "recipient_deposit_insurance_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("P", "activities_incompatible_with_deposit_insurance_a",
      "determine", "by_regulation_alt_order",
      ["locative_general_the_corporation", "object_qualifier_thatm_any_specific_activity_poses_a_serious_threat", "recipient_deposit_insurance_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3318
end c758e443c

-- Original draft: clause:sha256:4a944e59747dcb4a09de63a302b01fc7355846576582498e7c1114632e7f5d06
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cba989ef6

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_bank", action := "move", object := "any_insured_branch", conditions := ["adjunct_one_location", "adjunct_such_consent", "recipient_another"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("F", "foreign_bank",
      "move", "any_insured_branch",
      ["adjunct_one_location", "adjunct_such_consent", "recipient_another"], [],
      []) := rfl

#print axioms shardTransport3301
end cba989ef6

-- Original draft: clause:sha256:4c8065ca59a324e2f07c642be1aa7e026160670cc740f9095932ea508bb5e9e2
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c9bd4dfe2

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "enforcement_authority", conditions := ["actor_qualifier_of_the_appropriate_federal_banking_agency_the_appropriate_federal_banking_agency", "condition_violation_of_this_paragraph", "manner_any_person", "purpose_whichm_the_agency_ism_the_appropriate_federal_banking_a344f6ac", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "authority",
      "havem", "enforcement_authority",
      ["actor_qualifier_of_the_appropriate_federal_banking_agency_the_appropriate_federal_banking_agency", "condition_violation_of_this_paragraph", "manner_any_person", "purpose_whichm_the_agency_ism_the_appropriate_federal_banking_a344f6ac", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3283
end c9bd4dfe2

-- Original draft: clause:sha256:4dc64c1dddcfbe60cc19f21a2598d5ca5a350ce2e9081e3692dfc9a9cd7e06b7
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c9163242a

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

def rule : CanonicalRule := { modality := "F", actor := "transaction", action := "be_consummated", object := "prior_the_fifth_calendar_day", conditions := ["adjunct_competitive_factors", "condition_agency_hasm_advised_the_attorney_general_under_paragraph_510650d5", "condition_cond_the_agency_hasm_advised_the_attorney_general_589f36ae", "condition_plus_hasm_requested_a_report", "manner_agency", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := ["after_the_date_of_approval", "within_10_days"] }

theorem shardTransport3291 :
    readRule rule = ("F", "transaction",
      "be_consummated", "prior_the_fifth_calendar_day",
      ["adjunct_competitive_factors", "condition_agency_hasm_advised_the_attorney_general_under_paragraph_510650d5", "condition_cond_the_agency_hasm_advised_the_attorney_general_589f36ae", "condition_plus_hasm_requested_a_report", "manner_agency", "temporal_lexeme_inside_10_days"], [],
      ["after_the_date_of_approval", "within_10_days"]) := rfl

#print axioms shardTransport3291
end c9163242a

-- Original draft: clause:sha256:4f8a73d5c61094a6dcdd8db17634af3af506fef90b19150c6067194420b85c71
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c29cf6e37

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

def rule : CanonicalRule := { modality := "O", actor := "such_recordkeeping_requirements", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_such_exceptions", "adjunct_terms_of_such_exceptions_plus_be_designed", "recipient_demonstrate_compliance", "recipient_facilitate_compliance"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("O", "such_recordkeeping_requirements",
      "be_sufficient", "sufficient",
      ["adjunct_such_exceptions", "adjunct_terms_of_such_exceptions_plus_be_designed", "recipient_demonstrate_compliance", "recipient_facilitate_compliance"], [],
      []) := rfl

#print axioms shardTransport3333
end c29cf6e37

-- Original draft: clause:sha256:59d684d7382343374964fbe00938df206e0daab895aac1f9524198c10b4d2e5c
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cfafab981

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

def rule : ConstitutiveRule := { preamble := "Sovereign risk", verb := "shall apply", complement := "to every nonmember insured bank in the same manner and to the same extent as if the nonmember insured bank were a member bank", scope := ["(q)"], crossRefs := [] }

theorem shardTransport3324 :
    readConstitutive rule = ("Sovereign risk", "shall apply", "to every nonmember insured bank in the same manner and to the same extent as if the nonmember insured bank were a member bank", ["(q)"], []) := rfl

#print axioms shardTransport3324
end cfafab981

-- Original draft: clause:sha256:5fd5ffb9adf2324dfd3136a56651ac009fc0320273d357e8dcab45148392a49c
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c7e8210dc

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

def rule : DefinitionRule := { terms := ["home State"], verb := "means", body := "the State by which a State bank is chartered", scope := ["(D)", "“Home state” defined .—"], crossRefs := [] }

theorem shardTransport3307 :
    readDefinition rule = (["home State"], "means", "the State by which a State bank is chartered", ["(D)", "“Home state” defined .—"], []) := rfl

#print axioms shardTransport3307
end c7e8210dc

-- Original draft: clause:sha256:60d7a7ca2c26505d0dcab8456b856dc8f0988980c3f689c0b9dd6e31208712a8
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c8d065957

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

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "means", body := "the Act of July 2, 1890 (the Sherman Antitrust Act), the Act of October 15, 1914 (the Clayton Act), and any other Acts in pari materia", scope := ["(8)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport3297 :
    readDefinition rule = (["antitrust laws"], "means", "the Act of July 2, 1890 (the Sherman Antitrust Act), the Act of October 15, 1914 (the Clayton Act), and any other Acts in pari materia", ["(8)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport3297
end c8d065957

-- Original draft: clause:sha256:632c558c508692eeff56339a39986e9d3d97ea5ea2e80351033ab265d440625d
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c91325961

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_modify_alt_remit_penalty_the_corporation", action := "compromise", object := "modify_alt_remit_any_penalty", conditions := ["locative_sole_discretion_of_the_corporation", "object_qualifier_alt_hasm_already_assessed_under_paragraph_1_upon_91200f93", "object_qualifier_whichm_the_corporation_maym_assess", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("P", "authority_toward_modify_alt_remit_penalty_the_corporation",
      "compromise", "modify_alt_remit_any_penalty",
      ["locative_sole_discretion_of_the_corporation", "object_qualifier_alt_hasm_already_assessed_under_paragraph_1_upon_91200f93", "object_qualifier_whichm_the_corporation_maym_assess", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3310
end c91325961

-- Original draft: clause:sha256:6ab578d006762c8dbda311109f97907298be1268c455eefde64a4c9545d797f9
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cf79bb810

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_action_brought_under_the_antitrust_laws_arising_out", action := "appear", object := "asm_a_part_of_its_own_motion_plus", conditions := ["actor_coordination_such_agency_plus_any_state_banking_supervisory_agency_30e45d69", "actor_qualifier_of_a_merger_transaction_approved_by_a_federal_02caea24", "manner_its_counsel", "object_qualifier_asm_of_right_plus_be_represented", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("P", "in_any_action_brought_under_the_antitrust_laws_arising_out",
      "appear", "asm_a_part_of_its_own_motion_plus",
      ["actor_coordination_such_agency_plus_any_state_banking_supervisory_agency_30e45d69", "actor_qualifier_of_a_merger_transaction_approved_by_a_federal_02caea24", "manner_its_counsel", "object_qualifier_asm_of_right_plus_be_represented", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3296
end cf79bb810

-- Original draft: clause:sha256:6bac0dbc11e5a6ce8ab1af7ed28cbcfab9f5f57fcf70f8eda3b24b2e1c2240dd
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c76ca87d8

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

def rule : EnumeratedObligationRule := { preamble := "In the interests of uniform standards and subject to subparagraph (B), before acting on any application for approval of a merger transaction, the responsible agency", verb := "shall", items := ["(i) request a report on the competitive factors involved from the Attorney General of the United States", "(ii) provide a copy of the request to the Corporation (when the Corporation is not the responsible agency)"], scope := ["(4)", "Reports on competitive factors.—", "(A)", "Request for report .—"], crossRefs := [] }

theorem shardTransport3287 :
    readEnumerated rule = ("In the interests of uniform standards and subject to subparagraph (B), before acting on any application for approval of a merger transaction, the responsible agency", "shall", ["(i) request a report on the competitive factors involved from the Attorney General of the United States", "(ii) provide a copy of the request to the Corporation (when the Corporation is not the responsible agency)"], ["(4)", "Reports on competitive factors.—", "(A)", "Request for report .—"], []) := rfl

#print axioms shardTransport3287
end c76ca87d8

-- Original draft: clause:sha256:6c6259f245e6b9e8414db89f4030cd432e0a3bef34e1a1fe0f6c3d99e0590d91
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c9c79177f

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

def rule : ConstitutiveRule := { preamble := "Certain commercial insurance coverage not treated as covered benefit payment No provision of this subsection", verb := "shall be construed", complement := "as prohibiting any insured depository institution or covered company, from purchasing any commercial insurance policy or fidelity bond, except that, subject to any requirement described in paragraph (5)(A)(iii), such insurance policy or bond shall not cover any legal or liability expense of the institution or covered company which is described in paragraph (5)(A)", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport3316 :
    readConstitutive rule = ("Certain commercial insurance coverage not treated as covered benefit payment No provision of this subsection", "shall be construed", "as prohibiting any insured depository institution or covered company, from purchasing any commercial insurance policy or fidelity bond, except that, subject to any requirement described in paragraph (5)(A)(iii), such insurance policy or bond shall not cover any legal or liability expense of the institution or covered company which is described in paragraph (5)(A)", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport3316
end c9c79177f

-- Original draft: clause:sha256:73189a4802f307d86bc0cd337b957a99a8c7c2d1b348b42e32d38a9ab125c465
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c34874849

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_corporation", action := "prescribe", object := "regulations", conditions := ["manner_paragraph_1_plus_the_manner_of_display_alt_use_of_such_signs", "recipient_carry_out_this_subsection_including_regulations_governing_the_substance_of_signs_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "regulations_the_corporation",
      "prescribe", "regulations",
      ["manner_paragraph_1_plus_the_manner_of_display_alt_use_of_such_signs", "recipient_carry_out_this_subsection_including_regulations_governing_the_substance_of_signs_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3281
end c34874849

-- Original draft: clause:sha256:74a28846c0052126b164f864bdadfab140bd1d32c3bbfb3cd361fba2ea36466d
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c04bd2321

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

def rule : DefinitionRule := { terms := ["de novo branch"], verb := "means", body := "a branch of a State bank which— (i) is originally established by the State bank as a branch; and (ii) does not become a branch of such bank as a result of— (I) the acquisition by the bank of an insured depository institution or a branch of an insured depository institution; or (II) the conversion, merger, or consolidation of any such institution or branch", scope := ["(C)", "“De novo branch” defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3306 :
    readDefinition rule = (["de novo branch"], "means", "a branch of a State bank which— (i) is originally established by the State bank as a branch; and (ii) does not become a branch of such bank as a result of— (I) the acquisition by the bank of an insured depository institution or a branch of an insured depository institution; or (II) the conversion, merger, or consolidation of any such institution or branch", ["(C)", "“De novo branch” defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3306
end c04bd2321

-- Original draft: clause:sha256:765e224520e7bd075fc19d913b242e2664fa63f05c8459419402c8ab51e4091c
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c71f16a8c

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

def rule : ConstitutiveRule := { preamble := "Other actions preserved No provision of this paragraph", verb := "shall be construed", complement := "as barring any action otherwise available, under the laws of the United States or any State, to any Federal or State agency or individual", scope := ["(F)"], crossRefs := [] }

theorem shardTransport3286 :
    readConstitutive rule = ("Other actions preserved No provision of this paragraph", "shall be construed", "as barring any action otherwise available, under the laws of the United States or any State, to any Federal or State agency or individual", ["(F)"], []) := rfl

#print axioms shardTransport3286
end c71f16a8c

-- Original draft: clause:sha256:94d53d9ce200d958ff01693e53d770678044db49ac60542751e9f1502b04f3e1
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cc7213b2d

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

def rule : CanonicalRule := { modality := "F", actor := "transaction", action := "be_consummated", object := "prior_the_thirtieth_calendar_day", conditions := ["adjunct_attorney_general_of_the_united_states_relating", "adjunct_concurrence_of_the_attorney_general_but", "condition_agency_hasm_non_received_any_adverse_comment", "condition_agency_hasm_non_received_any_adverse_comment_from_c194c481", "locative_none_event_less_thanm_15_calendar_days", "manner_agency", "manner_agency_alt", "recipient_competitive_factors_such_shorter_period_of_time_asm_maym_be_prescribed", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := ["after_the_date_of_approval"] }

theorem shardTransport3292 :
    readRule rule = ("F", "transaction",
      "be_consummated", "prior_the_thirtieth_calendar_day",
      ["adjunct_attorney_general_of_the_united_states_relating", "adjunct_concurrence_of_the_attorney_general_but", "condition_agency_hasm_non_received_any_adverse_comment", "condition_agency_hasm_non_received_any_adverse_comment_from_c194c481", "locative_none_event_less_thanm_15_calendar_days", "manner_agency", "manner_agency_alt", "recipient_competitive_factors_such_shorter_period_of_time_asm_maym_be_prescribed", "unclassified_prefix_in_all_other_cases"], [],
      ["after_the_date_of_approval"]) := rfl

#print axioms shardTransport3292
end cc7213b2d

-- Original draft: clause:sha256:9556fd04cfcd772001dbf6276ac8a24eb6c607d5a218c86a8baaaf869a49027d
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cd72d4d6e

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_agency", action := "take", object := "into_consideration_the_financial_plus_managerial_resources_plus_future_prospects", conditions := ["object_qualifier_ddcce94b646c", "recipient_783e37b6825f", "recipient_85bc33d542c7", "unclassified_prefix_daa49ec0c278"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "responsible_agency",
      "take", "into_consideration_the_financial_plus_managerial_resources_plus_future_prospects",
      ["object_qualifier_ddcce94b646c", "recipient_783e37b6825f", "recipient_85bc33d542c7", "unclassified_prefix_daa49ec0c278"], [],
      []) := rfl

#print axioms shardTransport3289
end cd72d4d6e

-- Original draft: clause:sha256:95735935c46c33b34454db1d6af529ea8f9a496613bece047365bd059ce8eb4c
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c60898736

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

def rule : CanonicalRule := { modality := "P", actor := "indemnity_insurance_the_corporation", action := "require", object := "any_insured_depository_institution", conditions := ["recipient_provide_protection_plus_indemnity_against_burglary_defalcation_plus_other_similar_insurable_losses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("P", "indemnity_insurance_the_corporation",
      "require", "any_insured_depository_institution",
      ["recipient_provide_protection_plus_indemnity_against_burglary_defalcation_plus_other_similar_insurable_losses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3308
end c60898736

-- Original draft: clause:sha256:99cf695c37bc18b499b6bb26362824a7d05475653e387df8ed65641f5398699b
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c4cbe4312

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

def rule : CanonicalRule := { modality := "F", actor := "malicious_intent_despite_any_other_provision", action := "be_shielded", object := "from_liability", conditions := ["actor_coordination_voluntary_disclosure_made_by_an_insured_depository_institution_0feafc02", "actor_qualifier_of_this_subsection", "adjunct_malicious_intent", "adjunct_person_identified", "cross_reference_this_subsection", "locative_disclosure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("F", "malicious_intent_despite_any_other_provision",
      "be_shielded", "from_liability",
      ["actor_coordination_voluntary_disclosure_made_by_an_insured_depository_institution_0feafc02", "actor_qualifier_of_this_subsection", "adjunct_malicious_intent", "adjunct_person_identified", "cross_reference_this_subsection", "locative_disclosure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3336
end c4cbe4312

-- Original draft: clause:sha256:a51b0381ced878d8ce71d1ed586d4ad5600bbe514fc5fd50a69f51953c1b4bba
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c2191a4b2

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_the_office", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_comptroller_of_the_currency_asm_appropriate", "condition_upon_making_any_such_determination", "recipient_divest_itself_of_control_of_the_subsidiary", "recipient_order_the_insured_savings_association"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "corporation_alt_the_office",
      "havem", "authority",
      ["actor_qualifier_of_the_comptroller_of_the_currency_asm_appropriate", "condition_upon_making_any_such_determination", "recipient_divest_itself_of_control_of_the_subsidiary", "recipient_order_the_insured_savings_association"], [],
      []) := rfl

#print axioms shardTransport3317
end c2191a4b2

-- Original draft: clause:sha256:a56e2bc463f1606dfcbf85b6d5099223113c7c82d78dd1002171f2b5f614ee65
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c4130d7b0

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_terms_plus_conditions_imposed_under_subparagraph_b", action := "be_enforced", object := "enforced", conditions := ["manner_in_accordance_with", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("P", "enforcement_the_terms_plus_conditions_imposed_under_subparagraph_b",
      "be_enforced", "enforced",
      ["manner_in_accordance_with", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3332
end c4130d7b0

-- Original draft: clause:sha256:a8560a34f900321d57c79ef8c6b0f2ba02b767b7ba71dc9d9be97c42cc96cae2
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cc5212f34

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

def rule : CanonicalRule := { modality := "O", actor := "report_requested_under_subparagraph_a", action := "be_furnished", object := "furnished", conditions := ["adjunct_bb4e23b32b5e", "condition_03e606fe8fcb", "manner_2a51a7b05774", "recipient_4a014c6b92b6", "scope_0e3f57b69356", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_date", "after_the_date", "within_10_calendar_days", "within_30_calendar_days"] }

theorem shardTransport3288 :
    readRule rule = ("O", "report_requested_under_subparagraph_a",
      "be_furnished", "furnished",
      ["adjunct_bb4e23b32b5e", "condition_03e606fe8fcb", "manner_2a51a7b05774", "recipient_4a014c6b92b6", "scope_0e3f57b69356", "scope_79398e2d8cad"], [],
      ["after_such_date", "after_the_date", "within_10_calendar_days", "within_30_calendar_days"]) := rfl

#print axioms shardTransport3288
end cc5212f34

-- Original draft: clause:sha256:a9fed1562351aaff5a48c37bc12f1b8c42735dcee70cd98edf04a82081f9e047
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace ce72764df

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

def rule : CanonicalRule := { modality := "O", actor := "agency_relationship_required_toward_be_consistent_with_safe_plus_sound_banking_practices_an_agency_relationship_between_depository_institutions", action := "be_on", object := "terms", conditions := ["actor_qualifier_under_paragraph_1_alt_6", "adjunct_safe_plus_sound_banking_practices_plus_all_applicable_ae3c9e4a", "object_qualifier_thatm_arem_consistent", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("O", "agency_relationship_required_toward_be_consistent_with_safe_plus_sound_banking_practices_an_agency_relationship_between_depository_institutions",
      "be_on", "terms",
      ["actor_qualifier_under_paragraph_1_alt_6", "adjunct_safe_plus_sound_banking_practices_plus_all_applicable_ae3c9e4a", "object_qualifier_thatm_arem_consistent", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3329
end ce72764df

-- Original draft: clause:sha256:ab42d7023382edc135dfcb55e2549ead86cd471deb2877f686498111fefa9e88
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c50d3957d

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

def rule : CanonicalRule := { modality := "F", actor := "responsible_agency", action := "approve", object := "application", conditions := ["condition_resulting_insured_depository_institution_including_all_insured_depository_2410e6d8", "condition_resulting_insured_depository_institution_including_all_insured_depository_7386bea1", "locative_united_states", "purpose_interstate_merger_transaction", "scope_13", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("F", "responsible_agency",
      "approve", "application",
      ["condition_resulting_insured_depository_institution_including_all_insured_depository_2410e6d8", "condition_resulting_insured_depository_institution_including_all_insured_depository_7386bea1", "locative_united_states", "purpose_interstate_merger_transaction", "scope_13", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3298
end c50d3957d

-- Original draft: clause:sha256:abdf2e204994dfc9646b6849ed2365ade63682cbc84895e313b0b698743b5a2d
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c55d0a0a8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_regulation", action := "be_issued", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "any_such_regulation",
      "be_issued", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport3319
end c55d0a0a8

-- Original draft: clause:sha256:be69c80a00a9499534ee51422847b54937b76eb67745efd00877c55873ca4c6a
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cdb53f191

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "impose", object := "any_terms_plus_conditions", conditions := ["adjunct_issuance_of_debt_obligations", "adjunct_issuance_of_such_debt", "adjunct_such_an_arrangement_thatm_the_secretary_considers_appropriate_f1d3e847", "locative_approving_any_arrangement_referred", "locative_subparagraph_a_the_secretary", "manner_association_alt_ii_restricting_the_use_of_proceeds", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("P", "terms_plus_conditions",
      "impose", "any_terms_plus_conditions",
      ["adjunct_issuance_of_debt_obligations", "adjunct_issuance_of_such_debt", "adjunct_such_an_arrangement_thatm_the_secretary_considers_appropriate_f1d3e847", "locative_approving_any_arrangement_referred", "locative_subparagraph_a_the_secretary", "manner_association_alt_ii_restricting_the_use_of_proceeds", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3330
end cdb53f191

-- Original draft: clause:sha256:c45f9cdeba71e6e6c889a1e7f12666aa7b8c047ac55291c82a48ea2ea336398b
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c2b911b0a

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

def rule : CanonicalRule := { modality := "P", actor := "state_lending_limit_treatment", action := "engage", object := "in_a_derivative_transaction", conditions := ["actor_qualifier_of_derivatives_transactions_an_insured_state_bank", "adjunct_respect", "condition_law", "condition_law_with_respect_toward_lending_limits_of_the_state", "locative_consideration_credit_exposure", "locative_only", "locative_whichm_the_insured_state_bank_ism_chartered_takes", "object_qualifier_asm_defined", "recipient_derivative_transactions", "recipient_lending_limits_of_the_state", "scope_y"], exceptions := [], temporal := [] }

theorem shardTransport3337 :
    readRule rule = ("P", "state_lending_limit_treatment",
      "engage", "in_a_derivative_transaction",
      ["actor_qualifier_of_derivatives_transactions_an_insured_state_bank", "adjunct_respect", "condition_law", "condition_law_with_respect_toward_lending_limits_of_the_state", "locative_consideration_credit_exposure", "locative_only", "locative_whichm_the_insured_state_bank_ism_chartered_takes", "object_qualifier_asm_defined", "recipient_derivative_transactions", "recipient_lending_limits_of_the_state", "scope_y"], [],
      []) := rfl

#print axioms shardTransport3337
end c2b911b0a

-- Original draft: clause:sha256:c575b9ef85f148e001b9731ce1c0101685a4367a31e6bd03bfcb6699c6850bdb
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c7cd49f4d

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

def rule : CanonicalRule := { modality := "O", actor := "standards_applied_by_the_court", action := "be_identical", object := "with_those", conditions := ["adjunct_ground_thatm_the_merger_transaction_alone_plus_of_cbaf41e9", "object_qualifier_thatm_the_banking_agencies_arem_directed", "recipient_apply_under_paragraph_5", "scope_b", "scope_in_any_judicial_proceeding_attacking_a_merger_transaction_approved_under_paragraph_5"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "standards_applied_by_the_court",
      "be_identical", "with_those",
      ["adjunct_ground_thatm_the_merger_transaction_alone_plus_of_cbaf41e9", "object_qualifier_thatm_the_banking_agencies_arem_directed", "recipient_apply_under_paragraph_5", "scope_b", "scope_in_any_judicial_proceeding_attacking_a_merger_transaction_approved_under_paragraph_5"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3295
end c7cd49f4d

-- Original draft: clause:sha256:c75ce12c65e641ad0333db50c82f906d27f9dcdc14f5a8f3f13fea535e74d580
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c5b7313f2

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority", action := "prescribe", object := "plus_enforce_such_regulations_plus_issue_such_orders", conditions := ["actor_qualifier_of_fdic_toward_prevent_serious_risks_toward_insurance_1f0082de", "object_qualifier_asm_the_corporation_determines", "recipient_be_necessary", "recipient_deposit_insurance_fund", "recipient_prevent_actions_alt_practices_of_savings_associations_thatm_pose_a_serious_threat", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("P", "additional_authority",
      "prescribe", "plus_enforce_such_regulations_plus_issue_such_orders",
      ["actor_qualifier_of_fdic_toward_prevent_serious_risks_toward_insurance_1f0082de", "object_qualifier_asm_the_corporation_determines", "recipient_be_necessary", "recipient_deposit_insurance_fund", "recipient_prevent_actions_alt_practices_of_savings_associations_thatm_pose_a_serious_threat", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3320
end c5b7313f2

-- Original draft: clause:sha256:c7b7bf8b3ad7fc7f3f32ffc5da8916a3665ec881198472652fb34883f38d8373
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cf8fe3990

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

def rule : ConstitutiveRule := { preamble := "Certain payments in contemplation of an event Any payment which would be a golden parachute payment but for the fact that such payment was made before the date referred to in subparagraph (A)(ii)", verb := "shall be treated", complement := "as a golden parachute payment if the payment was made in contemplation of the occurrence of an event described in any subclause of such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3315 :
    readConstitutive rule = ("Certain payments in contemplation of an event Any payment which would be a golden parachute payment but for the fact that such payment was made before the date referred to in subparagraph (A)(ii)", "shall be treated", "as a golden parachute payment if the payment was made in contemplation of the occurrence of an event described in any subclause of such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport3315
end cf8fe3990

-- Original draft: clause:sha256:ca43798aff0ef9fc50651dd1242c6f4175658f055bc0a6cd63f4782a5254978f
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c57ddbf28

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

def rule : ConstitutiveRule := { preamble := "“Affiliate” defined For the purpose of subparagraph (A), any company that would be an affiliate (as defined in sections 371c and 371c–1 of this title) of a nonmember insured bank if the nonmember insured bank were a member bank", verb := "shall be deemed", complement := "to be an affiliate of that nonmember insured bank", scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport3313 :
    readConstitutive rule = ("“Affiliate” defined For the purpose of subparagraph (A), any company that would be an affiliate (as defined in sections 371c and 371c–1 of this title) of a nonmember insured bank if the nonmember insured bank were a member bank", "shall be deemed", "to be an affiliate of that nonmember insured bank", ["(B)"], ["this title"]) := rfl

#print axioms shardTransport3313
end c57ddbf28

-- Original draft: clause:sha256:d1f4dbb70551a104e484ceb0719e2e1d9b0a4f1ae66adabd21df2d5bc9442617
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c9b853afb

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought_under_the_antitrust_laws_arising_out", action := "be_commenced", object := "prior", conditions := ["actor_qualifier_of_a_merger_transaction", "recipient_earliest_time_under_paragraph_6_at_whichm_a_99b47009", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "any_action_brought_under_the_antitrust_laws_arising_out",
      "be_commenced", "prior",
      ["actor_qualifier_of_a_merger_transaction", "recipient_earliest_time_under_paragraph_6_at_whichm_a_99b47009", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3293
end c9b853afb

-- Original draft: clause:sha256:d33082d83f6463b5728e47d864ad68301da15c467dd60cd98717d23aaa50b9ab
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c494acf6a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_regulate_alt_prohibit_certain_forms", action := "prohibit", object := "alt_limit", conditions := ["actor_qualifier_of_benefits_toward_institution_affiliated_parties_1_golden_37e9a630", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("P", "authority_toward_regulate_alt_prohibit_certain_forms",
      "prohibit", "alt_limit",
      ["actor_qualifier_of_benefits_toward_institution_affiliated_parties_1_golden_37e9a630", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3314
end c494acf6a

-- Original draft: clause:sha256:d42fe975af27afc6200d798b0f2dd74b135eb64a92fac97d771575bc2e8fb4c2
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c220122ec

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consult", object := "with_the_comptroller_of_the_currency_plus_the_corporation", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "condition_prior_proposing_alt_adopting_a_rule_under_this_paragraph", "object_qualifier_asm", "recipient_terms_of_the_rule"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "board",
      "consult", "with_the_comptroller_of_the_currency_plus_the_corporation",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "condition_prior_proposing_alt_adopting_a_rule_under_this_paragraph", "object_qualifier_asm", "recipient_terms_of_the_rule"], [],
      []) := rfl

#print axioms shardTransport3339
end c220122ec

-- Original draft: clause:sha256:d85e56f80ef86211945a7b4853818862db3e39d39c6ac815756a67a38400755b
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c8cef14a5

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

def rule : CanonicalRule := { modality := "F", actor := "insured_federal_depository_institution", action := "convert", object := "into_an_insured_state_depository_institution", conditions := ["adjunct_prior_written_consent_of_a_the_board_of_64c6f02a", "condition_alt_surplus_respectively_of_the_converting_bank_at_384acf79", "condition_its_capital_stock_alt_its_surplus_will_be_540a9219", "condition_its_capital_stock_alt_its_surplus_will_be_9064e351", "condition_resulting_bank_ism", "condition_resulting_bank_ism_toward_be_a_state_member_bank", "condition_resulting_institution_ism", "recipient_be_a_state_member_bank_b_the_corporation", "recipient_be_a_state_nonmember_insured_bank_plus_c_the_corporation", "recipient_be_an_insured_state_savings_association", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("F", "insured_federal_depository_institution",
      "convert", "into_an_insured_state_depository_institution",
      ["adjunct_prior_written_consent_of_a_the_board_of_64c6f02a", "condition_alt_surplus_respectively_of_the_converting_bank_at_384acf79", "condition_its_capital_stock_alt_its_surplus_will_be_540a9219", "condition_its_capital_stock_alt_its_surplus_will_be_9064e351", "condition_resulting_bank_ism", "condition_resulting_bank_ism_toward_be_a_state_member_bank", "condition_resulting_institution_ism", "recipient_be_a_state_member_bank_b_the_corporation", "recipient_be_a_state_nonmember_insured_bank_plus_c_the_corporation", "recipient_be_an_insured_state_savings_association", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3311
end c8cef14a5

-- Original draft: clause:sha256:dd373dd8f19a1f334d5a839c2643cd37f0cbda0a264002d25c6a0da354b9c774
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c7f6cadd1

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

def rule : ConstitutiveRule := { preamble := "or (B) whether a depository institution which conducts any activity as an agent on behalf of any other depository institution under any other provision of law", verb := "shall be considered", complement := "to be a branch of such other institution", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3328 :
    readConstitutive rule = ("or (B) whether a depository institution which conducts any activity as an agent on behalf of any other depository institution under any other provision of law", "shall be considered", "to be a branch of such other institution", ["(4)"], []) := rfl

#print axioms shardTransport3328
end c7f6cadd1

-- Original draft: clause:sha256:f1647c2d5dd72cce749e43e622f2d9b202f51c273c01947e3fcaf87bb6a89f18
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c151870fa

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

def rule : CanonicalRule := { modality := "P", actor := "subsidiary_depository_institutions_asm_agents", action := "receive", object := "deposits", conditions := ["adjunct_loans_plus_other_obligations_asm_an_agent", "locative_general_any_bank_subsidiary_of_a_bank_holding_company", "object_qualifier_renew_time_deposits_close_loans_service_loans_plus_receive_payments", "purpose_certain_affiliates_1", "purpose_depository_institution_affiliate", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("P", "subsidiary_depository_institutions_asm_agents",
      "receive", "deposits",
      ["adjunct_loans_plus_other_obligations_asm_an_agent", "locative_general_any_bank_subsidiary_of_a_bank_holding_company", "object_qualifier_renew_time_deposits_close_loans_service_loans_plus_receive_payments", "purpose_certain_affiliates_1", "purpose_depository_institution_affiliate", "scope_r"], [],
      []) := rfl

#print axioms shardTransport3325
end c151870fa

-- Original draft: clause:sha256:f73bb371dbd4352c7b61db812800dcc2b3f7a4d75a6c4da695007b3eb442318c
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cddb0780e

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_agency", action := "immediately", object := "notify_the_attorney_general_of_any_approval", conditions := ["manner_add8aa06afff", "recipient_8cd8990136bf", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "responsible_agency",
      "immediately", "notify_the_attorney_general_of_any_approval",
      ["manner_add8aa06afff", "recipient_8cd8990136bf", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3290
end cddb0780e

-- Original draft: clause:sha256:fce40d6dcd578164830b4a7dc3f5bf3aa7eb4a548e0ff401886b059fc3688595
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cc1a4e08e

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to an interstate merger transaction that involves 1 or more insured depository institutions in default or in danger of default, or with respect to which the Corporation provides assistance under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3299 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to an interstate merger transaction that involves 1 or more insured depository institutions in default or in danger of default, or with respect to which the Corporation provides assistance under", ["(B)"], []) := rfl

#print axioms shardTransport3299
end cc1a4e08e

-- Original draft: clause:sha256:ff48a6746b82e4d791b8f58bd48bcd30581a0aa95f2856ace1893088be96600f
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace cbc83e0bd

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

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "retain", object := "plus_operate_branches", conditions := ["adjunct_4cd080255019", "adjunct_cf2f3062b11f", "adjunct_cfba2f5dd405", "condition_1d24b1ed5cc0", "condition_6b4b77431823", "condition_d4a8673657be", "cross_reference_540b86120f79", "locative_25b50c4432f2", "locative_4aedf88cf1a3", "locative_823d68e12922", "locative_fa236e5c7abc", "recipient_663ea1bfffe5", "recipient_6be21e394e6b", "recipient_98ceea6a6768", "recipient_9fa122c53c64", "recipient_a76a1c509235", "recipient_bcd2a0cfc1e9", "recipient_dd04d04d6d84", "scope_79398e2d8cad", "scope_ca3164cb89c0", "temporal_lexeme_5ad49c967b75"], exceptions := [], temporal := ["after_maym_31_1997", "after_maym_31_1997_pursuant", "before_the_relocation_of_such_office_only", "within_the_state_whichm_wasm_the_bank_s_home_state_asm_defined"] }

theorem shardTransport3303 :
    readRule rule = ("P", "bank",
      "retain", "plus_operate_branches",
      ["adjunct_4cd080255019", "adjunct_cf2f3062b11f", "adjunct_cfba2f5dd405", "condition_1d24b1ed5cc0", "condition_6b4b77431823", "condition_d4a8673657be", "cross_reference_540b86120f79", "locative_25b50c4432f2", "locative_4aedf88cf1a3", "locative_823d68e12922", "locative_fa236e5c7abc", "recipient_663ea1bfffe5", "recipient_6be21e394e6b", "recipient_98ceea6a6768", "recipient_9fa122c53c64", "recipient_a76a1c509235", "recipient_bcd2a0cfc1e9", "recipient_dd04d04d6d84", "scope_79398e2d8cad", "scope_ca3164cb89c0", "temporal_lexeme_5ad49c967b75"], [],
      ["after_maym_31_1997", "after_maym_31_1997_pursuant", "before_the_relocation_of_such_office_only", "within_the_state_whichm_wasm_the_bank_s_home_state_asm_defined"]) := rfl

#print axioms shardTransport3303
end cbc83e0bd

-- Original draft: clause:sha256:ff8fce1564b8a5d304372fe0db6bb07b7e0fc823b30706533403ea75b37327b3
-- 12 U.S.C. § 1828 (kernel_status=pass)
namespace c1b971b99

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_the_board", action := "issue", object := "such_rules", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_this_subsection", "recipient_define_terms_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("P", "rulemaking_the_board",
      "issue", "such_rules",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_this_subsection", "recipient_define_terms_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3338
end c1b971b99

-- Registration of usc:us:12:1828 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1828

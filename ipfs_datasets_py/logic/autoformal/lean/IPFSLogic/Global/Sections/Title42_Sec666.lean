-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024d0366ac7b52871892eeeba75abdc9fb73e39563f370f2032f1f035ecff603
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c7e14466a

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

def rule : DefinitionRule := { terms := ["business day"], verb := "means", body := "a day on which State offices are open for regular business", scope := ["(iii)", "As used in this subparagraph"], crossRefs := [] }

theorem shardTransport33223 :
    readDefinition rule = (["business day"], "means", "a day on which State offices are open for regular business", ["(iii)", "As used in this subparagraph"], []) := rfl

#print axioms shardTransport33223
end c7e14466a

-- Original draft: clause:sha256:10047db1db2a416a953e97c4d7a7a9cbc0f20a1f9e0c6a9a6e2e5707ef16edef
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c99dac1fa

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

def rule : DefinitionRule := { terms := ["account"], verb := "means", body := "a demand deposit account, checking or negotiable withdrawal order account, savings account, time deposit account, or money-market mutual fund account", scope := ["(ii)", "Account .—"], crossRefs := [] }

theorem shardTransport33218 :
    readDefinition rule = (["account"], "means", "a demand deposit account, checking or negotiable withdrawal order account, savings account, time deposit account, or money-market mutual fund account", ["(ii)", "Account .—"], []) := rfl

#print axioms shardTransport33218
end c99dac1fa

-- Original draft: clause:sha256:1e82725528d19e14fe2d8d81370cfb6f802061e4fc3df54c309e62a0f1749c92
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c8bf24c72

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

def rule : DefinitionRule := { terms := ["income"], verb := "means", body := "any periodic form of payment due to an individual, regardless of source, including wages, salaries, commissions, bonuses, worker’s compensation, disability, payments pursuant to a pension or retirement program, and interest", scope := ["(8)", "For purposes of subsection (a) and this subsection"], crossRefs := [] }

theorem shardTransport33227 :
    readDefinition rule = (["income"], "means", "any periodic form of payment due to an individual, regardless of source, including wages, salaries, commissions, bonuses, worker’s compensation, disability, payments pursuant to a pension or retirement program, and interest", ["(8)", "For purposes of subsection (a) and this subsection"], []) := rfl

#print axioms shardTransport33227
end c8bf24c72

-- Original draft: clause:sha256:22e56090abb3ccc4ff9045a326cacb5163a6994d3157c5d7ca8114fde58e8abf
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c0dca0aaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_made", object := "made", conditions := ["purpose_terminating_withholding", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport33229 :
    readRule rule = ("O", "provision",
      "be_made", "made",
      ["purpose_terminating_withholding", "scope_10"], [],
      []) := rfl

#print axioms shardTransport33229
end c0dca0aaa

-- Original draft: clause:sha256:24158c01d1fa3e0c60a805cb41904175107597e7bf34933317a2616dca4cf551
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace ca11756e1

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

def rule : ConstitutiveRule := { preamble := "Change in payee In cases in which support", verb := "is subject to", complement := "an assignment in order to comply with a requirement imposed pursuant to part A, part E, or , or to a requirement to pay through the State disbursement unit established pursuant to , upon providing notice to obligor and obligee, to direct the obligor or other payor to change the payee to the appropriate government entity", scope := ["(E)"], crossRefs := [] }

theorem shardTransport33231 :
    readConstitutive rule = ("Change in payee In cases in which support", "is subject to", "an assignment in order to comply with a requirement imposed pursuant to part A, part E, or , or to a requirement to pay through the State disbursement unit established pursuant to , upon providing notice to obligor and obligee, to direct the obligor or other payor to change the payee to the appropriate government entity", ["(E)"], []) := rfl

#print axioms shardTransport33231
end ca11756e1

-- Original draft: clause:sha256:4b835912b3f5f2eb2d0dcac0d3e14f0d47c31067e01178baf8e7b4f8ab07d1cc
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c3d710469

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_included", object := "in_the_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33212 :
    readRule rule = ("P", "notice",
      "be_included", "in_the_order",
      [], [],
      []) := rfl

#print axioms shardTransport33212
end c3d710469

-- Original draft: clause:sha256:54826f349651f3d68984955333ca70afbc5b0311f5bed8efabd521cbd095396c
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c16017d88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "uniform_interstate_family_support_act", action := "havem", object := "in_effect_the_uniform_interstate_family_support_act", conditions := ["adjunct_2a6ce4a07543", "adjunct_8df0d037dc3f", "locative_736c88b52c61", "manner_724a3351a878", "manner_ca434d0bd54c", "object_qualifier_183a723eabc9", "recipient_8c8f4ea8add9", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport33234 :
    readRule rule = ("O", "uniform_interstate_family_support_act",
      "havem", "in_effect_the_uniform_interstate_family_support_act",
      ["adjunct_2a6ce4a07543", "adjunct_8df0d037dc3f", "locative_736c88b52c61", "manner_724a3351a878", "manner_ca434d0bd54c", "object_qualifier_183a723eabc9", "recipient_8c8f4ea8add9", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport33234
end c16017d88

-- Original draft: clause:sha256:55666cb507da175eb03c9e91834e048e5fbb904470c532e3f73c4fde9d5deaba
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c7620dfc9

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

def rule : EnumeratedObligationRule := { preamble := "Procedures under which the State agency", verb := "shall enter into agreements with financial institutions doing business in the State", items := ["(i) to develop and operate, in coordination with such financial institutions, and the Federal Parent Locator Service in the case of financial institutions doing business in two or more States, a data match system, using automated data exchanges to the maximum extent feasible, in which each such financial institution is required to provide for each calendar quarter the name, record address, social security number or other taxpayer identification number, and other identifying information for each noncustodial parent who maintains an account at such institution and who owes past-due support, as identified by the State by name and social security number or other taxpayer identification number", "(ii) in response to a notice of lien or levy, encumber or surrender, as the case may be, assets held by such institution on behalf of any noncustodial parent who is subject to a child support lien pursuant to paragraph (4)"], scope := ["(17)", "Financial institution data matches.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport33215 :
    readEnumerated rule = ("Procedures under which the State agency", "shall enter into agreements with financial institutions doing business in the State", ["(i) to develop and operate, in coordination with such financial institutions, and the Federal Parent Locator Service in the case of financial institutions doing business in two or more States, a data match system, using automated data exchanges to the maximum extent feasible, in which each such financial institution is required to provide for each calendar quarter the name, record address, social security number or other taxpayer identification number, and other identifying information for each noncustodial parent who maintains an account at such institution and who owes past-due support, as identified by the State by name and social security number or other taxpayer identification number", "(ii) in response to a notice of lien or levy, encumber or surrender, as the case may be, assets held by such institution on behalf of any noncustodial parent who is subject to a child support lien pursuant to paragraph (4)"], ["(17)", "Financial institution data matches.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport33215
end c7620dfc9

-- Original draft: clause:sha256:57b5f63f8c2a1f491394f73cf875a64b5f26579b45530671ed2250521c36e3f9
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace ca7601f27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "extend", object := "its_withholding_system", conditions := ["adjunct_income_derived", "adjunct_regard", "condition_applicable_support_orders_werem_issued", "cross_reference_this_subsection", "locative_cases", "locative_order", "locative_other_states", "locative_such_state_alt_any_other_state_will_be_collected", "manner_noncustodial_parents", "purpose_whommarker_the_support_ism_payable_alt_of_such_child_s_custodial_parent", "recipient_assure_thatm_child_support_owed", "recipient_residence_of_the_child", "scope_9"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport33228 :
    readRule rule = ("O", "state",
      "extend", "its_withholding_system",
      ["adjunct_income_derived", "adjunct_regard", "condition_applicable_support_orders_werem_issued", "cross_reference_this_subsection", "locative_cases", "locative_order", "locative_other_states", "locative_such_state_alt_any_other_state_will_be_collected", "manner_noncustodial_parents", "purpose_whommarker_the_support_ism_payable_alt_of_such_child_s_custodial_parent", "recipient_assure_thatm_child_support_owed", "recipient_residence_of_the_child", "scope_9"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport33228
end ca7601f27

-- Original draft: clause:sha256:5de243402edfc9b96648bfcb15d19462b4ba2a4bf101492c26e7dc616106bed3
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c33fc46ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "financial_institution", action := "be_liable", object := "under_any_federal_alt_state_law", conditions := ["adjunct_094c3c96c180", "locative_12dc839958d5", "locative_2a66a8243096", "locative_a96efcf59276", "manner_2fa68b136d7c", "manner_8f846e7f785f", "purpose_10c22bcf4c76", "purpose_1c836864d4a7", "purpose_33ccfee23463", "purpose_5c8f69b61b7e", "recipient_20d75394ac5e", "recipient_59981f8aa412", "recipient_f94be9ac4144", "recipient_fd95548a7511", "scope_ab0531c9d894", "scope_dd13e59ff0a2"], exceptions := [], temporal := [] }

theorem shardTransport33217 :
    readRule rule = ("F", "financial_institution",
      "be_liable", "under_any_federal_alt_state_law",
      ["adjunct_094c3c96c180", "locative_12dc839958d5", "locative_2a66a8243096", "locative_a96efcf59276", "manner_2fa68b136d7c", "manner_8f846e7f785f", "purpose_10c22bcf4c76", "purpose_1c836864d4a7", "purpose_33ccfee23463", "purpose_5c8f69b61b7e", "recipient_20d75394ac5e", "recipient_59981f8aa412", "recipient_f94be9ac4144", "recipient_fd95548a7511", "scope_ab0531c9d894", "scope_dd13e59ff0a2"], [],
      []) := rfl

#print axioms shardTransport33217
end c33fc46ad

-- Original draft: clause:sha256:5ebed39f4a05538a9dd4063da8c0331acb31c89642b4a0dab13da69cf108e768
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c94c28553

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "provisions_of_this_paragraph", conditions := ["adjunct_respect", "basis_effectiveness_plus_timeliness_of_support_order_issuance_plus_enforcement_alt_paternity_establishment", "cross_reference_d", "manner_general_rule", "purpose_exemptions", "recipient_one_alt_more_political_subdivisions"], exceptions := [], temporal := ["within_the_political_subdivision", "within_the_state"] }

theorem shardTransport33202 :
    readRule rule = ("P", "secretary",
      "waive", "provisions_of_this_paragraph",
      ["adjunct_respect", "basis_effectiveness_plus_timeliness_of_support_order_issuance_plus_enforcement_alt_paternity_establishment", "cross_reference_d", "manner_general_rule", "purpose_exemptions", "recipient_one_alt_more_political_subdivisions"], [],
      ["within_the_political_subdivision", "within_the_state"]) := rfl

#print axioms shardTransport33202
end c94c28553

-- Original draft: clause:sha256:64c0e41f60558f49e1bcc2f3db85df9ed35ecb0779aeb41d623fda5ec74cce0a
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace cc46bcee5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_under", action := "constitute", object := "prima_facie_evidence_of_amounts_incurred", conditions := ["actor_coordination_childbirth_plus_genetic_testing_arem_admissible_asm_evidence_0163a13b", "actor_qualifier_whichm_bills_for_pregnancy", "adjunct_behalf_of_the_child", "purpose_such_services_alt", "purpose_testing", "scope_k", "scope_proof_of_certain_support_plus_paternity_establishment_costs"], exceptions := [], temporal := [] }

theorem shardTransport33209 :
    readRule rule = ("O", "procedures_under",
      "constitute", "prima_facie_evidence_of_amounts_incurred",
      ["actor_coordination_childbirth_plus_genetic_testing_arem_admissible_asm_evidence_0163a13b", "actor_qualifier_whichm_bills_for_pregnancy", "adjunct_behalf_of_the_child", "purpose_such_services_alt", "purpose_testing", "scope_k", "scope_proof_of_certain_support_plus_paternity_establishment_costs"], [],
      []) := rfl

#print axioms shardTransport33209
end cc46bcee5

-- Original draft: clause:sha256:65c278e2bfab38b9e438a60f430a4e60c4ed433955ac74cc9731167d17be219e
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c6ce47be4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_withholding", action := "be_administered", object := "administered", conditions := ["adjunct_state_disbursement_unit_established_pursuant", "manner_requirements_of", "manner_state", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33220 :
    readRule rule = ("O", "such_withholding",
      "be_administered", "administered",
      ["adjunct_state_disbursement_unit_established_pursuant", "manner_requirements_of", "manner_state", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33220
end c6ce47be4

-- Original draft: clause:sha256:6cfed6e7d4cb1b9563a6c77383eba045c3392d2b516bc67150bb4ab0a643d0b8
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace cd8e02494

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_complies_with_an_income_withholding_notice_thatm_8d7c59e1", "adjunct_notice", "locative_compliance", "purpose_conduct", "recipient_any_individual_alt_agency", "recipient_civil_liability"], exceptions := [], temporal := [] }

theorem shardTransport33221 :
    readRule rule = ("F", "employer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_complies_with_an_income_withholding_notice_thatm_8d7c59e1", "adjunct_notice", "locative_compliance", "purpose_conduct", "recipient_any_individual_alt_agency", "recipient_civil_liability"], [],
      []) := rfl

#print axioms shardTransport33221
end cd8e02494

-- Original draft: clause:sha256:6deba1c15e655112d8239ebc436f67d92d3c2891986e3c93ab1de35a2a190dea
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c9eee418f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "types", action := "havem", object := "in_effect_laws_requiring_the_use", conditions := ["actor_qualifier_e0e585dd8af6", "adjunct_7d0cc4864a9b", "adjunct_813587d647e3", "adjunct_bef37f3a216b", "condition_0d58918c49e4", "locative_26ea8cc57cf9", "locative_af7fbbc08c6a", "object_qualifier_dbded4427b2f", "purpose_eb59dd29c951", "recipient_24122d0540c5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport33200 :
    readRule rule = ("O", "types",
      "havem", "in_effect_laws_requiring_the_use",
      ["actor_qualifier_e0e585dd8af6", "adjunct_7d0cc4864a9b", "adjunct_813587d647e3", "adjunct_bef37f3a216b", "condition_0d58918c49e4", "locative_26ea8cc57cf9", "locative_af7fbbc08c6a", "object_qualifier_dbded4427b2f", "purpose_eb59dd29c951", "recipient_24122d0540c5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport33200
end c9eee418f

-- Original draft: clause:sha256:7aa2e1a8cb1109aa828259fb15bbe5e18db9ba1a753a650bc750503289034402
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace cfa83a4ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "so", object := "advise_any_applicants", conditions := ["adjunct_face_of_the_document_while_the_social_security_number_ism_kept", "adjunct_file_at_the_agency", "condition_state_allows_the_use_of_a_number", "recipient_be_used", "scope_for_purposes_of_subparagraph_a"], exceptions := ["exception_social_security_number"], temporal := [] }

theorem shardTransport33214 :
    readRule rule = ("O", "state",
      "so", "advise_any_applicants",
      ["adjunct_face_of_the_document_while_the_social_security_number_ism_kept", "adjunct_file_at_the_agency", "condition_state_allows_the_use_of_a_number", "recipient_be_used", "scope_for_purposes_of_subparagraph_a"], ["exception_social_security_number"],
      []) := rfl

#print axioms shardTransport33214
end cfa83a4ee

-- Original draft: clause:sha256:88515bf3446eb2dc1c4ce5426e1daf11564216e6d1b667d1c22dee615d5fc47a
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c17643193

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_under_whichm_at_the_state_s_option_any_child_support_order_enforced", action := "be_enforceable", object := "jointly_plus_severally", conditions := ["actor_qualifier_under_this_part_with_respect_toward_a_child_of_minor_parents", "condition_custodial_parent_of_such_child_ism_receiving_assistance_fe77fb25", "object_qualifier_against_the_parents_of_the_noncustodial_parent_of_such_child", "scope_18", "scope_enforcement_of_orders_against_paternal_alt_maternal_grandparents"], exceptions := [], temporal := [] }

theorem shardTransport33219 :
    readRule rule = ("O", "procedures_under_whichm_at_the_state_s_option_any_child_support_order_enforced",
      "be_enforceable", "jointly_plus_severally",
      ["actor_qualifier_under_this_part_with_respect_toward_a_child_of_minor_parents", "condition_custodial_parent_of_such_child_ism_receiving_assistance_fe77fb25", "object_qualifier_against_the_parents_of_the_noncustodial_parent_of_such_child", "scope_18", "scope_enforcement_of_orders_against_paternal_alt_maternal_grandparents"], [],
      []) := rfl

#print axioms shardTransport33219
end c17643193

-- Original draft: clause:sha256:8d80f7de932cb9f14557553253defef66b70ca2d70b1d93e66c48d4bf261ca00
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace cfaf24d69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "require", object := "state_agency_responsible", conditions := ["purpose_3a9a94559cd5", "recipient_0a7884cfe3c5", "scope_212f47543151", "scope_9d58b6116e21", "scope_ae0fd58ecf74", "scope_e8530e641bee"], exceptions := [], temporal := [] }

theorem shardTransport33204 :
    readRule rule = ("O", "such_procedures",
      "require", "state_agency_responsible",
      ["purpose_3a9a94559cd5", "recipient_0a7884cfe3c5", "scope_212f47543151", "scope_9d58b6116e21", "scope_ae0fd58ecf74", "scope_e8530e641bee"], [],
      []) := rfl

#print axioms shardTransport33204
end cfaf24d69

-- Original draft: clause:sha256:93d931b3c85c63c6f731fdc8864b0d84d4368da2d68924670bed046b1aa49ec3
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace caf8ae6d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_subject", object := "subject", conditions := ["adjunct_record", "object_qualifier_including_asm_appropriate_requirements", "purpose_appeal", "purpose_notice_opportunity", "recipient_contest_the_action_plus_opportunity", "recipient_due_process_safeguards", "recipient_independent_administrative_alt_judicial_tribunal"], exceptions := [], temporal := [] }

theorem shardTransport33232 :
    readRule rule = ("O", "such_procedures",
      "be_subject", "subject",
      ["adjunct_record", "object_qualifier_including_asm_appropriate_requirements", "purpose_appeal", "purpose_notice_opportunity", "recipient_contest_the_action_plus_opportunity", "recipient_due_process_safeguards", "recipient_independent_administrative_alt_judicial_tribunal"], [],
      []) := rfl

#print axioms shardTransport33232
end caf8ae6d9

-- Original draft: clause:sha256:9cb73311e7f7c5e073dcaa56903f4a70f971d2af47a99855b64b13812b49692a
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace cd9727c32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "liens_arise_by_operation", action := "require", object := "judicial_notice_alt_hearing_prior", conditions := ["actor_qualifier_of_law_against_real_plus_personal_property_for_af06aef4", "actor_qualifier_whomarker_resides_alt_owns_property_in_the_state_0ee36fe1", "adjunct_procedural_rules_relating", "condition_state_agency", "condition_state_agency_party_alt_other_entity_seeking", "locative_another_state", "locative_subparagraph_a_arising", "recipient_enforce_such_a_lien_complies", "recipient_enforcement_of_such_a_lien", "recipient_liens_described", "recipient_recording_alt_serving_liens_thatm_arise", "scope_4", "scope_a", "scope_liens", "scope_procedures_under_whichm"], exceptions := ["exception_such_rules"], temporal := ["within_the_state"] }

theorem shardTransport33203 :
    readRule rule = ("F", "liens_arise_by_operation",
      "require", "judicial_notice_alt_hearing_prior",
      ["actor_qualifier_of_law_against_real_plus_personal_property_for_af06aef4", "actor_qualifier_whomarker_resides_alt_owns_property_in_the_state_0ee36fe1", "adjunct_procedural_rules_relating", "condition_state_agency", "condition_state_agency_party_alt_other_entity_seeking", "locative_another_state", "locative_subparagraph_a_arising", "recipient_enforce_such_a_lien_complies", "recipient_enforcement_of_such_a_lien", "recipient_liens_described", "recipient_recording_alt_serving_liens_thatm_arise", "scope_4", "scope_a", "scope_liens", "scope_procedures_under_whichm"], ["exception_such_rules"],
      ["within_the_state"]) := rfl

#print axioms shardTransport33203
end cd9727c32

-- Original draft: clause:sha256:9eea849ef663750c09d3f1c0ad0c35667d2bc5651d628d7491055b5f5297515e
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c716ddcf1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "requiring_the_admission_into_evidence", action := "be_introduced", object := "into_evidence_alt_at_state_option", conditions := ["actor_qualifier_c9d0527d2683", "adjunct_d4a7a678dff1", "locative_0e40c37704ac", "manner_569e30cc31d3", "manner_a2f442a9261d", "manner_e60bc403ed73", "manner_f7255826b270", "purpose_59d39a3a2c7b", "purpose_677773fdfdeb", "recipient_6de535ec09e5", "recipient_d21ea69706b1", "scope_2590ffef9875", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_bc03bc9ce9a5"], exceptions := ["exception_580a49ecf5d2"], temporal := ["after_receipt_of_the_results_plus_iii_making_the_test_results_admissible_asm_evidence_of_paternity", "before_any_hearing_at_whichm_the_results", "within_specified_number_of_days"] }

theorem shardTransport33208 :
    readRule rule = ("P", "requiring_the_admission_into_evidence",
      "be_introduced", "into_evidence_alt_at_state_option",
      ["actor_qualifier_c9d0527d2683", "adjunct_d4a7a678dff1", "locative_0e40c37704ac", "manner_569e30cc31d3", "manner_a2f442a9261d", "manner_e60bc403ed73", "manner_f7255826b270", "purpose_59d39a3a2c7b", "purpose_677773fdfdeb", "recipient_6de535ec09e5", "recipient_d21ea69706b1", "scope_2590ffef9875", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_bc03bc9ce9a5"], ["exception_580a49ecf5d2"],
      ["after_receipt_of_the_results_plus_iii_making_the_test_results_admissible_asm_evidence_of_paternity", "before_any_hearing_at_whichm_the_results", "within_specified_number_of_days"]) := rfl

#print axioms shardTransport33208
end c716ddcf1

-- Original draft: clause:sha256:a5d773b80a207b57bf0c20855efc813b2ee1c56c70f78eacf6cec74f9f4ecdd9
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c5cc50a1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "permit", object := "modification", conditions := ["actor_coordination_5a0bd21ab46b", "actor_qualifier_0d75de01a0ac", "adjunct_07832835445e", "adjunct_0b84f473fa9c", "adjunct_248280d33b7f", "adjunct_34c3eda2cd59", "adjunct_4f5244cf7b83", "adjunct_8960f165dd45", "condition_4484d192144d", "condition_641f2fc2407f", "locative_a617bb2ed281", "locative_eb29439153db", "manner_035fabd306ce", "manner_2cb00d06812a", "manner_6a04a341b1fc", "manner_a631e2b411bf", "purpose_2b0d41d3a6ac", "recipient_3a49761a7b04", "recipient_51b397a44b19", "recipient_8304bcffea37", "recipient_d21b3203d1c1", "recipient_dcac45697e9e", "scope_7a7170fab8cc", "temporal_7778ef438b1c", "temporal_ec4e05660f36"], exceptions := ["exception_2c3f66f48e5a"], temporal := [] }

theorem shardTransport33211 :
    readRule rule = ("P", "procedures",
      "permit", "modification",
      ["actor_coordination_5a0bd21ab46b", "actor_qualifier_0d75de01a0ac", "adjunct_07832835445e", "adjunct_0b84f473fa9c", "adjunct_248280d33b7f", "adjunct_34c3eda2cd59", "adjunct_4f5244cf7b83", "adjunct_8960f165dd45", "condition_4484d192144d", "condition_641f2fc2407f", "locative_a617bb2ed281", "locative_eb29439153db", "manner_035fabd306ce", "manner_2cb00d06812a", "manner_6a04a341b1fc", "manner_a631e2b411bf", "purpose_2b0d41d3a6ac", "recipient_3a49761a7b04", "recipient_51b397a44b19", "recipient_8304bcffea37", "recipient_d21b3203d1c1", "recipient_dcac45697e9e", "scope_7a7170fab8cc", "temporal_7778ef438b1c", "temporal_ec4e05660f36"], ["exception_2c3f66f48e5a"],
      []) := rfl

#print axioms shardTransport33211
end c5cc50a1a

-- Original draft: clause:sha256:a65f11e4d918f63c1f48b2552b206e66c1029f5c572d21b94775d624a86243cc
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c1852a2d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "pay", object := "reasonable_fee", conditions := ["locative_df15247dd01d", "manner_2fa68b136d7c", "purpose_10c22bcf4c76", "purpose_f09ff8964dcc", "recipient_a6fff15ceccf", "recipient_fa399240aeb4", "scope_2c4a219ab071", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33216 :
    readRule rule = ("P", "state_agency",
      "pay", "reasonable_fee",
      ["locative_df15247dd01d", "manner_2fa68b136d7c", "purpose_10c22bcf4c76", "purpose_f09ff8964dcc", "recipient_a6fff15ceccf", "recipient_fa399240aeb4", "scope_2c4a219ab071", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33216
end c1852a2d2

-- Original draft: clause:sha256:a845620d033e94ac21dc9c57c7e37f63432a39e3f47d3dc9076436bf32a1c76a
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c6e27fa02

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_given_toward_the_employer", action := "be_in", object := "standard_format_prescribed", conditions := ["adjunct_withholding_order", "manner_secretary_plus_contain_only_such_information_asm_maym_be_necessary", "purpose_employer", "recipient_comply", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport33222 :
    readRule rule = ("O", "notice_given_toward_the_employer",
      "be_in", "standard_format_prescribed",
      ["adjunct_withholding_order", "manner_secretary_plus_contain_only_such_information_asm_maym_be_necessary", "purpose_employer", "recipient_comply", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport33222
end c6e27fa02

-- Original draft: clause:sha256:a8a1c9b67e73a69d3d50472be172c125c1c306b85ef1a7826852a13b1ee1ca04
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace ca606e8fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_made", object := "made", conditions := ["adjunct_0b716465786a", "adjunct_94ed7e4fcb4c", "condition_376e4b7ad7ff", "manner_62bdd5cab49a", "manner_77a2a57658c0", "manner_ba043cf8ac40", "object_qualifier_a74e9e9c0453", "purpose_813f1aa1c40c", "recipient_1e57cb48ed7f", "recipient_2493bec08d0b", "recipient_95eb87e169b3", "recipient_ee3c951a7634", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport33225 :
    readRule rule = ("O", "provision",
      "be_made", "made",
      ["adjunct_0b716465786a", "adjunct_94ed7e4fcb4c", "condition_376e4b7ad7ff", "manner_62bdd5cab49a", "manner_77a2a57658c0", "manner_ba043cf8ac40", "object_qualifier_a74e9e9c0453", "purpose_813f1aa1c40c", "recipient_1e57cb48ed7f", "recipient_2493bec08d0b", "recipient_95eb87e169b3", "recipient_ee3c951a7634", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport33225
end ca606e8fe

-- Original draft: clause:sha256:b88573f3d70739ac32904843b5c8291328aaa6c0fa97a83cb28ddf0eb8e2a90e
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c4a302913

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "require", object := "state", conditions := ["locative_any_other_state_according", "manner_secretary_under", "purpose_voluntary_acknowledgment_of_paternity_plus", "purpose_voluntary_acknowledgment_of_paternity_whichm_includes_the_minimum_ac95b03b", "recipient_develop_plus_use_an_affidavit", "recipient_give_full_faith_plus_credit", "recipient_its_procedures", "recipient_such_an_affidavit_signed", "scope_iv", "scope_use_of_paternity_acknowledgment_affidavit"], exceptions := [], temporal := [] }

theorem shardTransport33206 :
    readRule rule = ("O", "such_procedures",
      "require", "state",
      ["locative_any_other_state_according", "manner_secretary_under", "purpose_voluntary_acknowledgment_of_paternity_plus", "purpose_voluntary_acknowledgment_of_paternity_whichm_includes_the_minimum_ac95b03b", "recipient_develop_plus_use_an_affidavit", "recipient_give_full_faith_plus_credit", "recipient_its_procedures", "recipient_such_an_affidavit_signed", "scope_iv", "scope_use_of_paternity_acknowledgment_affidavit"], [],
      []) := rfl

#print axioms shardTransport33206
end c4a302913

-- Original draft: clause:sha256:c37bc20325df99a8729875e086e352d620bbee130c39ae2733d4bd447cbd12cf
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c8aedb899

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "be_carried", object := "out", conditions := ["adjunct_all_procedural_due_process_requirements_of_the_state", "adjunct_income_of_amounts_payable_asm_support", "locative_full_compliance", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport33210 :
    readRule rule = ("O", "withholding",
      "be_carried", "out",
      ["adjunct_all_procedural_due_process_requirements_of_the_state", "adjunct_income_of_amounts_payable_asm_support", "locative_full_compliance", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport33210
end c8aedb899

-- Original draft: clause:sha256:c7ea01c802b2aefd1a7c4d287578223c3bb181dbf7dd2fef44e8b629de520c90
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c5ff38dcb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "support_collection_under_this_subsection", action := "be", object := "given_priority_over_any_other_legal_process_under_state_law_against_the_same_income", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33226 :
    readRule rule = ("O", "support_collection_under_this_subsection",
      "be", "given_priority_over_any_other_legal_process_under_state_law_against_the_same_income",
      [], [],
      []) := rfl

#print axioms shardTransport33226
end c5ff38dcb

-- Original draft: clause:sha256:ca5e24be851ad5f9ba2f8b5289b00be52a42dfd952af194c53adf6d620175f98
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c6c01299d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_under", action := "become", object := "subject_toward_withholding", conditions := ["actor_qualifier_whichm_the_income_of_a_person_with_a_support_obligation_imposed", "adjunct_need", "condition_arrearages_occur", "condition_non_otherwisem", "condition_otherwisem_subject_toward_withholding_under_subsection_b", "condition_withholding", "cross_reference_b", "locative_state", "locative_subsection_b", "manner_support_order_issued_alt_modified", "object_qualifier_asm_provided", "purpose_judicial_alt_administrative_hearing", "scope_b"], exceptions := [], temporal := ["before_january_1_1994"] }

theorem shardTransport33201 :
    readRule rule = ("O", "procedures_under",
      "become", "subject_toward_withholding",
      ["actor_qualifier_whichm_the_income_of_a_person_with_a_support_obligation_imposed", "adjunct_need", "condition_arrearages_occur", "condition_non_otherwisem", "condition_otherwisem_subject_toward_withholding_under_subsection_b", "condition_withholding", "cross_reference_b", "locative_state", "locative_subsection_b", "manner_support_order_issued_alt_modified", "object_qualifier_asm_provided", "purpose_judicial_alt_administrative_hearing", "scope_b"], [],
      ["before_january_1_1994"]) := rfl

#print axioms shardTransport33201
end c6c01299d

-- Original draft: clause:sha256:d06fce85ae77d9cba18f8acf8bee320d309f6555a9c5d5b12f17e554179e4f03
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c2202ef38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "procedures_under", action := "execute", object := "withholding_order", conditions := ["actor_qualifier_whichm_the_agency_administering_the_state_plan_approved_under_this_part", "adjunct_advance_notice", "adjunct_electronic_means", "recipient_obligor_including_issuing_the_withholding_order", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport33230 :
    readRule rule = ("P", "procedures_under",
      "execute", "withholding_order",
      ["actor_qualifier_whichm_the_agency_administering_the_state_plan_approved_under_this_part", "adjunct_advance_notice", "adjunct_electronic_means", "recipient_obligor_including_issuing_the_withholding_order", "scope_11"], [],
      []) := rfl

#print axioms shardTransport33230
end c2202ef38

-- Original draft: clause:sha256:d5585e8c27bf84377ab24970fe9bff289b6781bd7ad02d9a8095fcc636b82533
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c35a71ffc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_agency_plus_any_administrative_alt_judicial_tribunal_with_authority_toward_hear_child_support_plus_paternity_cases_exerts_statewide_jurisdiction_over_the_parties_plus_ii", action := "be_transferred", object := "between_local_jurisdictions", conditions := ["actor_qualifier_87248913e369", "adjunct_d31453b4e25b", "locative_582967534d0f", "locative_af975c2c743a", "locative_d57945f4de4d", "manner_be78a189901e", "purpose_6a7869ce96d6", "recipient_8732e1332b5b", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d58299ca86bc"], exceptions := [], temporal := [] }

theorem shardTransport33233 :
    readRule rule = ("P", "state_agency_plus_any_administrative_alt_judicial_tribunal_with_authority_toward_hear_child_support_plus_paternity_cases_exerts_statewide_jurisdiction_over_the_parties_plus_ii",
      "be_transferred", "between_local_jurisdictions",
      ["actor_qualifier_87248913e369", "adjunct_d31453b4e25b", "locative_582967534d0f", "locative_af975c2c743a", "locative_d57945f4de4d", "manner_be78a189901e", "purpose_6a7869ce96d6", "recipient_8732e1332b5b", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d58299ca86bc"], [],
      []) := rfl

#print axioms shardTransport33233
end c35a71ffc

-- Original draft: clause:sha256:de194b07364878008c21129b43941e400d89fe1bc2270fa7242382c0a9e9cc53
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c446312aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_governing_voluntary_paternity_establishment_services_offered", conditions := ["manner_hospitals_plus_birth_record_agencies", "scope_aa", "scope_ii", "scope_regulations", "scope_services_offered_by_hospitals_plus_birth_record_agencies"], exceptions := [], temporal := [] }

theorem shardTransport33205 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_governing_voluntary_paternity_establishment_services_offered",
      ["manner_hospitals_plus_birth_record_agencies", "scope_aa", "scope_ii", "scope_regulations", "scope_services_offered_by_hospitals_plus_birth_record_agencies"], [],
      []) := rfl

#print axioms shardTransport33205
end c446312aa

-- Original draft: clause:sha256:eff2bb7126317b0f25080e7a23991ced1adc821864b64c527aeb0452bc9d4411
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace cbd0091a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_under", action := "give", object := "full_faith_plus_credit", conditions := ["actor_qualifier_whichm_a_state", "adjunct_administrative_alt_judicial_processes", "adjunct_voluntary_acknowledgment_alt", "manner_any_other_state_whether_established", "recipient_determination_of_paternity_made", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport33213 :
    readRule rule = ("O", "procedures_under",
      "give", "full_faith_plus_credit",
      ["actor_qualifier_whichm_a_state", "adjunct_administrative_alt_judicial_processes", "adjunct_voluntary_acknowledgment_alt", "manner_any_other_state_whether_established", "recipient_determination_of_paternity_made", "scope_11"], [],
      []) := rfl

#print axioms shardTransport33213
end cbd0091a5

-- Original draft: clause:sha256:f4aebd350f65117922a7c83fd80590c8ea5ab82a06cdac753adde3c5d697e6c3
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace c1394be50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "be_established", object := "established", conditions := ["adjunct_53ecf06e9ae8", "locative_905fb621a358", "manner_60421ea62869", "purpose_66b56771300c", "recipient_1bd9c6c89e13", "recipient_2bb332519798", "recipient_936cd9cc6f3d", "recipient_e4eb1e123951", "recipient_fdce2d1f1e07", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33224 :
    readRule rule = ("O", "methods",
      "be_established", "established",
      ["adjunct_53ecf06e9ae8", "locative_905fb621a358", "manner_60421ea62869", "purpose_66b56771300c", "recipient_1bd9c6c89e13", "recipient_2bb332519798", "recipient_936cd9cc6f3d", "recipient_e4eb1e123951", "recipient_fdce2d1f1e07", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33224
end c1394be50

-- Original draft: clause:sha256:f736d7f40a54092a212ff98131546acca80371ab0c77f755192e2a8337f88caa
-- 42 U.S.C. § 666 (kernel_status=pass)
namespace ce0f1b163

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_under", action := "be_included", object := "on_the_record", conditions := ["actor_qualifier_97794353113a", "condition_921f9c7c35b0", "condition_c73b8b4e4959", "condition_cd430c22eaf2", "object_qualifier_9506e29efa5a", "scope_272ab01808c9", "scope_5d9fec8bdfc0", "scope_bf97bdceb17f", "scope_fb09f81281ec"], exceptions := [], temporal := [] }

theorem shardTransport33207 :
    readRule rule = ("O", "procedures_under",
      "be_included", "on_the_record",
      ["actor_qualifier_97794353113a", "condition_921f9c7c35b0", "condition_c73b8b4e4959", "condition_cd430c22eaf2", "object_qualifier_9506e29efa5a", "scope_272ab01808c9", "scope_5d9fec8bdfc0", "scope_bf97bdceb17f", "scope_fb09f81281ec"], [],
      []) := rfl

#print axioms shardTransport33207
end ce0f1b163

-- Registration of usc:us:42:666 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec666

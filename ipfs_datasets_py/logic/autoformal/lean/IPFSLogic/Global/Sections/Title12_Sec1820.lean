-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be2e85761b1c2acddb83787951b7bdf3c80466b95bf361b8ade0dd41ddd61a5
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c74c25d18

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "definitions_solely", action := "be_the", object := "federal_banking_agency", conditions := ["actor_qualifier_thatm_ism_non_a_depository_institution_alt_depository_institution_holding_company", "adjunct_whose_behalf_the_person_described", "locative_paragraph_1_b", "locative_paragraph_1_performed_the_functions_described", "purpose_company", "purpose_purposes_of_this_paragraph_the_appropriate_federal_banking_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "definitions_solely",
      "be_the", "federal_banking_agency",
      ["actor_qualifier_thatm_ism_non_a_depository_institution_alt_depository_institution_holding_company", "adjunct_whose_behalf_the_person_described", "locative_paragraph_1_b", "locative_paragraph_1_performed_the_functions_described", "purpose_company", "purpose_purposes_of_this_paragraph_the_appropriate_federal_banking_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2970
end c74c25d18

-- Original draft: clause:sha256:155e1ce2545f263ec7e17fbd91a77dcd05b5999ef00272af5a2588bf8313437b
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace ca62ac9cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assessment_against_depository_institution", action := "assess", object := "such_cost_against_plus_collect_such_cost", conditions := ["adjunct_629087168dd6", "adjunct_e17ead468815", "condition_1bbf254f386c", "condition_ca634bfd5fbf", "locative_42d6087e9fec", "locative_e59d5d89c0ad", "recipient_6594d6d12c21", "recipient_71cf8bd6be2b", "recipient_cadbb139b757", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport2950 :
    readRule rule = ("P", "assessment_against_depository_institution",
      "assess", "such_cost_against_plus_collect_such_cost",
      ["adjunct_629087168dd6", "adjunct_e17ead468815", "condition_1bbf254f386c", "condition_ca634bfd5fbf", "locative_42d6087e9fec", "locative_e59d5d89c0ad", "recipient_6594d6d12c21", "recipient_71cf8bd6be2b", "recipient_cadbb139b757", "scope_46f789d1efee"], [],
      ["before_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport2950
end ca62ac9cf

-- Original draft: clause:sha256:156b81f2ac9f1a0bcf2f444ee10736574254ad53cbb75c6c42e637c622f2ec30
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c21d914d7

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

def rule : ConstitutiveRule := { preamble := "State taxation authority not affected No provision of this subsection", verb := "shall be construed", complement := "as affecting the authority of any State or political subdivision of any State to adopt, apply, or administer any tax or method of taxation to any bank, bank holding company, or foreign bank, or any affiliate of any bank, bank holding company, or foreign bank, to the extent that such tax or tax method is otherwise permissible by or under the Constitution of the United States or other Federal law", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport2963 :
    readConstitutive rule = ("State taxation authority not affected No provision of this subsection", "shall be construed", "as affecting the authority of any State or political subdivision of any State to adopt, apply, or administer any tax or method of taxation to any bank, bank holding company, or foreign bank, or any affiliate of any bank, bank holding company, or foreign bank, to the extent that such tax or tax method is otherwise permissible by or under the Constitution of the United States or other Federal law", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport2963
end c21d914d7

-- Original draft: clause:sha256:17ddda03eb25be9cb9709c5febae1a348e5d7d03ebffc0864c33cee1a9463849
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace ca9d398a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_a", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_2_alt_more_states", "locative_examinations", "locative_general_the_state_bank_supervisors", "recipient_coordination_of_examinations_plus_joint_participation", "recipient_facilitate_state_regulatory_supervision_of_state_banks_including_cooperative_agreements_relating", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("P", "cooperative_agreement_a",
      "enter", "into_cooperative_agreements",
      ["adjunct_2_alt_more_states", "locative_examinations", "locative_general_the_state_bank_supervisors", "recipient_coordination_of_examinations_plus_joint_participation", "recipient_facilitate_state_regulatory_supervision_of_state_banks_including_cooperative_agreements_relating", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2960
end ca9d398a9

-- Original draft: clause:sha256:2a3c0c2caf5bdc4bbfb4d2bc31cc8c09ae9f0c973daa692f4272f1eb8e7ad477
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c3a3fcbb7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "prescribe", object := "rules_alt_regulations", conditions := ["locative_54ccc9592924", "locative_daceba3dd304", "recipient_663ea1bfffe5", "recipient_68c9f2f7990c", "recipient_ca4582e40b56", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "regulations_a",
      "prescribe", "rules_alt_regulations",
      ["locative_54ccc9592924", "locative_daceba3dd304", "recipient_663ea1bfffe5", "recipient_68c9f2f7990c", "recipient_ca4582e40b56", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2966
end c3a3fcbb7

-- Original draft: clause:sha256:31ee9ceb85a00eeed5453484dec2bfc15aa9eb1b0b90eefad482a03ec6bab3c3
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c958793de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "administer", object := "affairs_of_the_corporation_fairly_plus_impartially_plus", conditions := ["actor_qualifier_of_directors_use_of_mails_cooperation_with_other_b9aa592d", "adjunct_discrimination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "board",
      "administer", "affairs_of_the_corporation_fairly_plus_impartially_plus",
      ["actor_qualifier_of_directors_use_of_mails_cooperation_with_other_b9aa592d", "adjunct_discrimination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2935
end c958793de

-- Original draft: clause:sha256:347d0dc23873d775edecdda0004af86a784ccdf4d2493032740a9cea30d0a32a
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c0993c5dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "state_bank_supervisor", conditions := ["actor_qualifier_da72f34e1bd2", "condition_9cdeb4f4682f", "object_qualifier_34fccba4781f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "notice",
      "notify", "state_bank_supervisor",
      ["actor_qualifier_da72f34e1bd2", "condition_9cdeb4f4682f", "object_qualifier_34fccba4781f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2959
end c0993c5dc

-- Original draft: clause:sha256:35cabbe6f5fe6a1274c5ea9b14dbfeb1f37c4c0fb2451a55c81942a4958fbce6
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c3eb8edbd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_subject", object := "subject", conditions := ["actor_qualifier_e2bd519cb171", "condition_9e456a692637", "condition_c451ae72c373", "locative_4d9255f87813", "recipient_27978cf4e6e8", "recipient_e0cb1898d3c8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "scope",
      "be_subject", "subject",
      ["actor_qualifier_e2bd519cb171", "condition_9e456a692637", "condition_c451ae72c373", "locative_4d9255f87813", "recipient_27978cf4e6e8", "recipient_e0cb1898d3c8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2969
end c3eb8edbd

-- Original draft: clause:sha256:39b34658366dc56350f11028cb2f350743f9c37f7800003869f933ade316f497
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cb135314c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "affiliate", action := "be_assessed", object := "against_the_depository_institutions", conditions := ["actor_qualifier_of_more_thanm_1_depository_institution", "condition_any_affiliate_referred", "condition_any_affiliate_referred_toward_in_subparagraph_a_ism_436056a6", "locative_subparagraph_a_ism_an_affiliate_of_more_thanm_878ee80f", "locative_such_proportions_asm_the_corporation_determines", "recipient_be_appropriate", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("P", "affiliate",
      "be_assessed", "against_the_depository_institutions",
      ["actor_qualifier_of_more_thanm_1_depository_institution", "condition_any_affiliate_referred", "condition_any_affiliate_referred_toward_in_subparagraph_a_ism_436056a6", "locative_subparagraph_a_ism_an_affiliate_of_more_thanm_878ee80f", "locative_such_proportions_asm_the_corporation_determines", "recipient_be_appropriate", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2951
end cb135314c

-- Original draft: clause:sha256:4dbd7fd2a4940a0fdbf0abb59e883de2f725ea74dc67f4a186fff2d8771ed2d3
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cdd66bb5a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "issue", object := "guidelines_establishing_standards", conditions := ["purpose_determining_adequacy_of_state_examinations_the_federal_financial_institutions_examination_council", "purpose_purposes_of_making_a_determination_under_paragraph_3", "recipient_be_used_at_the_discretion_of_the_appropriate_federal_banking_agency", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "standards",
      "issue", "guidelines_establishing_standards",
      ["purpose_determining_adequacy_of_state_examinations_the_federal_financial_institutions_examination_council", "purpose_purposes_of_making_a_determination_under_paragraph_3", "recipient_be_used_at_the_discretion_of_the_appropriate_federal_banking_agency", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2946
end cdd66bb5a

-- Original draft: clause:sha256:4f6ffbc7ad0a69a2168b2afd930229a8be81bd471b90666b51ed7b08f66e8c9a
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c18b0a01b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "examination_fees_1_regular_plus_special_examinations", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_depository_institutions_the_cost_of_conducting_any_f9f7685d", "cross_reference_b_2_b_3_alt_d_alt_of_any_entity_described", "locative_carrying_out_such_examinations", "locative_in", "manner_corporation_against_the_institution_alt_entity", "recipient_meet_the_expenses_of_the_corporation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("P", "examination_fees_1_regular_plus_special_examinations",
      "be_assessed", "assessed",
      ["actor_qualifier_of_depository_institutions_the_cost_of_conducting_any_f9f7685d", "cross_reference_b_2_b_3_alt_d_alt_of_any_entity_described", "locative_carrying_out_such_examinations", "locative_in", "manner_corporation_against_the_institution_alt_entity", "recipient_meet_the_expenses_of_the_corporation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2948
end c18b0a01b

-- Original draft: clause:sha256:5662639343beecb81f875c9eee7f03ea5fb1fafe3519b8e7647853fb4f37651b
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace ca7c4731c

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

def rule : ConstitutiveRule := { preamble := "Treatment as original records Any photographs, microphotographs, or photographic film or copies thereof described in paragraph (1)(A) or reproduction of electronically stored data described in paragraph (1)(B)", verb := "shall be deemed", complement := "to be an original record for all purposes, including introduction in evidence in all State and Federal courts or administrative agencies, and shall be admissible to prove any act, transaction, occurrence, or event therein recorded", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2956 :
    readConstitutive rule = ("Treatment as original records Any photographs, microphotographs, or photographic film or copies thereof described in paragraph (1)(A) or reproduction of electronically stored data described in paragraph (1)(B)", "shall be deemed", "to be an original record for all purposes, including introduction in evidence in all State and Federal courts or administrative agencies, and shall be admissible to prove any act, transaction, occurrence, or event therein recorded", ["(2)"], []) := rfl

#print axioms shardTransport2956
end ca7c4731c

-- Original draft: clause:sha256:584fb8f405543dc6637e0d6de50cc3c11afd3a53e21cc34b4904ccce4962e7f9
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c9f81e9d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty", action := "forfeit", object := "plus_pay_a_penalty_of_non_more_thanm_5_000", conditions := ["condition_d62335bdc4e3", "cross_reference_ea1e432877af", "locative_22387e5a645c", "manner_115c5f79ced9", "purpose_664e874e0674", "purpose_9f0029f01389", "recipient_601e1fe9928a", "recipient_c0281d1cc977", "recipient_cde2bb9acd30", "recipient_e7513affe091", "recipient_f2df090677de", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "civil_money_penalty",
      "forfeit", "plus_pay_a_penalty_of_non_more_thanm_5_000",
      ["condition_d62335bdc4e3", "cross_reference_ea1e432877af", "locative_22387e5a645c", "manner_115c5f79ced9", "purpose_664e874e0674", "purpose_9f0029f01389", "recipient_601e1fe9928a", "recipient_c0281d1cc977", "recipient_cde2bb9acd30", "recipient_e7513affe091", "recipient_f2df090677de", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2952
end c9f81e9d3

-- Original draft: clause:sha256:58c61726e0ee59dbff3df86a3469e2c5e1c6678257cb7bfe5e8f0e2f52a9fb8f
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c149a5f91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_examinations_acceptable_the_examinations_required_by_paragraph_1", action := "be_conducted", object := "in_alternate_12_month_periods", conditions := ["condition_appropriate_federal_banking_agency_determines_thatm_an_examination_878d550d", "manner_state", "object_qualifier_asm_appropriate", "scope_3"], exceptions := [], temporal := ["during_the_intervening_12_month_period_carries_out_the_purpose_of_this_subsection"] }

theorem shardTransport2944 :
    readRule rule = ("P", "state_examinations_acceptable_the_examinations_required_by_paragraph_1",
      "be_conducted", "in_alternate_12_month_periods",
      ["condition_appropriate_federal_banking_agency_determines_thatm_an_examination_878d550d", "manner_state", "object_qualifier_asm_appropriate", "scope_3"], [],
      ["during_the_intervening_12_month_period_carries_out_the_purpose_of_this_subsection"]) := rfl

#print axioms shardTransport2944
end c149a5f91

-- Original draft: clause:sha256:5f8f6ca5b49aca443f32480c95329d133a208642b8d6bc803dc8bd1d447d55c4
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c6dae5f56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "cause", object := "any_plus_all_records_papers_alt_documents_kept", conditions := ["actor_qualifier_of_agency_records_1_in_general_a_federal_banking_agency", "adjunct_such_electronic_medium_alt_format", "locative_any_electronic_medium_alt_format_whichm_ism_capable_93f74291", "locative_possession_alt_custody_of_the_agency", "manner_agency_alt", "manner_computer_plus_ii_being_reproduced", "manner_printing_any_other_form_of_reproduction_of_electronically_stored_data", "recipient_be_a_photographed_alt_microphotographed_alt_otherwisem_reproduced_dcb0737f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("P", "preservation",
      "cause", "any_plus_all_records_papers_alt_documents_kept",
      ["actor_qualifier_of_agency_records_1_in_general_a_federal_banking_agency", "adjunct_such_electronic_medium_alt_format", "locative_any_electronic_medium_alt_format_whichm_ism_capable_93f74291", "locative_possession_alt_custody_of_the_agency", "manner_agency_alt", "manner_computer_plus_ii_being_reproduced", "manner_printing_any_other_form_of_reproduction_of_electronically_stored_data", "recipient_be_a_photographed_alt_microphotographed_alt_otherwisem_reproduced_dcb0737f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2955
end c6dae5f56

-- Original draft: clause:sha256:604cb050ddc440dc5fb97adf518d7fc2846a33466ae81ca989a1d687a2e8cd5f
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cc9cdb4e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regular_examinations_any_examiner_appointed", action := "havem", object := "power", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_behalf_of_the_corporation", "adjunct_corporation", "locative_default_whenever_the_board_of_directors_determines_an_3b7cefda", "recipient_become_an_insured_depository_institution_plus_c_any_insured_depository_institution", "recipient_examine_a_any_insured_state_nonmember_bank_alt_4981e24d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "regular_examinations_any_examiner_appointed",
      "havem", "power",
      ["actor_qualifier_under_paragraph_1", "adjunct_behalf_of_the_corporation", "adjunct_corporation", "locative_default_whenever_the_board_of_directors_determines_an_3b7cefda", "recipient_become_an_insured_depository_institution_plus_c_any_insured_depository_institution", "recipient_examine_a_any_insured_state_nonmember_bank_alt_4981e24d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2939
end cc9cdb4e9

-- Original draft: clause:sha256:62331083bcbf25d45d6af7ccc26e6c8ca1d39ca6522c6a115977645a811bab1d
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace ca4802180

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "host_state_branches_the_state_bank_supervisor", action := "exercise", object := "its_respective_authority", conditions := ["actor_qualifier_of_the_home_state_of_an_insured_state_0072ad26", "locative_host_state", "manner_plus_the_state_bank_supervisor_of_the_relevant_host_state", "manner_terms_of_any_applicable_cooperative_agreement_between_the_home_state_bank_supervisor", "recipient_supervise_plus_examine_the_branches_of_the_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "host_state_branches_the_state_bank_supervisor",
      "exercise", "its_respective_authority",
      ["actor_qualifier_of_the_home_state_of_an_insured_state_0072ad26", "locative_host_state", "manner_plus_the_state_bank_supervisor_of_the_relevant_host_state", "manner_terms_of_any_applicable_cooperative_agreement_between_the_home_state_bank_supervisor", "recipient_supervise_plus_examine_the_branches_of_the_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2957
end ca4802180

-- Original draft: clause:sha256:6258887c9bff04e7c92b196637910563a232206226e9b753f2109b6484196ca2
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c693f98f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "power", action := "havem", object := "power", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_bcd4dc906529", "purpose_6c0939cca93b", "recipient_b0456bf39c66", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "power",
      "havem", "power",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_bcd4dc906529", "purpose_6c0939cca93b", "recipient_b0456bf39c66", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2943
end c693f98f5

-- Original draft: clause:sha256:62f754c3ab8725326b297cf5299d957a3edea4ba6634f5f2687c1f687048fadd
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cf81746f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "supervisory_fees_exceptm_asm_expressly_provided", action := "levy", object := "alt_charge_state_supervisory_fees", conditions := ["adjunct_bank", "locative_cooperative_agreement_between_the_state_bank_supervisors_of_the_home_state", "locative_plus_any_host_state_of_an_insured_state_c524a6b9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("P", "supervisory_fees_exceptm_asm_expressly_provided",
      "levy", "alt_charge_state_supervisory_fees",
      ["adjunct_bank", "locative_cooperative_agreement_between_the_state_bank_supervisors_of_the_home_state", "locative_plus_any_host_state_of_an_insured_state_c524a6b9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2958
end cf81746f4

-- Original draft: clause:sha256:672a7c73770027297803752b6c4c6710bd85bed1288b531cdb8784a19afb6c01
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c55eed75f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_at_the_time_the_system_provided", action := "submit", object := "joint_report_describing_the_system", conditions := ["adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "locative_paragraph_6_ism_established_the_federal_banking_agencies", "purpose_for", "recipient_committee", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "report_at_the_time_the_system_provided",
      "submit", "joint_report_describing_the_system",
      ["adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "locative_paragraph_6_ism_established_the_federal_banking_agencies", "purpose_for", "recipient_committee", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2945
end c55eed75f

-- Original draft: clause:sha256:67bb13cc760571efcc4ca855affdda0e5e5ac26a4f8ba7401327dd35d2701aa2
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c83421548

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "examinations_1_appointment", action := "appoint", object := "examiners_plus_claims_agents", conditions := ["actor_qualifier_of_examiners_plus_claims_agents_the_board_of_directors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("O", "examinations_1_appointment",
      "appoint", "examiners_plus_claims_agents",
      ["actor_qualifier_of_examiners_plus_claims_agents_the_board_of_directors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2938
end c83421548

-- Original draft: clause:sha256:6f666263229f7ba61be590a2d3370ac7519a6f52fd653fc91ccfa4457df9d4a1
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c28410cd0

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

def rule : EnumeratedObligationRule := { preamble := "Power and duty of examiners Each examiner appointed under paragraph (1)", verb := "shall", items := ["(A) have power to make a thorough examination of any insured depository institution or affiliate under paragraph (2), (3), (4), or (5)", "(B) shall make a full and detailed report of condition of any insured depository institution or affiliate examined to the Corporation"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport2942 :
    readEnumerated rule = ("Power and duty of examiners Each examiner appointed under paragraph (1)", "shall", ["(A) have power to make a thorough examination of any insured depository institution or affiliate under paragraph (2), (3), (4), or (5)", "(B) shall make a full and detailed report of condition of any insured depository institution or affiliate examined to the Corporation"], ["(6)"], []) := rfl

#print axioms shardTransport2942
end c28410cd0

-- Original draft: clause:sha256:7d77dc5a0647612db71168cf4a7af50839db266a269db1ea6bfb8644d402276d
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c8d9be51d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "havem", object := "power", conditions := ["actor_qualifier_1be09dbafe08", "actor_qualifier_f9f0e502ee48", "adjunct_50379c184b91", "adjunct_f98308f57d81", "recipient_7e6b1f84a18b", "recipient_8a1dd3c41075", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "examination",
      "havem", "power",
      ["actor_qualifier_1be09dbafe08", "actor_qualifier_f9f0e502ee48", "adjunct_50379c184b91", "adjunct_f98308f57d81", "recipient_7e6b1f84a18b", "recipient_8a1dd3c41075", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2940
end c8d9be51d

-- Original draft: clause:sha256:7e11f456e542dabe424479561f1dacd6a088806fdc56bfaa7386ad00419fec22
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace ce4339449

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_entitled", object := "entitled", conditions := ["locative_same_manner_asm_the_executive_departments_of_the_government", "recipient_free_use_of_the_united_states_mails"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "corporation",
      "be_entitled", "entitled",
      ["locative_same_manner_asm_the_executive_departments_of_the_government", "recipient_free_use_of_the_united_states_mails"], [],
      []) := rfl

#print axioms shardTransport2936
end ce4339449

-- Original draft: clause:sha256:90211ee3ffbfe4d0f6972b7cec6bd0c4807631043e1ffa9da8ac9793bca508e3
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cff5f1779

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Except for State bank supervisors, no provision of this subsection relating to such cooperative agreements", verb := "shall be construed", complement := "as limiting in any way the authority of home State and host State law enforcement officers, regulatory supervisors, or other officials that have not signed such cooperative agreements to enforce host State laws that are applicable to a branch of an out-of-State insured State bank located in the host State pursuant to", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2961 :
    readConstitutive rule = ("Rule of construction Except for State bank supervisors, no provision of this subsection relating to such cooperative agreements", "shall be construed", "as limiting in any way the authority of home State and host State law enforcement officers, regulatory supervisors, or other officials that have not signed such cooperative agreements to enforce host State laws that are applicable to a branch of an out-of-State insured State bank located in the host State pursuant to", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2961
end cff5f1779

-- Original draft: clause:sha256:aa9c71b30fe075b8c08257270cffea40bf723791e3fd5fbf5a1bc98c2aba1909
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c82fd3e4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "deposits", action := "be_deposited", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_examination_assessment_amounts_received_by_the_corporation", "cross_reference_this_subsection", "locative_in", "scope_5"], exceptions := ["exception_paragraph_4"], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("P", "deposits",
      "be_deposited", "in_the_manner_provided",
      ["actor_qualifier_of_examination_assessment_amounts_received_by_the_corporation", "cross_reference_this_subsection", "locative_in", "scope_5"], ["exception_paragraph_4"],
      []) := rfl

#print axioms shardTransport2954
end c82fd3e4b

-- Original draft: clause:sha256:c6325102a902aaea4b100d86044f5de75d68cfab27aaeb77d90120d816f4339e
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c57f065af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_administrative_proceeding", action := "be_conducted", object := "in_accordance_with", conditions := ["actor_qualifier_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("O", "any_administrative_proceeding",
      "be_conducted", "in_accordance_with",
      ["actor_qualifier_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport2967
end c57f065af

-- Original draft: clause:sha256:c815811cf372984e35027d7e74186989a2ce4d60592ea07361576a3d2ba35f2c
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c16313ec3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action_under_this_clause", conditions := ["actor_qualifier_of_the_united_states", "locative_appropriate_united_states_district_court", "unclassified_prefix_in_lieu_of_an_action_by_the_federal_a25a598a"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action_under_this_clause",
      ["actor_qualifier_of_the_united_states", "locative_appropriate_united_states_district_court", "unclassified_prefix_in_lieu_of_an_action_by_the_federal_a25a598a"], [],
      []) := rfl

#print axioms shardTransport2968
end c16313ec3

-- Original draft: clause:sha256:d277850c19f881a7849606056e64c879d147e9cd958fe1729aec666761d240e0
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cdddc9dbf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agencies_authorized_toward_increase_maximum_asset_amount", action := "increase", object := "maximum_amount_limitation_contained", conditions := ["actor_qualifier_of_institutions_for_certain_purposes_at_any_time", "adjunct_200_000_000", "adjunct_september_23_1994_the_appropriate_federal_banking_agency", "condition_agency_determines_thatm_the_greater_amount_wouldm_be_f2cd342f", "locative_agency_s_discretion", "locative_paragraph_4_c_ii", "manner_regulation", "purpose_purposes_of_such_paragraph", "recipient_amount_non", "recipient_exceed_6_000_000_000", "scope_10"], exceptions := [], temporal := ["after_the_end_of_the_2_year_period_beginning"] }

theorem shardTransport2947 :
    readRule rule = ("P", "agencies_authorized_toward_increase_maximum_asset_amount",
      "increase", "maximum_amount_limitation_contained",
      ["actor_qualifier_of_institutions_for_certain_purposes_at_any_time", "adjunct_200_000_000", "adjunct_september_23_1994_the_appropriate_federal_banking_agency", "condition_agency_determines_thatm_the_greater_amount_wouldm_be_f2cd342f", "locative_agency_s_discretion", "locative_paragraph_4_c_ii", "manner_regulation", "purpose_purposes_of_such_paragraph", "recipient_amount_non", "recipient_exceed_6_000_000_000", "scope_10"], [],
      ["after_the_end_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport2947
end cdddc9dbf

-- Original draft: clause:sha256:dd8d9903411af115c9720756a6b15de390af51f687834fd96faf8a96c211ae86
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c432b2a95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation_with_the_consent", action := "avail", object := "itself_of_the_use_of_information_services_plus_facilities_thereof", conditions := ["actor_qualifier_of_any_federal_reserve_bank_alt_of_any_fb81c1b2", "locative_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("P", "corporation_with_the_consent",
      "avail", "itself_of_the_use_of_information_services_plus_facilities_thereof",
      ["actor_qualifier_of_any_federal_reserve_bank_alt_of_any_fb81c1b2", "locative_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2937
end c432b2a95

-- Original draft: clause:sha256:e07f6c92378b835c95ff0f0beb892da375f6f17a246dacf480673bb243b7dfb4
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cc2a2ab13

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

def rule : ConstitutiveRule := { preamble := "Federal regulatory authority No provision of this subsection", verb := "shall be construed", complement := "as limiting in any way the authority of any Federal banking agency", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2962 :
    readConstitutive rule = ("Federal regulatory authority No provision of this subsection", "shall be construed", "as limiting in any way the authority of any Federal banking agency", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2962
end cc2a2ab13

-- Original draft: clause:sha256:e4a94cd63e7cde477b8ac8825144d539f73435464a7f94d72a599740656ddcf8
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cfecfc8a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_collection_any_penalty_imposed_under_subparagraph_a", action := "be_assessed", object := "plus_collected", conditions := ["locative_in", "locative_manner_provided", "manner_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "assessment_plus_collection_any_penalty_imposed_under_subparagraph_a",
      "be_assessed", "plus_collected",
      ["locative_in", "locative_manner_provided", "manner_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2953
end cfecfc8a5

-- Original draft: clause:sha256:eafcd8dc6b0a1c3bd2bbe1cc3021ab363a6caac9817362712244c6f2229a52d8
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cdcec5e40

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "examination", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_28e5ce986e1f", "cross_reference_d166edcb3e1d", "locative_65a453b180e6", "manner_b1c5ce0e8771", "object_qualifier_b0c66345f486", "recipient_0ff28f8de966", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("P", "examination",
      "be_assessed", "assessed",
      ["actor_qualifier_28e5ce986e1f", "cross_reference_d166edcb3e1d", "locative_65a453b180e6", "manner_b1c5ce0e8771", "object_qualifier_b0c66345f486", "recipient_0ff28f8de966", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2949
end cdcec5e40

-- Original draft: clause:sha256:ef79784d795e896ea1ac0251ba00736c0421936813701acff16c76e407ec0d62
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c0053fb85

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

def rule : EnumeratedObligationRule := { preamble := "Examination of insured State branches The Board of Directors", verb := "shall", items := ["(A) coordinate examinations of insured State branches of foreign banks with examinations conducted by the Board of Governors of the Federal Reserve System under", "(B) to the extent possible, participate in any simultaneous examination of the United States operations of a foreign bank requested by the Board under such section"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2941 :
    readEnumerated rule = ("Examination of insured State branches The Board of Directors", "shall", ["(A) coordinate examinations of insured State branches of foreign banks with examinations conducted by the Board of Governors of the Federal Reserve System under", "(B) to the extent possible, participate in any simultaneous examination of the United States operations of a foreign bank requested by the Board under such section"], ["(5)"], []) := rfl

#print axioms shardTransport2941
end c0053fb85

-- Original draft: clause:sha256:f56df31fa65b2d386ff6aa8af1394a32930efa5edf8d65ccafd53b8ec9ae805d
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace c5d1c4581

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

def rule : DefinitionRule := { terms := ["depository institution"], verb := "includes", body := "an uninsured branch or agency of a foreign bank, if such branch or agency is located in any State; and (B) the term “depository institution holding company” includes any foreign bank or company described in", scope := ["(2)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2965 :
    readDefinition rule = (["depository institution"], "includes", "an uninsured branch or agency of a foreign bank, if such branch or agency is located in any State; and (B) the term “depository institution holding company” includes any foreign bank or company described in", ["(2)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2965
end c5d1c4581

-- Original draft: clause:sha256:fe25fd3717d6a8dcebaa0fc208f14913185da381a3de0bcc335426c73e6f2b7e
-- 12 U.S.C. § 1820 (kernel_status=pass)
namespace cd4a94380

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_among_examiners_1", action := "take", object := "such_action", conditions := ["adjunct_0b84f473fa9c", "adjunct_1d2fd7ffb5e5", "locative_0f4dd7d96439", "locative_c2389e71386a", "manner_faf8570c873d", "object_qualifier_1f0a33e7f1d1", "recipient_5735e76e935f", "recipient_81d3a5e08a60", "recipient_8dc8b9b93d3d", "recipient_c3cff32acd69", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "consultation_among_examiners_1",
      "take", "such_action",
      ["adjunct_0b84f473fa9c", "adjunct_1d2fd7ffb5e5", "locative_0f4dd7d96439", "locative_c2389e71386a", "manner_faf8570c873d", "object_qualifier_1f0a33e7f1d1", "recipient_5735e76e935f", "recipient_81d3a5e08a60", "recipient_8dc8b9b93d3d", "recipient_c3cff32acd69", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport2964
end cd4a94380

-- Registration of usc:us:12:1820 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1820

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aef6863d279341c124cafe80fc160962b402653801504fee877ecd9b7f32dc
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace ce91436cd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "venue_service", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_process_a_venue_any_action_brought", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8138 :
    readRule rule = ("P", "venue_service",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_process_a_venue_any_action_brought", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8138
end ce91436cd

-- Original draft: clause:sha256:087df2ff07ab5717853f6ab66501bcfc1632b6a334affa6c03f0d29e9a9439ad
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c4386fff6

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

def rule : ConstitutiveRule := { preamble := "Any entity that violates any provision of that subtitle", verb := "is subject to", complement := "the penalties and entitled to the privileges and immunities provided in the Federal Trade Commission Act in the same manner, by the same means, and with the same jurisdiction, power, and duties as though all applicable terms and provisions of the Federal Trade Commission Act were incorporated into and made a part of that subtitle", scope := [], crossRefs := [] }

theorem shardTransport8131 :
    readConstitutive rule = ("Any entity that violates any provision of that subtitle", "is subject to", "the penalties and entitled to the privileges and immunities provided in the Federal Trade Commission Act in the same manner, by the same means, and with the same jurisdiction, power, and duties as though all applicable terms and provisions of the Federal Trade Commission Act were incorporated into and made a part of that subtitle", [], []) := rfl

#print axioms shardTransport8131
end c4386fff6

-- Original draft: clause:sha256:129be6663e16d788ee60f915be8ef728a1df3006657b5ba6fc869b85d3d11d19
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace cd724a5be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission_alt_appropriate_federal_regulator", action := "havem", object := "right_a", conditions := ["adjunct_all_matters_arising_therein_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_appropriate_united_states_district_court_plus_d", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene", "recipient_remove_the_action"], exceptions := [], temporal := [] }

theorem shardTransport8136 :
    readRule rule = ("O", "federal_trade_commission_alt_appropriate_federal_regulator",
      "havem", "right_a",
      ["adjunct_all_matters_arising_therein_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_appropriate_united_states_district_court_plus_d", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene", "recipient_remove_the_action"], [],
      []) := rfl

#print axioms shardTransport8136
end cd724a5be

-- Original draft: clause:sha256:12ba3d97ad4ae020b828afc0523e10c7b1e795d7e89a4e08f1690ff0259b6fab
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c9fb3b503

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "action_by_provider", action := "bring", object := "civil_action", conditions := ["actor_qualifier_1a3d16d23731", "actor_qualifier_743b9d9b01ad", "adjunct_93a9358fc91b", "locative_391d16f5dfdd", "locative_8ef3dda5fb2d", "manner_309b47a9f393", "manner_bbe9d395cbe9", "manner_c261eef9a07e", "recipient_10559187c56b", "recipient_38bbc19bf461", "recipient_5e2ea987a23f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport8141 :
    readRule rule = ("P", "action_by_provider",
      "bring", "civil_action",
      ["actor_qualifier_1a3d16d23731", "actor_qualifier_743b9d9b01ad", "adjunct_93a9358fc91b", "locative_391d16f5dfdd", "locative_8ef3dda5fb2d", "manner_309b47a9f393", "manner_bbe9d395cbe9", "manner_c261eef9a07e", "recipient_10559187c56b", "recipient_38bbc19bf461", "recipient_5e2ea987a23f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport8141
end c9fb3b503

-- Original draft: clause:sha256:13e1f2fefbeaa65085006066f12634e961052fbdd0c4534435700d900309cb5c
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c26f0cb3e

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement by certain other agencies Compliance with this chapter", verb := "shall be enforced", items := ["(1) under section 8 of the Federal Deposit Insurance Act ( ), in the case of— (A) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, organizations operating under section 25 or 25A of the Federal Reserve Act ( and 611), and bank holding companies, by the Board", "(C) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(D) savings associations the deposits of which are insured by the Federal Deposit Insurance Corporation, by the Director of the Office of Thrift Supervision", "(2) under the Federal Credit Union Act ( et seq.) by the Board of the National Credit Union Administration with respect to any Federally insured credit union", "(3) under the Securities Exchange Act of 1934 ( et seq.) by the Securities and Exchange Commission with respect to any broker or dealer", "(4) under the Investment Company Act of 1940 ( et seq.) by the Securities and Exchange Commission with respect to investment companies", "(5) under the Investment Advisers Act of 1940 ( et seq.) by the Securities and Exchange Commission with respect to investment advisers registered under that Act", "(6) under State insurance law in the case of any person engaged in providing insurance, by the applicable State insurance authority of the State in which the person is domiciled, subject to section 104 of the Gramm-Bliley-Leach Act ( ), except that in any State in which the State insurance authority elects not to exercise this power, the enforcement authority pursuant to this chapter shall be exercised by the Commission in accordance with subsection (a)", "(7) under part A of subtitle VII of title 49 by the Secretary of Transportation with respect to any air carrier or foreign air carrier subject to that part", "(8) under the Packers and Stockyards Act, 1921 ( et seq.) (except as provided in section 406 of that Act ( , 227)), by the Secretary of Agriculture with respect to any activities subject to that Act", "(9) under the Farm Credit Act of 1971 ( et seq.) by the Farm Credit Administration with respect to any Federal land bank, Federal land bank association, Federal intermediate credit bank, or production credit association", "(10) under the Communications Act of 1934 ( et seq.) by the Federal Communications Commission with respect to any person subject to the provisions of that Act"], scope := ["(b)"], crossRefs := ["section 104", "section 25", "section 406", "section 8", "this chapter", "title 49"] }

theorem shardTransport8129 :
    readEnumerated rule = ("Enforcement by certain other agencies Compliance with this chapter", "shall be enforced", ["(1) under section 8 of the Federal Deposit Insurance Act ( ), in the case of— (A) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, organizations operating under section 25 or 25A of the Federal Reserve Act ( and 611), and bank holding companies, by the Board", "(C) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(D) savings associations the deposits of which are insured by the Federal Deposit Insurance Corporation, by the Director of the Office of Thrift Supervision", "(2) under the Federal Credit Union Act ( et seq.) by the Board of the National Credit Union Administration with respect to any Federally insured credit union", "(3) under the Securities Exchange Act of 1934 ( et seq.) by the Securities and Exchange Commission with respect to any broker or dealer", "(4) under the Investment Company Act of 1940 ( et seq.) by the Securities and Exchange Commission with respect to investment companies", "(5) under the Investment Advisers Act of 1940 ( et seq.) by the Securities and Exchange Commission with respect to investment advisers registered under that Act", "(6) under State insurance law in the case of any person engaged in providing insurance, by the applicable State insurance authority of the State in which the person is domiciled, subject to section 104 of the Gramm-Bliley-Leach Act ( ), except that in any State in which the State insurance authority elects not to exercise this power, the enforcement authority pursuant to this chapter shall be exercised by the Commission in accordance with subsection (a)", "(7) under part A of subtitle VII of title 49 by the Secretary of Transportation with respect to any air carrier or foreign air carrier subject to that part", "(8) under the Packers and Stockyards Act, 1921 ( et seq.) (except as provided in section 406 of that Act ( , 227)), by the Secretary of Agriculture with respect to any activities subject to that Act", "(9) under the Farm Credit Act of 1971 ( et seq.) by the Farm Credit Administration with respect to any Federal land bank, Federal land bank association, Federal intermediate credit bank, or production credit association", "(10) under the Communications Act of 1934 ( et seq.) by the Federal Communications Commission with respect to any person subject to the provisions of that Act"], ["(b)"], ["section 104", "section 25", "section 406", "section 8", "this chapter", "title 49"]) := rfl

#print axioms shardTransport8129
end c26f0cb3e

-- Original draft: clause:sha256:3de155d18d2deb070d9c71270d641f5c89e36236b4ad35eab4e5116bbd39100e
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c0b67a2b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "violation_ism_unfair_alt_deceptive_act_alt_practice_exceptm_asm_provided", action := "be_enforced", object := "enforced", conditions := ["condition_violation_of_this_chapter_werem_an_unfair_alt_c0d9eea7", "cross_reference_section_18_a_1_b", "locative_subsection_b_this_chapter", "manner_commission", "object_qualifier_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8128 :
    readRule rule = ("O", "violation_ism_unfair_alt_deceptive_act_alt_practice_exceptm_asm_provided",
      "be_enforced", "enforced",
      ["condition_violation_of_this_chapter_werem_an_unfair_alt_c0d9eea7", "cross_reference_section_18_a_1_b", "locative_subsection_b_this_chapter", "manner_commission", "object_qualifier_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8128
end c0b67a2b5

-- Original draft: clause:sha256:459f018583aae02a3c41b7e3b307d0342ba935cab87cd639455807a57e65f222
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace cf00468c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_required", object := "required", conditions := ["actor_qualifier_4fd79415e81c", "actor_qualifier_ab7eedc49e91", "manner_b655e3559da6", "object_qualifier_d0a3630555bb", "recipient_5ba78459d9a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8133 :
    readRule rule = ("F", "availability",
      "be_required", "required",
      ["actor_qualifier_4fd79415e81c", "actor_qualifier_ab7eedc49e91", "manner_b655e3559da6", "object_qualifier_d0a3630555bb", "recipient_5ba78459d9a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8133
end cf00468c3

-- Original draft: clause:sha256:45dd9c7e18f54b8689347e91e42d16bdebc96e817396801d429b92f46085fb4d
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c0f1adc53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_definition", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_procure_in_any_action_brought", "actor_qualifier_under_paragraph_1_this_chapter", "adjunct_actual_knowledge_alt", "condition_definition_of_the_term_procure", "condition_definition_of_the_term_procure_in_contained", "locative_contained", "locative_pattern_alt_practice_thatm_violates_this_chapter", "manner_consciously_avoiding_knowing_whether_such_person_ism_engaging_alt_will_engage", "scope_2"], exceptions := [], temporal := ["after_behalf_the_words"] }

theorem shardTransport8142 :
    readRule rule = ("O", "special_definition",
      "be_applied", "asm",
      ["actor_qualifier_of_procure_in_any_action_brought", "actor_qualifier_under_paragraph_1_this_chapter", "adjunct_actual_knowledge_alt", "condition_definition_of_the_term_procure", "condition_definition_of_the_term_procure_in_contained", "locative_contained", "locative_pattern_alt_practice_thatm_violates_this_chapter", "manner_consciously_avoiding_knowing_whether_such_person_ism_engaging_alt_will_engage", "scope_2"], [],
      ["after_behalf_the_words"]) := rfl

#print axioms shardTransport8142
end c0f1adc53

-- Original draft: clause:sha256:59e3b5c43c8dd10088f9670f378a6c80a3637267fb27b927981f5879ff6c3bb1
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace ca89b88f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "requisite_scienter", action := "grant", object := "relief_sought", conditions := ["adjunct_actual_knowledge_alt_knowledge_fairly_implied", "basis_objective_circumstances_of_the_act_alt_omission_thatm_constitutes_the_violation", "locative_civil_action_brought", "locative_clause_ii_iii_alt_iv_of_alt", "manner_state_attorney_general_alt_an_official_alt_agency_of_a_state", "purpose_certain_civil_actions", "purpose_violation_of_this_chapter_the_court", "recipient_recover_monetary_damages", "scope_9"], exceptions := ["exception_asm_provided", "exception_attorney_general", "exception_attorney_general_official_alt_agency_establishes_thatm_the_defendant_acted"], temporal := [] }

theorem shardTransport8140 :
    readRule rule = ("F", "requisite_scienter",
      "grant", "relief_sought",
      ["adjunct_actual_knowledge_alt_knowledge_fairly_implied", "basis_objective_circumstances_of_the_act_alt_omission_thatm_constitutes_the_violation", "locative_civil_action_brought", "locative_clause_ii_iii_alt_iv_of_alt", "manner_state_attorney_general_alt_an_official_alt_agency_of_a_state", "purpose_certain_civil_actions", "purpose_violation_of_this_chapter_the_court", "recipient_recover_monetary_damages", "scope_9"], ["exception_asm_provided", "exception_attorney_general", "exception_attorney_general_official_alt_agency_establishes_thatm_the_defendant_acted"],
      []) := rfl

#print axioms shardTransport8140
end ca89b88f5

-- Original draft: clause:sha256:89a16149058ab859cafa805d70a4a42fcdbdec626d5aaa1c5f3d63bece6211b3
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c183cbe27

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

def rule : ConstitutiveRule := { preamble := "Construction For purposes of bringing any civil action under paragraph (1), nothing in this chapter", verb := "shall be construed", complement := "to prevent an attorney general of a State from exercising the powers conferred on the attorney general by the laws of that State to— (A) conduct investigations; (B) administer oaths or affirmations; or (C) compel the attendance of witnesses or the production of documentary and other evidence", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport8137 :
    readConstitutive rule = ("Construction For purposes of bringing any civil action under paragraph (1), nothing in this chapter", "shall be construed", "to prevent an attorney general of a State from exercising the powers conferred on the attorney general by the laws of that State to— (A) conduct investigations; (B) administer oaths or affirmations; or (C) compel the attendance of witnesses or the production of documentary and other evidence", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport8137
end c183cbe27

-- Original draft: clause:sha256:9b08c1c5d3dbe52cf03fdb48c633ee953d03a4da9f74023f6204e81c120c46f2
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace cce0cabd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "attorney_fees", action := "award", object := "costs_of_the_action_plus_reasonable_attorney_fees", conditions := ["actor_qualifier_under_paragraph_1_the_court_in_its_discretion", "condition_any_successful_action", "recipient_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8135 :
    readRule rule = ("P", "attorney_fees",
      "award", "costs_of_the_action_plus_reasonable_attorney_fees",
      ["actor_qualifier_under_paragraph_1_the_court_in_its_discretion", "condition_any_successful_action", "recipient_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8135
end cce0cabd5

-- Original draft: clause:sha256:b04ba478aee4685dd7d03e5fbe176377cdebb494f901afe001d8fcbcd753c314
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c2a39c610

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_served", object := "in_any_district", conditions := ["actor_qualifier_16cae487d518", "actor_qualifier_67c4674baeae", "locative_86d3ab82589c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8139 :
    readRule rule = ("P", "service",
      "be_served", "in_any_district",
      ["actor_qualifier_16cae487d518", "actor_qualifier_67c4674baeae", "locative_86d3ab82589c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8139
end c2a39c610

-- Original draft: clause:sha256:b10990f3254250841f073036da6af6a3267ed6b58015ce20275e1c09784ddcd6
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c32cda330

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "actions_by_the_commission_the_commission", action := "prevent", object := "any_person", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8130 :
    readRule rule = ("O", "actions_by_the_commission_the_commission",
      "prevent", "any_person",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8130
end c32cda330

-- Original draft: clause:sha256:b28695ef0bc9e1a7454456cb8e4648e4a640d3923d7583ecc549b064d18d3403
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c60cbfbaf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "enforcement_by_states_1_civil_action", action := "bring", object := "civil_action", conditions := ["actor_qualifier_e911041e484a", "adjunct_6961e09ac036", "adjunct_810793be54e7", "locative_002c732068c9", "locative_582967534d0f", "locative_602c29267601", "locative_8ef3dda5fb2d", "locative_ace892cd0778", "locative_cb3f254478fd", "manner_4f726791f9d7", "manner_c261eef9a07e", "manner_ed4c0c767134", "recipient_45ec027953f1", "recipient_bc75d4d0054b", "recipient_c012eb1c640c", "recipient_ddd2818d6b54", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("P", "enforcement_by_states_1_civil_action",
      "bring", "civil_action",
      ["actor_qualifier_e911041e484a", "adjunct_6961e09ac036", "adjunct_810793be54e7", "locative_002c732068c9", "locative_582967534d0f", "locative_602c29267601", "locative_8ef3dda5fb2d", "locative_ace892cd0778", "locative_cb3f254478fd", "manner_4f726791f9d7", "manner_c261eef9a07e", "manner_ed4c0c767134", "recipient_45ec027953f1", "recipient_bc75d4d0054b", "recipient_c012eb1c640c", "recipient_ddd2818d6b54", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport8132
end c60cbfbaf

-- Original draft: clause:sha256:b83efcfc616ddabb396982bf50b4644de06ce8789cb874c6ac923067499f0c9b
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace c2197517d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "aggravated_damages_the_court", action := "increase", object := "damage_award", conditions := ["condition_12e9409f4977", "condition_dd64e96ff021", "condition_df4c345ca302", "locative_582967534d0f", "recipient_2c453c9d52be", "recipient_e9c5dbb3bb59", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8134 :
    readRule rule = ("P", "aggravated_damages_the_court",
      "increase", "damage_award",
      ["condition_12e9409f4977", "condition_dd64e96ff021", "condition_df4c345ca302", "locative_582967534d0f", "recipient_2c453c9d52be", "recipient_e9c5dbb3bb59", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8134
end c2197517d

-- Original draft: clause:sha256:f047bdba7a84fb4821a84ac88d89c43ca52aa4962fdade956e2e7b64a1e23e34
-- 15 U.S.C. § 7706 (kernel_status=pass)
namespace cb7f3e02c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "aggravated_damages_the_court", action := "increase", object := "damage_award", conditions := ["condition_12e9409f4977", "condition_df4c345ca302", "condition_f72e32d3ad1b", "locative_582967534d0f", "recipient_2c453c9d52be", "recipient_e9c5dbb3bb59", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8143 :
    readRule rule = ("P", "aggravated_damages_the_court",
      "increase", "damage_award",
      ["condition_12e9409f4977", "condition_df4c345ca302", "condition_f72e32d3ad1b", "locative_582967534d0f", "recipient_2c453c9d52be", "recipient_e9c5dbb3bb59", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8143
end cb7f3e02c

-- Registration of usc:us:15:7706 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7706

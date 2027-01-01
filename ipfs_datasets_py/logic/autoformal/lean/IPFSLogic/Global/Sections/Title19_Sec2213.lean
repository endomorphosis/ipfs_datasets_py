-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bcdfbec876cf3d27ab9c9bb298315cd16d62bb530b9b2897ad4bfc8d055538
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c0b684e3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_appropriate_committees_of_the_congress", conditions := ["condition_prior_submitting_the_national_trade_policy_agenda_for_any_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "president",
      "consult", "with_the_appropriate_committees_of_the_congress",
      ["condition_prior_submitting_the_national_trade_policy_agenda_for_any_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1639
end c0b684e3a

-- Original draft: clause:sha256:06f05d0c2a5320346a53eb17553158c32d4a4eeeb34136e20a469e8f35eeda75
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c4be6a950

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "itc_reports_the_united_states_international_trade_commission", action := "submit", object := "toward_the_congress", conditions := ["adjunct_operation_of_the_trade_agreements_program", "object_qualifier_at_least_once_a_year_a_factual_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "itc_reports_the_united_states_international_trade_commission",
      "submit", "toward_the_congress",
      ["adjunct_operation_of_the_trade_agreements_program", "object_qualifier_at_least_once_a_year_a_factual_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1644
end c4be6a950

-- Original draft: clause:sha256:4d45741fdcdce67ffc4d16ede9d8824fb006796ee1c454ef2b98c3ecd5754072
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c186ec79a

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, with respect to the matters referred to in paragraph (1)(A), information regarding", items := ["(A) new trade negotiations", "(B) changes made in duties and nontariff barriers and other distortions of trade of the United States", "(C) reciprocal concessions obtained", "(D) changes in trade agreements (including the incorporation therein of actions taken for import relief and compensation provided therefor)", "(E) the extension or withdrawal of nondiscriminatory treatment by the United States with respect to the products of foreign countries", "(F) the extension, modification, withdrawal, suspension, or limitation of preferential treatment to exports of developing countries", "(G) the results of actions to obtain the removal of foreign trade restrictions (including discriminatory restrictions) against United States exports and the removal of foreign practices which discriminate against United States service industries (including transportation and tourism) and investment", "(H) the measures being taken to seek the removal of other significant foreign import restrictions", "(I) each of the referrals made under and any action taken with respect to such referral", "(J) other information relating to the trade agreements program and to the agreements entered into thereunder", "(K) the number of applications filed for adjustment assistance for workers and firms, the number of such applications which were approved, and the extent to which adjustment assistance has been provided under such approved applications", "(L) the operation of the Interagency Center on Trade Implementation, Monitoring, and Enforcement established under , including— (i) information relating to the personnel of the Center, including a description of any employees detailed or assigned to the Center by a Federal agency under paragraph (3)(B) of such section", "(ii) information relating to the functions of the Center", "(iii) an assessment of the operating costs of the Center"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1635 :
    readEnumerated rule = ("The report", "shall include, with respect to the matters referred to in paragraph (1)(A), information regarding", ["(A) new trade negotiations", "(B) changes made in duties and nontariff barriers and other distortions of trade of the United States", "(C) reciprocal concessions obtained", "(D) changes in trade agreements (including the incorporation therein of actions taken for import relief and compensation provided therefor)", "(E) the extension or withdrawal of nondiscriminatory treatment by the United States with respect to the products of foreign countries", "(F) the extension, modification, withdrawal, suspension, or limitation of preferential treatment to exports of developing countries", "(G) the results of actions to obtain the removal of foreign trade restrictions (including discriminatory restrictions) against United States exports and the removal of foreign practices which discriminate against United States service industries (including transportation and tourism) and investment", "(H) the measures being taken to seek the removal of other significant foreign import restrictions", "(I) each of the referrals made under and any action taken with respect to such referral", "(J) other information relating to the trade agreements program and to the agreements entered into thereunder", "(K) the number of applications filed for adjustment assistance for workers and firms, the number of such applications which were approved, and the extent to which adjustment assistance has been provided under such approved applications", "(L) the operation of the Interagency Center on Trade Implementation, Monitoring, and Enforcement established under , including— (i) information relating to the personnel of the Center, including a description of any employees detailed or assigned to the Center by a Federal agency under paragraph (3)(B) of such section", "(ii) information relating to the functions of the Center", "(iii) an assessment of the operating costs of the Center"], ["(2)"], []) := rfl

#print axioms shardTransport1635
end c186ec79a

-- Original draft: clause:sha256:5116debe4181787c57d092d31fcb41f811b05ddcd89c2587908e55b51215af32
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c5495cdfe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "separately", object := "submit_any_information_referred", conditions := ["condition_president_considers_confidentiality_appropriate", "locative_confidence", "locative_subparagraph_a", "recipient_congress", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("P", "president",
      "separately", "submit_any_information_referred",
      ["condition_president_considers_confidentiality_appropriate", "locative_confidence", "locative_subparagraph_a", "recipient_congress", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1637
end c5495cdfe

-- Original draft: clause:sha256:56b48f44081947d88e5781134310e64d85ce0a1e2661f51efc5fb213cde9d632
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c574a2b2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_trade_agreements_program_plus_national_trade_policy_agenda_1_the_president", action := "submit", object := "toward_the_congress", conditions := ["adjunct_6a0bad95f88f", "cross_reference_4fdfe3ad1158", "locative_281c3c2c3cda", "purpose_ce8b7e9b6f8d", "recipient_c718fa763a83", "scope_f89bf797c3b1", "temporal_61e62c31ca4e", "temporal_a810ad3d11da", "temporal_ebe782bbe761"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "annual_report_on_trade_agreements_program_plus_national_trade_policy_agenda_1_the_president",
      "submit", "toward_the_congress",
      ["adjunct_6a0bad95f88f", "cross_reference_4fdfe3ad1158", "locative_281c3c2c3cda", "purpose_ce8b7e9b6f8d", "recipient_c718fa763a83", "scope_f89bf797c3b1", "temporal_61e62c31ca4e", "temporal_a810ad3d11da", "temporal_ebe782bbe761"], [],
      []) := rfl

#print axioms shardTransport1634
end c574a2b2c

-- Original draft: clause:sha256:5f356e7770e3c46b08122566c92cb25d187d227697f65d78605e8e3036fc969c
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace cc23b33ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_trade_policy_agenda_required", action := "be_in", object := "form", conditions := ["actor_qualifier_8be604e5ab12", "adjunct_2474dee41aca", "locative_a3ce80914478", "locative_c8b6c77a61bc", "object_qualifier_85c743b9d885", "purpose_924449d784ac", "purpose_b5ffbbb163d5", "recipient_6e8d33921f1a", "recipient_97e29d8430cb", "recipient_ad3baf4893a9", "recipient_dab556275b2b", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_preceding_year", "during_the_year"] }

theorem shardTransport1636 :
    readRule rule = ("O", "national_trade_policy_agenda_required",
      "be_in", "form",
      ["actor_qualifier_8be604e5ab12", "adjunct_2474dee41aca", "locative_a3ce80914478", "locative_c8b6c77a61bc", "object_qualifier_85c743b9d885", "purpose_924449d784ac", "purpose_b5ffbbb163d5", "recipient_6e8d33921f1a", "recipient_97e29d8430cb", "recipient_ad3baf4893a9", "recipient_dab556275b2b", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["during_the_preceding_year", "during_the_year"]) := rfl

#print axioms shardTransport1636
end cc23b33ca

-- Original draft: clause:sha256:727bc9ffb2bfda698ae85b868e9976b9f9e601de1a93e6e5d7fb01978647a452
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c91e52ff2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "trade_representative_plus_the_secretary", action := "separately", object := "submit_any_information_analysis_alt_conclusion_referred", conditions := ["actor_qualifier_of_the_treasury", "condition_trade_representative_plus_the_secretary_consider_confidentiality_appropriate", "locative_confidence", "locative_paragraph_1", "recipient_committees", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "trade_representative_plus_the_secretary",
      "separately", "submit_any_information_analysis_alt_conclusion_referred",
      ["actor_qualifier_of_the_treasury", "condition_trade_representative_plus_the_secretary_consider_confidentiality_appropriate", "locative_confidence", "locative_paragraph_1", "recipient_committees", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1643
end c91e52ff2

-- Original draft: clause:sha256:7ff9a5004dfd6e433293e8136e06dbe202f0fe72dc878015bb959dbc5a4bc962
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c85e4bb64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_a", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["locative_general_the_trade_representative", "object_qualifier_thatm_contains_the_plan_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "report_a",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["locative_general_the_trade_representative", "object_qualifier_thatm_contains_the_plan_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1646
end c85e4bb64

-- Original draft: clause:sha256:a994625f10a29663ffeab8bc40671620a894973a3f4ac56cf7cba9c974d21d30
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c70ee3bf5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative_plus_the_secretary", action := "consult", object := "with_the_chairman", conditions := ["actor_qualifier_e291e9224ac0", "cross_reference_f3f8b6b0bd61", "locative_ac566c298f9b", "object_qualifier_9849e778bb79", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "trade_representative_plus_the_secretary",
      "consult", "with_the_chairman",
      ["actor_qualifier_e291e9224ac0", "cross_reference_f3f8b6b0bd61", "locative_ac566c298f9b", "object_qualifier_9849e778bb79", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1642
end c70ee3bf5

-- Original draft: clause:sha256:ab71fc4227718b4c89fb57d29b0a9e530fb66339f7186cdf8e57b2feac1fb6f2
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace ce48b4952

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

def rule : EnumeratedObligationRule := { preamble := "Quadrennial plan and report (1) Quadrennial plan Pursuant to the goals and objectives of the strategic plan of the Office of the United States Trade Representative as required under , the Trade Representative", verb := "shall, every 4 years, develop a plan", items := ["(A) to analyze internal quality controls and record management of the Office", "(B) to identify existing staff of the Office and new staff that will be necessary to support the trade negotiation and enforcement functions and powers of the Office (including those functions and powers of the Trade Policy Staff Committee) as described in and", "(C) to identify existing staff of the Office and staff in other Federal agencies who will be required to be detailed or assigned to support interagency programs led by the Trade Representative, including any associated expenses", "(D) to provide an outline of budget justifications, including salaries and expenses as well as nonpersonnel administrative expenses, for the fiscal years required under the strategic plan", "(E) to provide an outline of budget justifications, including salaries and expenses as well as nonpersonnel administrative expenses, for interagency programs led by the Trade Representative for the fiscal years required under the strategic plan"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1645 :
    readEnumerated rule = ("Quadrennial plan and report (1) Quadrennial plan Pursuant to the goals and objectives of the strategic plan of the Office of the United States Trade Representative as required under , the Trade Representative", "shall, every 4 years, develop a plan", ["(A) to analyze internal quality controls and record management of the Office", "(B) to identify existing staff of the Office and new staff that will be necessary to support the trade negotiation and enforcement functions and powers of the Office (including those functions and powers of the Trade Policy Staff Committee) as described in and", "(C) to identify existing staff of the Office and staff in other Federal agencies who will be required to be detailed or assigned to support interagency programs led by the Trade Representative, including any associated expenses", "(D) to provide an outline of budget justifications, including salaries and expenses as well as nonpersonnel administrative expenses, for the fiscal years required under the strategic plan", "(E) to provide an outline of budget justifications, including salaries and expenses as well as nonpersonnel administrative expenses, for interagency programs led by the Trade Representative for the fiscal years required under the strategic plan"], ["(d)"], []) := rfl

#print axioms shardTransport1645
end ce48b4952

-- Original draft: clause:sha256:cdac526b68dfe3307b2e0a1155b7fd8a090198c246e8ae609234e08ce78c3378
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace cd27c592e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_trade_projection_report_1", action := "jointly", object := "prepare_plus_submit", conditions := ["adjunct_43f759578f33", "adjunct_70dd34014a56", "adjunct_737b9eb23c8d", "adjunct_8d3b237602c5", "adjunct_aad481da9d6b", "adjunct_b780e64e0b1b", "adjunct_e80390a46367", "locative_36c299facd0e", "locative_4aedf88cf1a3", "locative_736c88b52c61", "locative_9a0094f8dd85", "locative_9acfceff0948", "locative_cd71ad1f13e8", "locative_d37aa2d10f4f", "locative_e1ee3d5752bf", "purpose_26c9127fb062", "purpose_5571f1a17984", "purpose_6ab6f44a52a8", "purpose_ce8b7e9b6f8d", "purpose_d46d694ab17e", "purpose_ed5c8f594331", "recipient_59ea5fce9107", "recipient_663ea1bfffe5", "recipient_c920e539c52b", "recipient_d3a1dcbde04d", "scope_8cca9bdc8360", "temporal_311ba3393851", "temporal_3d61ee93f108", "temporal_84e6b84bd81b"], exceptions := ["exception_e4223b21316d"], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "annual_trade_projection_report_1",
      "jointly", "prepare_plus_submit",
      ["adjunct_43f759578f33", "adjunct_70dd34014a56", "adjunct_737b9eb23c8d", "adjunct_8d3b237602c5", "adjunct_aad481da9d6b", "adjunct_b780e64e0b1b", "adjunct_e80390a46367", "locative_36c299facd0e", "locative_4aedf88cf1a3", "locative_736c88b52c61", "locative_9a0094f8dd85", "locative_9acfceff0948", "locative_cd71ad1f13e8", "locative_d37aa2d10f4f", "locative_e1ee3d5752bf", "purpose_26c9127fb062", "purpose_5571f1a17984", "purpose_6ab6f44a52a8", "purpose_ce8b7e9b6f8d", "purpose_d46d694ab17e", "purpose_ed5c8f594331", "recipient_59ea5fce9107", "recipient_663ea1bfffe5", "recipient_c920e539c52b", "recipient_d3a1dcbde04d", "scope_8cca9bdc8360", "temporal_311ba3393851", "temporal_3d61ee93f108", "temporal_84e6b84bd81b"], ["exception_e4223b21316d"],
      []) := rfl

#print axioms shardTransport1641
end cd27c592e

-- Original draft: clause:sha256:d4fbecccfafb5d2ee57b09dd2c2774945e3cc65ac9312e685ffa45e5c21b9fc2
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c5ab74746

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_the_trade_representative", action := "submit", object := "toward_the_appropriate_congressional_committees_an_initial_report", conditions := ["object_qualifier_thatm_contains_the_plan_required_under_paragraph_1", "scope_b"], exceptions := [], temporal := ["within_june_1_2016"] }

theorem shardTransport1648 :
    readRule rule = ("O", "exception_the_trade_representative",
      "submit", "toward_the_appropriate_congressional_committees_an_initial_report",
      ["object_qualifier_thatm_contains_the_plan_required_under_paragraph_1", "scope_b"], [],
      ["within_june_1_2016"]) := rfl

#print axioms shardTransport1648
end c5ab74746

-- Original draft: clause:sha256:e8b050341010662b8c47c1e47afb5ac4597d9c049b5e88c8fc60b8e91b1ff44d
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c96d208ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative_hereafter_referred_toward", action := "consult", object := "periodically", conditions := ["adjunct_0b84f473fa9c", "adjunct_7c0e59844bb0", "locative_6d8b8aaa8661", "locative_94d290076500", "locative_db6f221392dd", "recipient_0a540911d45a", "recipient_79a443b47c10", "recipient_c6f46db07ba3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "united_states_trade_representative_hereafter_referred_toward",
      "consult", "periodically",
      ["adjunct_0b84f473fa9c", "adjunct_7c0e59844bb0", "locative_6d8b8aaa8661", "locative_94d290076500", "locative_db6f221392dd", "recipient_0a540911d45a", "recipient_79a443b47c10", "recipient_c6f46db07ba3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1640
end c96d208ea

-- Original draft: clause:sha256:f7c277c597592828ddd0e283d39bc4ad3b33fbd6f362f7e7b5202baa64c63902
-- 19 U.S.C. § 2213 (kernel_status=pass)
namespace c44bcfd16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_submitted", object := "in_conjunction", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_strategic_plan_of_the_office_asm_required_under"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "report_required",
      "be_submitted", "in_conjunction",
      ["actor_qualifier_under_this_subparagraph", "adjunct_strategic_plan_of_the_office_asm_required_under"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1647
end c44bcfd16

-- Registration of usc:us:19:2213 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2213

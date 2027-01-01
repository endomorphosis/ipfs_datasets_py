-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04851d9366ef3e4e264da869579c14728a17465a95594f4e61d66b72e6e34539
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace cffa5c74d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_secretary_plus_the_commission", "locative_use", "manner_fund_plus_necessary", "recipient_all_books_accounts_financial_records_reports_files_plus_52a78fd3", "recipient_alt", "recipient_facilitate_the_audit"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_secretary_plus_the_commission", "locative_use", "manner_fund_plus_necessary", "recipient_all_books_accounts_financial_records_reports_files_plus_52a78fd3", "recipient_alt", "recipient_facilitate_the_audit"], [],
      []) := rfl

#print axioms shardTransport2117
end cffa5c74d

-- Original draft: clause:sha256:3fe0352eca752353a11a45f2b2040a6b77eee0c8dc2c1c577b0fb3b57bfac8c6
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace cdd2adfe3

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

def rule : EnumeratedObligationRule := { preamble := "Use of Fund All moneys deposited into the accounts of the Fund", verb := "shall be used solely for", items := ["(1) the making of loans, investments, or other extensions of credits to eligible small businesses in accordance with subsection (f)", "(2) the provision of financial advice to eligible small businesses", "(3) expenses for the administration and management of the Fund (including salaries, expenses, and the rental or purchase of office space for the fund)", "(4) preparation of research, studies, or financial analyses", "(5) other services consistent with the purposes of this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2111 :
    readEnumerated rule = ("Use of Fund All moneys deposited into the accounts of the Fund", "shall be used solely for", ["(1) the making of loans, investments, or other extensions of credits to eligible small businesses in accordance with subsection (f)", "(2) the provision of financial advice to eligible small businesses", "(3) expenses for the administration and management of the Fund (including salaries, expenses, and the rental or purchase of office space for the fund)", "(4) preparation of research, studies, or financial analyses", "(5) other services consistent with the purposes of this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2111
end cdd2adfe3

-- Original draft: clause:sha256:49e32d54f7b81107a335a384f38409c38d547e65ba9a896915aa2deae42de6f2
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace cdef45a55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_e18fddf1f1cd", "recipient_6217ff89fa20"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "report",
      "be_furnished", "furnished",
      ["actor_qualifier_e18fddf1f1cd", "recipient_6217ff89fa20"], [],
      []) := rfl

#print axioms shardTransport2116
end cdef45a55

-- Original draft: clause:sha256:516b74441ca876e51ad4d2a52b97f795e04325d509be41cab60ab9df815ab62a
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace c87ba392a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "havem", object := "succession", conditions := ["actor_qualifier_of_fund_there_ism_hereby_established_a_body_8d8fae6f", "scope_b"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport2105 :
    readRule rule = ("O", "establishment",
      "havem", "succession",
      ["actor_qualifier_of_fund_there_ism_hereby_established_a_body_8d8fae6f", "scope_b"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport2105
end c87ba392a

-- Original draft: clause:sha256:53042d0c0e9f2fefd7259a4b9e44c99780ac0f8500a3b541804331cce829449a
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace cfdd6a8c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nominating_committee_comprised", action := "appoint", object := "additional_directors", conditions := ["actor_qualifier_of_the_chair_plus_2_other_directors_selected_by_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "nominating_committee_comprised",
      "appoint", "additional_directors",
      ["actor_qualifier_of_the_chair_plus_2_other_directors_selected_by_the_chair"], [],
      []) := rfl

#print axioms shardTransport2107
end cfdd6a8c3

-- Original draft: clause:sha256:5f2587c2186edf99cd6cbeb7975576c86f31030291c5568262d0ca4279dd3b52
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace cf10b703e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_disbursed", object := "upon_such_terms_plus_conditions_including_conditions_relating", conditions := ["actor_qualifier_of_advances_any_advances_appropriated_pursuant_toward_subsection_d_1", "locative_any_appropriations_act_providing_such_advances", "recipient_time_alt_times_of_repayment_asm_arem_specified", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "return",
      "be_disbursed", "upon_such_terms_plus_conditions_including_conditions_relating",
      ["actor_qualifier_of_advances_any_advances_appropriated_pursuant_toward_subsection_d_1", "locative_any_appropriations_act_providing_such_advances", "recipient_time_alt_times_of_repayment_asm_arem_specified", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2113
end cf10b703e

-- Original draft: clause:sha256:6536a4ef82f61787d4f4a6c7d847bc6e43d2823151ce275efbbeafc06b51f935
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace c85529368

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "maintain", object := "its_accounts_at_a_financial_institution_designated", conditions := ["actor_qualifier_of_fund_the_fund", "manner_chairman_of_the_board", "purpose_purposes_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "accounts",
      "maintain", "its_accounts_at_a_financial_institution_designated",
      ["actor_qualifier_of_fund_the_fund", "manner_chairman_of_the_board", "purpose_purposes_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2109
end c85529368

-- Original draft: clause:sha256:7444d8d868a4d7ff01fa7b2e37b5e63e6740ae5bde4e87ff01b0f1252003b180
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace c2d41542e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_audits", action := "be_conducted", object := "in_accordance_with_generally_accepted_auditing_standards", conditions := ["manner_independent_certified_public_accountants"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "such_audits",
      "be_conducted", "in_accordance_with_generally_accepted_auditing_standards",
      ["manner_independent_certified_public_accountants"], [],
      []) := rfl

#print axioms shardTransport2115
end c2d41542e

-- Original draft: clause:sha256:79b52adbfe12b83dfd99d155b020f21416e483e8c318b6b8dfe19e9e69028950
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace c6a3c35bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "independent_board", action := "havem", object := "board_of_directors_consisting_of_5_people", conditions := ["actor_qualifier_of_directors_the_fund", "adjunct_experience", "locative_areas_including_finance_investment_banking_government_banking_communications_9edaae9a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "independent_board",
      "havem", "board_of_directors_consisting_of_5_people",
      ["actor_qualifier_of_directors_the_fund", "adjunct_experience", "locative_areas_including_finance_investment_banking_government_banking_communications_9edaae9a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2106
end c6a3c35bc

-- Original draft: clause:sha256:ab7ee7399c3311ad59b357bf9d966b4de20e993daf80169e1ed331005fde6f34
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace ca3cb38a9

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

def rule : EnumeratedObligationRule := { preamble := "The accounts of the Fund", verb := "shall consist of", items := ["(1) such sums as may be appropriated to the Commission for advances to the Fund", "(2) any contributions or donations to the Fund that are accepted by the Fund", "(3) any repayment of, or other payment made with respect to, loans, equity, or other extensions of credit made from the Fund"], scope := [], crossRefs := [] }

theorem shardTransport2110 :
    readEnumerated rule = ("The accounts of the Fund", "shall consist of", ["(1) such sums as may be appropriated to the Commission for advances to the Fund", "(2) any contributions or donations to the Fund that are accepted by the Fund", "(3) any repayment of, or other payment made with respect to, loans, equity, or other extensions of credit made from the Fund"], [], []) := rfl

#print axioms shardTransport2110
end ca3cb38a9

-- Original draft: clause:sha256:afc519852c64552df975780a2870182825306c5bcdc15056ae9fc1822771f243
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace ca76c3600

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "lending_plus_credit_operations_loans_alt_other_extensions", action := "be_made", object := "available", conditions := ["actor_qualifier_of_credit_from_the_fund", "basis_1_the_analysis_of_the_business_plan_of_2155b6ab", "manner_board", "recipient_eligible_small_business", "recipient_secure_the_loan_alt_credit_extension_3_the_extent", "recipient_whichm_the_loan_alt_credit_extension_promotes_the_7e34759a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "lending_plus_credit_operations_loans_alt_other_extensions",
      "be_made", "available",
      ["actor_qualifier_of_credit_from_the_fund", "basis_1_the_analysis_of_the_business_plan_of_2155b6ab", "manner_board", "recipient_eligible_small_business", "recipient_secure_the_loan_alt_credit_extension_3_the_extent", "recipient_whichm_the_loan_alt_credit_extension_promotes_the_7e34759a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2112
end ca76c3600

-- Original draft: clause:sha256:bb0d4130f9f593f06852ad6da24c0cb3f49479d005b4429cd53ead10b309e026
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace cbf4d39fd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fund_s_bylaws", action := "regulate", object := "other_aspects_of_the_board_of_directors", conditions := ["locative_bylaws_of_a_similar_private_investment_fund", "object_qualifier_including_provisions_relating", "recipient_meetings_quorums_committees_plus_other_matters_all_asm_typically_contained"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "fund_s_bylaws",
      "regulate", "other_aspects_of_the_board_of_directors",
      ["locative_bylaws_of_a_similar_private_investment_fund", "object_qualifier_including_provisions_relating", "recipient_meetings_quorums_committees_plus_other_matters_all_asm_typically_contained"], [],
      []) := rfl

#print axioms shardTransport2108
end cbf4d39fd

-- Original draft: clause:sha256:dce277677d80a7ecd15dcc581f04ff95cd097d92c79a5e7a937e2b23707edac9
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace c4e09ecef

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

def rule : EnumeratedObligationRule := { preamble := "General corporate powers The Fund", verb := "shall have power", items := ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel", "(2) to adopt, alter, and use the corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal by its Board of Directors, bylaws, rules, and regulations as may be necessary for the conduct of its business", "(4) to conduct its business, carry on its operations, and have officers and exercise the power granted by this section in any State without regard to any qualification or similar statute in any State", "(5) to lease, purchase, or otherwise acquire, own, hold, improve, use, or otherwise deal in and with any property, real, personal, or mixed, or any interest therein, wherever situated, for the purposes of the Fund", "(6) to accept gifts or donations of services, or of property, real, personal, or mixed, tangible or intangible, in aid of any of the purposes of the Fund", "(7) to sell, convey, mortgage, pledge, lease, exchange, and otherwise dispose of its property and assets", "(8) to appoint such officers, attorneys, employees, and agents as may be required, to determine their qualifications, to define their duties, to fix their salaries, require bonds for them, and fix the penalty thereof", "(9) to enter into contracts, to execute instruments, to incur liabilities, to make loans and equity investment, and to do all things as are necessary or incidental to the proper management of its affairs and the proper conduct of its business"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2114 :
    readEnumerated rule = ("General corporate powers The Fund", "shall have power", ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel", "(2) to adopt, alter, and use the corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal by its Board of Directors, bylaws, rules, and regulations as may be necessary for the conduct of its business", "(4) to conduct its business, carry on its operations, and have officers and exercise the power granted by this section in any State without regard to any qualification or similar statute in any State", "(5) to lease, purchase, or otherwise acquire, own, hold, improve, use, or otherwise deal in and with any property, real, personal, or mixed, or any interest therein, wherever situated, for the purposes of the Fund", "(6) to accept gifts or donations of services, or of property, real, personal, or mixed, tangible or intangible, in aid of any of the purposes of the Fund", "(7) to sell, convey, mortgage, pledge, lease, exchange, and otherwise dispose of its property and assets", "(8) to appoint such officers, attorneys, employees, and agents as may be required, to determine their qualifications, to define their duties, to fix their salaries, require bonds for them, and fix the penalty thereof", "(9) to enter into contracts, to execute instruments, to incur liabilities, to make loans and equity investment, and to do all things as are necessary or incidental to the proper management of its affairs and the proper conduct of its business"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2114
end c4e09ecef

-- Original draft: clause:sha256:dcfb01e1565feb76587f0b9442c95e9b57ded7781fae8943053a0bc5fd475d19
-- 47 U.S.C. § 614 (kernel_status=pass)
namespace c174214d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_on_audits_by_treasury_a_report", action := "be_made", object := "made", conditions := ["actor_qualifier_38a40e66e1bb", "manner_75a8c725477d", "recipient_46da08387a6f", "recipient_9e9d44843796", "scope_e6a8a42ff0b7", "temporal_b5de66ab5dd4"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "report_on_audits_by_treasury_a_report",
      "be_made", "made",
      ["actor_qualifier_38a40e66e1bb", "manner_75a8c725477d", "recipient_46da08387a6f", "recipient_9e9d44843796", "scope_e6a8a42ff0b7", "temporal_b5de66ab5dd4"], [],
      []) := rfl

#print axioms shardTransport2118
end c174214d8

-- Registration of usc:us:47:614 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec614

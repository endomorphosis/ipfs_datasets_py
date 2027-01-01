-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07884cc83d7c2b75032fcdc72ff67dae1ac217d9c54d3cff86f67a28c7bf0016
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c9913bd77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_deposited_in_the_fund", "adjunct_carrying_out_the_objectives_budget_plus_report_described", "locative_this_subsection", "purpose_any_purpose_inconsistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("F", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_deposited_in_the_fund", "adjunct_carrying_out_the_objectives_budget_plus_report_described", "locative_this_subsection", "purpose_any_purpose_inconsistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport781
end c9913bd77

-- Original draft: clause:sha256:0b17c07126f37f73d7326d13493d7890006ab8d259c01ff7dacdec2183c60a64
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c97243992

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "audit", object := "corporation_s_operations_at_the_discretion_of_the_comptroller_general", conditions := ["actor_qualifier_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "comptroller_general",
      "audit", "corporation_s_operations_at_the_discretion_of_the_comptroller_general",
      ["actor_qualifier_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport772
end c97243992

-- Original draft: clause:sha256:13508fbe5cd4ecad0f92d601558b51632770b8a99da338ed8e4acd44558c1568
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c12e75c18

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_plus_the_congress", action := "havem", object := "full_plus_complete_access", conditions := ["recipient_books_plus_records_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "comptroller_general_plus_the_congress",
      "havem", "full_plus_complete_access",
      ["recipient_books_plus_records_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport773
end c12e75c18

-- Original draft: clause:sha256:135a712eb619067a31272c89104757f8388bc7da708db34c69b996ef2e63eed6
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c25f2eae6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_travel_promotion_act_of_2009", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_travel_promotion_act_of_2009",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport740
end c25f2eae6

-- Original draft: clause:sha256:136d812ea97775e14dae538bdcf4beb97769c5a73a4b0795b62ee5241b38d66c
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cc6df1a32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "incorporation_the_members", action := "take", object := "whatever_actions", conditions := ["actor_qualifier_of_the_initial_board_of_directors", "object_qualifier_arem_necessary", "recipient_establish_the_corporation_under_the_district_of_columbia_bcf7627a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "incorporation_the_members",
      "take", "whatever_actions",
      ["actor_qualifier_of_the_initial_board_of_directors", "object_qualifier_arem_necessary", "recipient_establish_the_corporation_under_the_district_of_columbia_bcf7627a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport747
end cc6df1a32

-- Original draft: clause:sha256:15d913ff16ceff182400577ecf0d5d13a4184e0ca8b314397b2789a293d4763f
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c8dd94801

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "receive", object := "any_salary_alt_other_compensation", conditions := ["actor_qualifier_of_the_corporation", "adjunct_any_sources", "adjunct_boards_of_directors_of_other_organizations_thatm_do_non_receive_funds", "adjunct_committees_of_such_boards_plus", "adjunct_corporation", "locative_similar_activities", "manner_corporation", "purpose_compensation", "purpose_services", "purpose_services_rendered", "purpose_such_organizations"], exceptions := ["exception_corporation", "exception_exceptm"], temporal := ["during_the_period_of_his_alt_her_employment"] }

theorem shardTransport758 :
    readRule rule = ("F", "officer_alt_employee",
      "receive", "any_salary_alt_other_compensation",
      ["actor_qualifier_of_the_corporation", "adjunct_any_sources", "adjunct_boards_of_directors_of_other_organizations_thatm_do_non_receive_funds", "adjunct_committees_of_such_boards_plus", "adjunct_corporation", "locative_similar_activities", "manner_corporation", "purpose_compensation", "purpose_services", "purpose_services_rendered", "purpose_such_organizations"], ["exception_corporation", "exception_exceptm"],
      ["during_the_period_of_his_alt_her_employment"]) := rfl

#print axioms shardTransport758
end c8dd94801

-- Original draft: clause:sha256:1c2f3098f46bc9a1df6f3cd9fee9d2baa77ce3f3451029cdfc1c23ead9d87762
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cd80a1677

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "public_access", conditions := ["adjunct_corporation_s_website", "recipient_budget_plus_explanation"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "corporation",
      "provide", "public_access",
      ["adjunct_corporation_s_website", "recipient_budget_plus_explanation"], [],
      []) := rfl

#print axioms shardTransport779
end cd80a1677

-- Original draft: clause:sha256:2794a7774fcaabe22a87775bfbb9160e4f2e63a9bb0be74d322258bb144b638a
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c4d8a19c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_corporation", action := "obligate", object := "alt_expend_funds", conditions := ["adjunct_federal_plus_non_federal_sources", "locative_excess_of_the_total_amount_received", "manner_corporation", "purpose_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("F", "limitation_the_corporation",
      "obligate", "alt_expend_funds",
      ["adjunct_federal_plus_non_federal_sources", "locative_excess_of_the_total_amount_received", "manner_corporation", "purpose_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport784
end c4d8a19c5

-- Original draft: clause:sha256:2e213f42a7c18fa5c9c5a6489527f8d004719142057bf6e26c0b10c0d40149fc
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cbbc6cd66

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "biannual_review", action := "meet", object := "on_a_biannual_basis", conditions := ["actor_qualifier_of_procedures_toward_determine_fair_market_value_of_ba7c4f68", "adjunct_non_federal_sources", "manner_corporation_under_subparagraph_b", "recipient_determine_the_fair_market_value_of_goods_plus_services_received", "recipient_review_the_procedures", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "biannual_review",
      "meet", "on_a_biannual_basis",
      ["actor_qualifier_of_procedures_toward_determine_fair_market_value_of_ba7c4f68", "adjunct_non_federal_sources", "manner_corporation_under_subparagraph_b", "recipient_determine_the_fair_market_value_of_goods_plus_services_received", "recipient_review_the_procedures", "scope_g"], [],
      []) := rfl

#print axioms shardTransport787
end cbbc6cd66

-- Original draft: clause:sha256:31ae4d9bd213b3d72f38671d32d95ab6a0ea2a3ad743ec6c5953228a26528a59
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c5028606c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_a", object := "current_alt_former_chief_executive_officer", conditions := ["actor_qualifier_of_the_board", "object_qualifier_chief_financial_officer_alt_chief_marketing_officer_alt", "object_qualifier_havem_held_an_equivalent_management_position"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "all_members",
      "be_a", "current_alt_former_chief_executive_officer",
      ["actor_qualifier_of_the_board", "object_qualifier_chief_financial_officer_alt_chief_marketing_officer_alt", "object_qualifier_havem_held_an_equivalent_management_position"], [],
      []) := rfl

#print axioms shardTransport745
end c5028606c

-- Original draft: clause:sha256:3f496adeaf4758dcbe5a78b8bd608334552f73349a25d298e72df6cde5a0a793
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cf611873b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fiscal_accountability_a_fiscal_year_the_corporation", action := "establish", object := "asm_its_fiscal_year_the_12_month_period_beginning", conditions := ["adjunct_october_1", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "fiscal_accountability_a_fiscal_year_the_corporation",
      "establish", "asm_its_fiscal_year_the_12_month_period_beginning",
      ["adjunct_october_1", "scope_8"], [],
      []) := rfl

#print axioms shardTransport767
end cf611873b

-- Original draft: clause:sha256:4a74c983c5a8516a3068f1a4736ca13877401e470a317b6fce08c05cf4ac3a19
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c5a4761e0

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

def rule : EnumeratedObligationRule := { preamble := "16, 2014 , (f) Accountability (1) Performance plans and measures Not later than 90 days after December 16, 2014 , the Corporation", verb := "shall", items := ["(A) establish performance metrics including, time frames, evaluation methodologies, and data sources for measuring— (i) the effectiveness of marketing efforts by the Corporation, including its progress in achieving the long-term goals of increased traveler visits to and spending in the United States", "(ii) whether increases in visitation and spending have occurred in response to external influences, such as economic conditions or exchange rates, rather than in response to the efforts of the Corporation", "(iii) any cost or benefit to the economy of the United States", "(B) conduct periodic program evaluations in response to the data resulting from measurements under subparagraph (A)"], scope := [], crossRefs := [] }

theorem shardTransport790 :
    readEnumerated rule = ("16, 2014 , (f) Accountability (1) Performance plans and measures Not later than 90 days after December 16, 2014 , the Corporation", "shall", ["(A) establish performance metrics including, time frames, evaluation methodologies, and data sources for measuring— (i) the effectiveness of marketing efforts by the Corporation, including its progress in achieving the long-term goals of increased traveler visits to and spending in the United States", "(ii) whether increases in visitation and spending have occurred in response to external influences, such as economic conditions or exchange rates, rather than in response to the efforts of the Corporation", "(iii) any cost or benefit to the economy of the United States", "(B) conduct periodic program evaluations in response to the data resulting from measurements under subparagraph (A)"], [], []) := rfl

#print axioms shardTransport790
end c5a4761e0

-- Original draft: clause:sha256:5f7d4e1ab96d54fc43862f7b4ab644cff09484037faee6167280b957072da5d5
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cec64269b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_plus_nonpolitical_nature", action := "havem", object := "none_power", conditions := ["actor_qualifier_of_corporation_a_stock_the_corporation", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "nonprofit_plus_nonpolitical_nature",
      "havem", "none_power",
      ["actor_qualifier_of_corporation_a_stock_the_corporation", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport761
end cec64269b

-- Original draft: clause:sha256:628f4d5c9d97ca45457f41cddc55894e0de9acef0b647c128974d089e80ccaa1
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c5ce43dd2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_officers_plus_employees", action := "serve", object := "at_the_pleasure_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "all_officers_plus_employees",
      "serve", "at_the_pleasure_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport760
end c5ce43dd2

-- Original draft: clause:sha256:62b2ffe06bf55ebb0b3b3d81322d81064cfc3212f6ab1cc70ffbeefd0b33cbe0
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace ce8142ef6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees_a", action := "havem", object := "executive_director_plus_such_other_officers", conditions := ["locative_general_the_corporation", "manner_board", "object_qualifier_asm_maym_be_named_plus_appointed", "purpose_terms_plus_at_rates_of_compensation_fixed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "officers_plus_employees_a",
      "havem", "executive_director_plus_such_other_officers",
      ["locative_general_the_corporation", "manner_board", "object_qualifier_asm_maym_be_named_plus_appointed", "purpose_terms_plus_at_rates_of_compensation_fixed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport755
end ce8142ef6

-- Original draft: clause:sha256:65f2f8acd3e0f64530c7a332246244658d0c693965357ad1b24f04f8a697778e
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c0c89595e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "code_section_29_1001_et_seq_toward_the_extent", action := "havem", object := "powers_conferred_upon_a_nonprofit_corporation", conditions := ["actor_qualifier_thatm_such_provisions_arem_consistent_with_this_subsection_plus", "manner_thatm_act", "recipient_carry_out_its_purposes_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "code_section_29_1001_et_seq_toward_the_extent",
      "havem", "powers_conferred_upon_a_nonprofit_corporation",
      ["actor_qualifier_thatm_such_provisions_arem_consistent_with_this_subsection_plus", "manner_thatm_act", "recipient_carry_out_its_purposes_plus_activities"], [],
      []) := rfl

#print axioms shardTransport743
end c0c89595e

-- Original draft: clause:sha256:66b9c604d5e7e2694c603d2dc04cd5d6b319c522387588f94d6bed3d0665b2ab
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c8e02f02b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_outreach_plus_information_the_corporation", action := "develop", object := "plus_maintain_a_publicly_accessible_website", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "public_outreach_plus_information_the_corporation",
      "develop", "plus_maintain_a_publicly_accessible_website",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport764
end c8e02f02b

-- Original draft: clause:sha256:6b4f3fd1d2e1badabab6c9a8f4dc15721b022bbb59f8a07631986d6d1c08dd9d
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c1b2235d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "be_provided", object := "provided", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "this_report",
      "be_provided", "provided",
      ["recipient_appropriate_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport774
end c1b2235d8

-- Original draft: clause:sha256:6d8e73e051f031f847c79a9380d365af57bf89d28d939bd0523c0b17b518d820
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cf23e771d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_audits_the_corporation", action := "publish", object := "results_of_the_audit", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "annual_audits_the_corporation",
      "publish", "results_of_the_audit",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport770
end cf23e771d

-- Original draft: clause:sha256:6fa65ac4c1280d8b982d5ef40cada17655b6b970b07a17e2c4015ba8ca8d26e8
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c9f84af4e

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

def rule : ConstitutiveRule := { preamble := "Status as Federal employees Notwithstanding any provision of law to the contrary, no member of the board", verb := "may be considered", complement := "to be a Federal employee of the United States by virtue of his or her service as a member of the board", scope := ["(G)"], crossRefs := [] }

theorem shardTransport753 :
    readConstitutive rule = ("Status as Federal employees Notwithstanding any provision of law to the contrary, no member of the board", "may be considered", "to be a Federal employee of the United States by virtue of his or her service as a member of the board", ["(G)"], []) := rfl

#print axioms shardTransport753
end c9f84af4e

-- Original draft: clause:sha256:6fda1fa69f0869f06ffdf5fe6922a7d7edaa5e7d4ce81ac4b6b194d2a108e5a6
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cd441f997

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

def rule : EnumeratedObligationRule := { preamble := "Duties and powers (A) In general The Corporation", verb := "shall develop and execute a plan", items := ["(i) to provide useful information to foreign tourists, business people, students, scholars, scientists, and others interested in traveling to the United States, including the distribution of material provided by the Federal government concerning entry requirements, required documentation, fees, processes, and information concerning declared public health emergencies, to prospective travelers, travel agents, tour operators, meeting planners, foreign governments, travel media and other international stakeholders", "(ii) to identify, counter, and correct misperceptions regarding United States entry policies around the world", "(iii) to maximize the economic and diplomatic benefits of travel to the United States by promoting the United States of America to world travelers through the use of, but not limited to, all forms of advertising, outreach to trade shows, speaking conventions, sales missions, and other appropriate promotional activities", "(iv) to ensure that international travel benefits all States and territories of the United States and the District of Columbia, and to identify opportunities and strategies to promote tourism to rural and urban areas equally, including areas not traditionally visited by international travelers", "(v) to give priority to the Corporation’s efforts with respect to countries and populations most likely to travel to the United States", "(vi) to promote tourism to the United States through digital media, online platforms, and other appropriate medium"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport763 :
    readEnumerated rule = ("Duties and powers (A) In general The Corporation", "shall develop and execute a plan", ["(i) to provide useful information to foreign tourists, business people, students, scholars, scientists, and others interested in traveling to the United States, including the distribution of material provided by the Federal government concerning entry requirements, required documentation, fees, processes, and information concerning declared public health emergencies, to prospective travelers, travel agents, tour operators, meeting planners, foreign governments, travel media and other international stakeholders", "(ii) to identify, counter, and correct misperceptions regarding United States entry policies around the world", "(iii) to maximize the economic and diplomatic benefits of travel to the United States by promoting the United States of America to world travelers through the use of, but not limited to, all forms of advertising, outreach to trade shows, speaking conventions, sales missions, and other appropriate promotional activities", "(iv) to ensure that international travel benefits all States and territories of the United States and the District of Columbia, and to identify opportunities and strategies to promote tourism to rural and urban areas equally, including areas not traditionally visited by international travelers", "(v) to give priority to the Corporation’s efforts with respect to countries and populations most likely to travel to the United States", "(vi) to promote tourism to the United States through digital media, online platforms, and other appropriate medium"], ["(5)"], []) := rfl

#print axioms shardTransport763
end cd441f997

-- Original draft: clause:sha256:7d32d5efcd998d5657d3b836a1bd061b0fd2361a30d2ab1c292e893e335089bd
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c39a923e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_board", action := "be_eligible", object := "eligible", conditions := ["recipient_serve_more_thanm_2_consecutive_full_3_year_terms"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("F", "member_of_the_board",
      "be_eligible", "eligible",
      ["recipient_serve_more_thanm_2_consecutive_full_3_year_terms"], [],
      []) := rfl

#print axioms shardTransport752
end c39a923e9

-- Original draft: clause:sha256:7d694b867b8557dd8b3f416a18e9ae37deb23f762545e1017d570726ba2e6688
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c40091a94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_an", object := "agency_alt_establishment_of_the_united_states_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("F", "corporation",
      "be_an", "agency_alt_establishment_of_the_united_states_government",
      [], [],
      []) := rfl

#print axioms shardTransport741
end c40091a94

-- Original draft: clause:sha256:7fbef108fb0819cd212a2f4d9a79291788dd35d2560f736c741a544cf762a0d3
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c8515990a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "remove", object := "any_member_of_the_board", conditions := ["purpose_cause_the_secretary_of_commerce", "purpose_good_cause", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "removal",
      "remove", "any_member_of_the_board",
      ["purpose_cause_the_secretary_of_commerce", "purpose_good_cause", "scope_d"], [],
      []) := rfl

#print axioms shardTransport749
end c8515990a

-- Original draft: clause:sha256:802f5c2e3ec75571efd4f1caaa570736f9abdd891411ce3c0f3305e1ba6b2db6
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c96862321

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "politics_the_corporation", action := "contribute", object := "toward_alt_otherwisem_support_any_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("F", "politics_the_corporation",
      "contribute", "toward_alt_otherwisem_support_any_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport762
end c96862321

-- Original draft: clause:sha256:8311beacf5aa04f565c8f45e8b0904a6880abd3b6f2234c5f211dddba0916b9b
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c42625425

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "accountability_measures_1_objectives_the_board", action := "establish", object := "annual_objectives", conditions := ["adjunct_b87e2fefd0ea", "condition_5d48ddfde4b9", "manner_fd57c64a647e", "purpose_7a4d1d4934b8", "purpose_df4943405dd7", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport775 :
    readRule rule = ("O", "accountability_measures_1_objectives_the_board",
      "establish", "annual_objectives",
      ["adjunct_b87e2fefd0ea", "condition_5d48ddfde4b9", "manner_fd57c64a647e", "purpose_7a4d1d4934b8", "purpose_df4943405dd7", "scope_be0b40ece2d0"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport775
end c42625425

-- Original draft: clause:sha256:85844e52c75b09d52ceedb427f4aeed682b13f8f4c04ef97b9f5d1260a955e50
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c02a5ab95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "individual_other_thanm_a_citizen", action := "be_an", object := "officer_of_the_corporation", conditions := ["actor_qualifier_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("F", "individual_other_thanm_a_citizen",
      "be_an", "officer_of_the_corporation",
      ["actor_qualifier_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport756
end c02a5ab95

-- Original draft: clause:sha256:8aeaa7b4e968831e87b2e85dc26567a6c8df9b6b7a79dab45b12ce6ce9f9dd91
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c128f3e39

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

def rule : EnumeratedObligationRule := { preamble := "Term of office The term of office of each member of the board appointed by the Secretary", verb := "shall be 3 years, except that, of the members first appointed", items := ["(i) 3 shall be appointed for terms of 1 year", "(ii) 4 shall be appointed for terms of 2 years", "(iii) 4 shall be appointed for terms of 3 years"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport748 :
    readEnumerated rule = ("Term of office The term of office of each member of the board appointed by the Secretary", "shall be 3 years, except that, of the members first appointed", ["(i) 3 shall be appointed for terms of 1 year", "(ii) 4 shall be appointed for terms of 2 years", "(iii) 4 shall be appointed for terms of 3 years"], ["(C)"], []) := rfl

#print axioms shardTransport748
end c128f3e39

-- Original draft: clause:sha256:8ea605810088db2aa0620ca4ee6ef86974cd6e4605779bc0d4c47eedb7aef77a
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cb8a19957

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

def rule : EnumeratedObligationRule := { preamble := "Formalized procedures for in-kind contributions policy Not later than 90 days after December 16, 2014 , the Secretary of Commerce, in coordination with the Corporation,", verb := "shall establish formal, publicly available procedures specifying time frames and conditions for", items := ["(i) making and agreeing to revisions of the Corporation’s in-kind contributions policy", "(ii) addressing and resolving disagreements between the Corporation and its partners, including the Secretary of Commerce, regarding the in-kind contributions policy"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport786 :
    readEnumerated rule = ("Formalized procedures for in-kind contributions policy Not later than 90 days after December 16, 2014 , the Secretary of Commerce, in coordination with the Corporation,", "shall establish formal, publicly available procedures specifying time frames and conditions for", ["(i) making and agreeing to revisions of the Corporation’s in-kind contributions policy", "(ii) addressing and resolving disagreements between the Corporation and its partners, including the Secretary of Commerce, regarding the in-kind contributions policy"], ["(F)"], []) := rfl

#print axioms shardTransport786
end cb8a19957

-- Original draft: clause:sha256:91c175166a9e7f120b7a9ece40bfe8a1a28af80b755427e5b3e3f23e38e6d774
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c213949e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "service_by_any_officer_on_boards", action := "be_subject", object := "subject", conditions := ["actor_coordination_on_committees_of_such_boards_plus_in_similar_activities_for_such_organizations", "actor_qualifier_of_directors_of_other_organizations", "condition_provisions_of_the_corporation_s_statement_of_ethical_conduct", "manner_board_plus", "recipient_annual_advance_approval"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "service_by_any_officer_on_boards",
      "be_subject", "subject",
      ["actor_coordination_on_committees_of_such_boards_plus_in_similar_activities_for_such_organizations", "actor_qualifier_of_directors_of_other_organizations", "condition_provisions_of_the_corporation_s_statement_of_ethical_conduct", "manner_board_plus", "recipient_annual_advance_approval"], [],
      []) := rfl

#print axioms shardTransport759
end c213949e2

-- Original draft: clause:sha256:91f519e58f39ebc16968d6c31103f786e3d32d974924cd4b5a233773bd31340c
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c0a51dad2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "right", action := "decline", object := "toward_accept_any_contribution", conditions := ["actor_qualifier_ac52eca40a90", "locative_e79f4a227985", "recipient_50eb9abe8e01", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "right",
      "decline", "toward_accept_any_contribution",
      ["actor_qualifier_ac52eca40a90", "locative_e79f4a227985", "recipient_50eb9abe8e01", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport783
end c0a51dad2

-- Original draft: clause:sha256:9323e2a7818663ec5ea53f3f1f3c8f507f865a2e6bb9e353db2d4505cf880700
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c7cf38cc2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_thatm_member_s_predecessor_wasm_appointed", "purpose_remainder_of_the_predecessor_s_term"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_thatm_member_s_predecessor_wasm_appointed", "purpose_remainder_of_the_predecessor_s_term"], [],
      []) := rfl

#print axioms shardTransport751
end c7cf38cc2

-- Original draft: clause:sha256:99d2526f4e74d8e500bd1ce0073a80cc499102292b281ca2b5a050c4129fdaa6
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c0181c221

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "actual_travel_expenses_plus_per_diem", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_70faaaef815b", "condition_2ae960f12b98", "condition_686789cdf22f", "locative_7d931a706717", "manner_93faf333c33e"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "member",
      "be_paid", "actual_travel_expenses_plus_per_diem",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_70faaaef815b", "condition_2ae960f12b98", "condition_686789cdf22f", "locative_7d931a706717", "manner_93faf333c33e"], [],
      []) := rfl

#print axioms shardTransport754
end c0181c221

-- Original draft: clause:sha256:9c16896fdcd00eb89e8a9c639d7850040e4c790ac2f7dadb3df9bb750b2b5851
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c82d2d0da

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

def rule : EnumeratedObligationRule := { preamble := "Procurement requirements The Corporation", verb := "shall", items := ["(1) establish a competitive procurement process", "(2) certify in its annual report to Congress under subsection (c)(3) that any contracts entered into were in compliance with the established competitive procurement process"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport791 :
    readEnumerated rule = ("Procurement requirements The Corporation", "shall", ["(1) establish a competitive procurement process", "(2) certify in its annual report to Congress under subsection (c)(3) that any contracts entered into were in compliance with the established competitive procurement process"], ["(g)"], []) := rfl

#print axioms shardTransport791
end c82d2d0da

-- Original draft: clause:sha256:9fc2527d16d3c9c7b04b690b178012f0b398f41c029c5801843424fc87590497
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c92efd506

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "budget_the_corporation", action := "adopt", object := "budget", conditions := ["purpose_df4943405dd7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "budget_the_corporation",
      "adopt", "budget",
      ["purpose_df4943405dd7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport768
end c92efd506

-- Original draft: clause:sha256:a445de2cae6a290163d3f128c9291e5a979cffedbcce01806821a75df6b180df
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c44687890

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(A) a comprehensive and detailed report of the Corporation’s operations, activities, financial condition, and accomplishments under this section", "(B) a comprehensive and detailed inventory of amounts obligated or expended by the Corporation during the preceding fiscal year", "(C) a detailed description of each in-kind contribution, its fair market value, the individual or organization responsible for contributing, its specific use, and a justification for its use within the context of the Corporation’s mission", "(D) an objective and quantifiable measurement of its progress, on an objective-by-objective basis, in meeting the objectives established by the board", "(E) an explanation of the reason for any failure to achieve an objective established by the board and any revisions or alterations to the Corporation’s objectives under paragraph (1)", "(F) a comprehensive and detailed report of the Corporation’s operations and activities to promote tourism in rural and urban areas", "(G) a description of, and rationales for, the Corporation’s efforts to focus on specific countries and populations", "(H) (i) a description of, and rationales for, the Corporation’s combination of media channels employed in meeting the promotional objectives of its marketing campaign", "(ii) the ratio in which such channels are used", "(iii) a justification for the use and ratio of such channels", "(I) a list of countries the Corporation identifies as emerging markets for tourism to the United States", "(J) a description of the efforts the Corporation has made to promote tourism to rural areas of the United States", "(K) such recommendations as the Corporation deems appropriate"], scope := [], crossRefs := ["this section"] }

theorem shardTransport780 :
    readEnumerated rule = ("The report", "shall include", ["(A) a comprehensive and detailed report of the Corporation’s operations, activities, financial condition, and accomplishments under this section", "(B) a comprehensive and detailed inventory of amounts obligated or expended by the Corporation during the preceding fiscal year", "(C) a detailed description of each in-kind contribution, its fair market value, the individual or organization responsible for contributing, its specific use, and a justification for its use within the context of the Corporation’s mission", "(D) an objective and quantifiable measurement of its progress, on an objective-by-objective basis, in meeting the objectives established by the board", "(E) an explanation of the reason for any failure to achieve an objective established by the board and any revisions or alterations to the Corporation’s objectives under paragraph (1)", "(F) a comprehensive and detailed report of the Corporation’s operations and activities to promote tourism in rural and urban areas", "(G) a description of, and rationales for, the Corporation’s efforts to focus on specific countries and populations", "(H) (i) a description of, and rationales for, the Corporation’s combination of media channels employed in meeting the promotional objectives of its marketing campaign", "(ii) the ratio in which such channels are used", "(iii) a justification for the use and ratio of such channels", "(I) a list of countries the Corporation identifies as emerging markets for tourism to the United States", "(J) a description of the efforts the Corporation has made to promote tourism to rural areas of the United States", "(K) such recommendations as the Corporation deems appropriate"], [], ["this section"]) := rfl

#print axioms shardTransport780
end c44687890

-- Original draft: clause:sha256:a4760bad9216d9ad0bc30a19f83e540bda36458504710cc62452bc9d08576c87
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c6b53f8c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_member_whose_term_hasm_expired", action := "serve", object := "till_the_member_s_successor", conditions := ["locative_whichm_the_member_s_term_hasm_expired_whichever_ism_earlier", "object_qualifier_hasm_taken_office_alt"], exceptions := [], temporal := ["until_the_end_of_the_calendar_year"] }

theorem shardTransport750 :
    readRule rule = ("P", "any_member_whose_term_hasm_expired",
      "serve", "till_the_member_s_successor",
      ["locative_whichm_the_member_s_term_hasm_expired_whichever_ism_earlier", "object_qualifier_hasm_taken_office_alt"], [],
      ["until_the_end_of_the_calendar_year"]) := rfl

#print axioms shardTransport750
end c6b53f8c1

-- Original draft: clause:sha256:a8168e77a88ff2dc986cfcb3ac9806ef0531df667070782188365ec0078a4d66
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cf61346ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "open_meetings_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_including_any_committee_of_the_board", "actor_qualifier_of_the_board_of_directors_of_the_corporation", "recipient_public", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "open_meetings_meetings",
      "be_open", "open",
      ["actor_qualifier_including_any_committee_of_the_board", "actor_qualifier_of_the_board_of_directors_of_the_corporation", "recipient_public", "scope_6"], [],
      []) := rfl

#print axioms shardTransport765
end cf61346ab

-- Original draft: clause:sha256:ae1bad4e4976d3752cec20d285f894840aa3de1bae115c5f22904d82fad73c12
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c1615b734

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "matching_funds_any_amount_received_by_the_corporation", action := "be_carried", object := "forward_plus_treated", conditions := ["actor_qualifier_7b6014f4ab35", "adjunct_9ed159c9fbb5", "adjunct_d66d3f881817", "locative_07f136a1c188", "locative_30fa9e499580", "locative_a6ce1ea166ee", "object_qualifier_fb79c4579867", "purpose_60f307a535e2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("P", "matching_funds_any_amount_received_by_the_corporation",
      "be_carried", "forward_plus_treated",
      ["actor_qualifier_7b6014f4ab35", "adjunct_9ed159c9fbb5", "adjunct_d66d3f881817", "locative_07f136a1c188", "locative_30fa9e499580", "locative_a6ce1ea166ee", "object_qualifier_fb79c4579867", "purpose_60f307a535e2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport789
end c1615b734

-- Original draft: clause:sha256:afb55363e12d05fddccf8f7333d4ae09ff3cd7a14a064860b508a47981db3c3d
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c8749aa34

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "major_campaigns_the_board", action := "authorize", object := "corporation", conditions := ["adjunct_9577294538d2", "manner_7bf8f94cf9f0", "manner_8035895ff796", "manner_cf69de5031e7", "recipient_0b5f14440868", "recipient_15b0c964bff2", "recipient_71ec0ac96cd7", "scope_cd8734e4d42e"], exceptions := ["exception_3fb2dd9e3a6e", "exception_b4ac338448bb"], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("F", "major_campaigns_the_board",
      "authorize", "corporation",
      ["adjunct_9577294538d2", "manner_7bf8f94cf9f0", "manner_8035895ff796", "manner_cf69de5031e7", "recipient_0b5f14440868", "recipient_15b0c964bff2", "recipient_71ec0ac96cd7", "scope_cd8734e4d42e"], ["exception_3fb2dd9e3a6e", "exception_b4ac338448bb"],
      []) := rfl

#print axioms shardTransport766
end c8749aa34

-- Original draft: clause:sha256:b5e500f28d1b2563d7ca80a35c3647fce45c73169ad797feb7ec6b979d47057c
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cbdfcb595

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "carryforward_a_federal_funds_amounts_transferred_toward_the_fund", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_2_b", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport788 :
    readRule rule = ("O", "carryforward_a_federal_funds_amounts_transferred_toward_the_fund",
      "remain", "available",
      ["actor_qualifier_under_paragraph_2_b", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport788
end cbdfcb595

-- Original draft: clause:sha256:ccd2bd32f95e102053e5768ccbcd51aa0fa904c25b3627a565faea3a3d1aa278
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c9e619289

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "marketing_plan", conditions := ["purpose_b50a7eee2926", "recipient_a09b62601a06"], exceptions := [], temporal := ["before_the_beginning_of_thatm_year_plus_provide_a_copy_of_the_plan_plus_any_revisions_thereof"] }

theorem shardTransport776 :
    readRule rule = ("O", "corporation",
      "establish", "marketing_plan",
      ["purpose_b50a7eee2926", "recipient_a09b62601a06"], [],
      ["before_the_beginning_of_thatm_year_plus_provide_a_copy_of_the_plan_plus_any_revisions_thereof"]) := rfl

#print axioms shardTransport776
end c9e619289

-- Original draft: clause:sha256:ce73d3fdd7dde08f2f7b4992be9b8e22e2c650395ce424ef3cfc29d1e3417488
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c9919b612

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_a_start_up_expenses_the_secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_the_treasury", "adjunct_amounts_deposited", "adjunct_fees_under", "cross_reference_this_section", "locative_general_fund_of_the_treasury", "recipient_corporation_such_sums_asm_maym_be_necessary_but_non", "recipient_cover_the_corporation_s_initial_expenses_plus_activities", "recipient_exceed_10_000_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "funding_a_start_up_expenses_the_secretary",
      "make", "available",
      ["actor_qualifier_of_the_treasury", "adjunct_amounts_deposited", "adjunct_fees_under", "cross_reference_this_section", "locative_general_fund_of_the_treasury", "recipient_corporation_such_sums_asm_maym_be_necessary_but_non", "recipient_cover_the_corporation_s_initial_expenses_plus_activities", "recipient_exceed_10_000_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport782
end c9919b612

-- Original draft: clause:sha256:d94b43000db671abbd688cb789c51fba860737b7f79b9a579fc81222d738defc
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c8bc6e3f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "hire", object := "plus_fix_the_compensation_of_such_employees", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_purposes"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("P", "corporation",
      "hire", "plus_fix_the_compensation_of_such_employees",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_purposes"], [],
      []) := rfl

#print axioms shardTransport757
end c8bc6e3f3

-- Original draft: clause:sha256:dbb76bac164db6e11a95117bb6eabe529952709a8628d0f9d940cf02a27ee8ff
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace cf3bf9d06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "budget_the_board", action := "transmit", object := "copy_of_the_corporation_s_budget", conditions := ["adjunct_fd1267b95590", "locative_f20776fe2e94", "manner_959659a58deb", "purpose_10c22bcf4c76", "purpose_3aaf6a41b7d5", "purpose_84f8d31b6555", "recipient_00b90d0e8722", "scope_0e77e68ba547", "temporal_7735c907d169"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "budget_the_board",
      "transmit", "copy_of_the_corporation_s_budget",
      ["adjunct_fd1267b95590", "locative_f20776fe2e94", "manner_959659a58deb", "purpose_10c22bcf4c76", "purpose_3aaf6a41b7d5", "purpose_84f8d31b6555", "recipient_00b90d0e8722", "scope_0e77e68ba547", "temporal_7735c907d169"], [],
      []) := rfl

#print axioms shardTransport777
end cf3bf9d06

-- Original draft: clause:sha256:dcaabed3700ec8572b64811b75241a94dc5414af3d3d12550ad6fc9db5b60842
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace ce6b71357

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "an", conditions := ["actor_qualifier_of_an_in_kind_contributions_policy_the_corporation", "locative_kind_contributions_policy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "maintenance",
      "maintain", "an",
      ["actor_qualifier_of_an_in_kind_contributions_policy_the_corporation", "locative_kind_contributions_policy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport785
end ce6b71357

-- Original draft: clause:sha256:ea1c018e922d2b332f1c9a1512ab1cb65de945262eaf5b672aa8014792e4ef2e
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c7d8765e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_district_of_columbia_nonprofit_corporation_act_d_c", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "corporation",
      "be_subject", "subject",
      ["object_qualifier_of_the_district_of_columbia_nonprofit_corporation_act_d_c", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport742
end c7d8765e3

-- Original draft: clause:sha256:f12c1b1cfc9ddb06346b8d0502e9044d4529de4119032951c624d85e579b37a9
-- 22 U.S.C. § 2131 (kernel_status=pass)
namespace c343ca9c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "board_of_directors_of_11_members", conditions := ["actor_qualifier_of_directors_a_in_general_the_corporation", "adjunct_knowledge_of_international_travel_promotion_alt_marketing_broadly_2c2af3c4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "board",
      "havem", "board_of_directors_of_11_members",
      ["actor_qualifier_of_directors_a_in_general_the_corporation", "adjunct_knowledge_of_international_travel_promotion_alt_marketing_broadly_2c2af3c4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport744
end c343ca9c4

-- Registration of usc:us:22:2131 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2131

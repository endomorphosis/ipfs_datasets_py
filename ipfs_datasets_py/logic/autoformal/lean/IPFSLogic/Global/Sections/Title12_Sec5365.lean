-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166590ee38513bc01abe289379c04fcdb1625f8a270f39002781f99c87b520a9
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c2f4a1e7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extension_authorized_the_board", action := "extend", object := "period_specified", conditions := ["actor_qualifier_of_governors", "locative_subparagraph_a", "purpose_non_longer_thanm_an_additional_2_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("P", "extension_authorized_the_board",
      "extend", "period_specified",
      ["actor_qualifier_of_governors", "locative_subparagraph_a", "purpose_non_longer_thanm_an_additional_2_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7289
end c2f4a1e7c

-- Original draft: clause:sha256:1ac28fea150956cb7c2801363ed17b62792d85f8aa71351bf45fe83994453789
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cd836fa9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contingent_capital_1", action := "issue", object := "regulations", conditions := ["locative_4178a0e903c9", "locative_42525d4ce5b3", "locative_a51419bd6929", "manner_7d978aea8143", "manner_f9343db12d9d", "object_qualifier_98e7fa320836", "recipient_44d59c2ab484", "recipient_a54447ec1420", "recipient_a7cdffee379d", "recipient_e9669b55a252", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7278 :
    readRule rule = ("P", "contingent_capital_1",
      "issue", "regulations",
      ["locative_4178a0e903c9", "locative_42525d4ce5b3", "locative_a51419bd6929", "manner_7d978aea8143", "manner_f9343db12d9d", "object_qualifier_98e7fa320836", "recipient_44d59c2ab484", "recipient_a54447ec1420", "recipient_a7cdffee379d", "recipient_e9669b55a252", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7278
end cd836fa9a

-- Original draft: clause:sha256:1af79cd2d9d40632453c4448c86d373540ab5221de0a9bbad5f1eb4ffb9521fc
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cd28246e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "consider", object := "factors", conditions := ["actor_qualifier_making_a_determination_under_this_subsection_the_council", "locative_subsections_a_plus_b_of_plus_any_other_03135261", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7302 :
    readRule rule = ("O", "considerations_in",
      "consider", "factors",
      ["actor_qualifier_making_a_determination_under_this_subsection_the_council", "locative_subsections_a_plus_b_of_plus_any_other_03135261", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7302
end cd28246e4

-- Original draft: clause:sha256:435e3a3bc8ec726e713c20793d2fddc0ee3c52a2ef768f4e3ab153114065c604
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c62c8136b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_the_board", action := "issue", object := "such_regulations_plus_orders", conditions := ["actor_qualifier_of_governors", "adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("P", "rulemaking_the_board",
      "issue", "such_regulations_plus_orders",
      ["actor_qualifier_of_governors", "adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7286
end c62c8136b

-- Original draft: clause:sha256:464c32d6b425e7d116a6853755099672a4662792f541d8741b889d9918e9b334
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c53ddf3e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_the_board", action := "submit", object := "annual_report", conditions := ["actor_qualifier_of_governors", "recipient_congress_regarding_the_implementation_of_the_prudential_standards_required_pursuant", "recipient_financial_stability_of_the_united_states", "recipient_mitigate_risks", "recipient_paragraph_1_including_the_use_of_such_standards", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("O", "report_the_board",
      "submit", "annual_report",
      ["actor_qualifier_of_governors", "recipient_congress_regarding_the_implementation_of_the_prudential_standards_required_pursuant", "recipient_financial_stability_of_the_united_states", "recipient_mitigate_risks", "recipient_paragraph_1_including_the_use_of_such_standards", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7277
end c53ddf3e5

-- Original draft: clause:sha256:4e6483e2ab7f22edbca6e514e599a2234f4d078ad2a9f42b55efd595b0e7cf52
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c9f8914b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_other_financial_companies", action := "conduct", object := "periodic_stress_tests", conditions := ["actor_qualifier_thatm_havem_total_consolidated_assets_of_more_thanm_a6d2236f"], exceptions := [], temporal := [] }

theorem shardTransport7298 :
    readRule rule = ("O", "all_other_financial_companies",
      "conduct", "periodic_stress_tests",
      ["actor_qualifier_thatm_havem_total_consolidated_assets_of_more_thanm_a6d2236f"], [],
      []) := rfl

#print axioms shardTransport7298
end c9f8914b1

-- Original draft: clause:sha256:4f65f6b6223f99b3bf901bfa85d603cd181d787c33a849b7f0e58590a86a156a
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cd4d9ba6d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "concentration_limits_1_standards", action := "prescribe", object := "standards", conditions := ["actor_qualifier_thatm_the_failure_of_any_individual_company_couldm_pose", "locative_order", "locative_subsection_a_the_board_of_governors", "manner_board_of_governors_alt_a_bank_holding_company_described", "manner_regulation", "object_qualifier_thatm_limit_such_risks", "recipient_limit_the_risks", "recipient_nonbank_financial_company_supervised", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("O", "concentration_limits_1_standards",
      "prescribe", "standards",
      ["actor_qualifier_thatm_the_failure_of_any_individual_company_couldm_pose", "locative_order", "locative_subsection_a_the_board_of_governors", "manner_board_of_governors_alt_a_bank_holding_company_described", "manner_regulation", "object_qualifier_thatm_limit_such_risks", "recipient_limit_the_risks", "recipient_nonbank_financial_company_supervised", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7285
end cd4d9ba6d

-- Original draft: clause:sha256:50da14250952a075904f398552ae6f55dce34dc4d4edc13949fa38f03bbf2814
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cbf4e3fb8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_under_paragraphs_1_plus_3_the_board_of_governors", "adjunct_this_subsection_plus_issue_such_orders_asm_maym_be_necessary", "locative_addition", "object_qualifier_including_definitions_consistent", "recipient_carry_out_this_subsection", "recipient_prescribing_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7292 :
    readRule rule = ("P", "rulemaking_authority",
      "prescribe", "such_regulations",
      ["actor_qualifier_under_paragraphs_1_plus_3_the_board_of_governors", "adjunct_this_subsection_plus_issue_such_orders_asm_maym_be_necessary", "locative_addition", "object_qualifier_including_definitions_consistent", "recipient_carry_out_this_subsection", "recipient_prescribing_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7292
end cbf4e3fb8

-- Original draft: clause:sha256:5a391b8e4704ac1b43dea067efe13df94086e35d6852451ee223683e0715809f
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c9d480817

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "risk_committee_1_nonbank_financial_companies_supervised_by_the_board", action := "require", object := "nonbank_financial_company_supervised", conditions := ["actor_qualifier_dc2b53539cfa", "adjunct_0b84f473fa9c", "locative_c1b203dce69d", "manner_133826c3380e", "manner_97a50b641f8d", "object_quantifier_bec1687971e3", "recipient_68aec8e05f58", "recipient_a3f137d483ee", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_the_date_of_receipt_of_a_notice_of_final_determination_under", "within_1_year"] }

theorem shardTransport7293 :
    readRule rule = ("O", "risk_committee_1_nonbank_financial_companies_supervised_by_the_board",
      "require", "nonbank_financial_company_supervised",
      ["actor_qualifier_dc2b53539cfa", "adjunct_0b84f473fa9c", "locative_c1b203dce69d", "manner_133826c3380e", "manner_97a50b641f8d", "object_quantifier_bec1687971e3", "recipient_68aec8e05f58", "recipient_a3f137d483ee", "scope_5cc4dd3e0012"], [],
      ["after_the_date_of_receipt_of_a_notice_of_final_determination_under", "within_1_year"]) := rfl

#print axioms shardTransport7293
end c9d480817

-- Original draft: clause:sha256:5dfacbbb6c8983aa55b291af95e03b86bc6730359a701cd90a292f984ed58474
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c8534bc6c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall apply", complement := "to a Federal home loan bank", scope := [], crossRefs := [] }

theorem shardTransport7301 :
    readConstitutive rule = ("Nothing in this paragraph", "shall apply", "to a Federal home loan bank", [], []) := rfl

#print axioms shardTransport7301
end c8534bc6c

-- Original draft: clause:sha256:60cfd96adf2691604558b3ee3e9864bacd71a0636f8c5dedd92a9a1ed7722102
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c279bcb81

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "take", object := "into_account_any_off_balance_sheet_activities_of_the_company", conditions := ["actor_qualifier_described_in_subsection_a_alt_nonbank_financial_company_a281ce37", "actor_qualifier_of_off_balance_sheet_activities_in_computing_capital_6f7f94b8", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("O", "inclusion",
      "take", "into_account_any_off_balance_sheet_activities_of_the_company",
      ["actor_qualifier_described_in_subsection_a_alt_nonbank_financial_company_a281ce37", "actor_qualifier_of_off_balance_sheet_activities_in_computing_capital_6f7f94b8", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7304
end c279bcb81

-- Original draft: clause:sha256:6826b20666630ca9269c8f03a75fb942a74538709e130f791370e6f0341fdf52
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c503dae19

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_the_board", action := "review", object := "information_provided", conditions := ["actor_qualifier_4fa778b0dc56", "locative_42525d4ce5b3", "manner_69ff463bd344", "manner_77a2a57658c0", "manner_fc114e5fbed9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7281 :
    readRule rule = ("O", "review_the_board",
      "review", "information_provided",
      ["actor_qualifier_4fa778b0dc56", "locative_42525d4ce5b3", "manner_69ff463bd344", "manner_77a2a57658c0", "manner_fc114e5fbed9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7281
end c503dae19

-- Original draft: clause:sha256:6bde6d2f8732d243184d89ee12af53a69e7c8da5c103cb35f6e704a6857b5c1b
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c11e6d137

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "stress_tests_1_by_the_board", action := "conduct", object := "annual_analyses", conditions := ["actor_qualifier_0538a9caf8da", "adjunct_3fc7aa53cf81", "condition_5d0b6d24e973", "locative_686ceb6007d3", "locative_d1d262d873e1", "manner_f9343db12d9d", "recipient_a57cf374c226", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("O", "stress_tests_1_by_the_board",
      "conduct", "annual_analyses",
      ["actor_qualifier_0538a9caf8da", "adjunct_3fc7aa53cf81", "condition_5d0b6d24e973", "locative_686ceb6007d3", "locative_d1d262d873e1", "manner_f9343db12d9d", "recipient_a57cf374c226", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7296
end c11e6d137

-- Original draft: clause:sha256:757ca127d648527d2d64395b86b1130a517c9151bccbc3f177a1bf899e80058b
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c693e90b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "on_the_short_term_debt_of_the_company", conditions := ["actor_qualifier_of_limit_any_limit_prescribed", "actor_qualifier_under_paragraph_1", "adjunct_such_other_measure_asm_the_board_of_governors_considers_appropriate", "locative_paragraph_1_asm_a_percentage_of_capital_stock_169e07c7", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7291 :
    readRule rule = ("O", "basis",
      "be_based", "on_the_short_term_debt_of_the_company",
      ["actor_qualifier_of_limit_any_limit_prescribed", "actor_qualifier_under_paragraph_1", "adjunct_such_other_measure_asm_the_board_of_governors_considers_appropriate", "locative_paragraph_1_asm_a_percentage_of_capital_stock_169e07c7", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7291
end c693e90b2

-- Original draft: clause:sha256:7753cbbc2e52f49969e6f1cce862e7cee14b1c29a3f42294404048df672a5401
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c0dd878b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "divestiture_the_board", action := "jointly", object := "direct_a_nonbank_financial_company_supervised", conditions := ["actor_qualifier_9c38d4ea5bec", "adjunct_2c01f0341b2e", "adjunct_c4b8c8988b3f", "adjunct_e46ec13c3743", "locative_003cddc1d4c0", "locative_11f5334b6950", "locative_42525d4ce5b3", "locative_b157fd62b4b4", "manner_34d14a8a9d28", "manner_63a8d637ae47", "manner_b78d0c7fbed0", "recipient_9ccfc883eb57", "recipient_b3f177ee2d0a", "recipient_bdd3daf10910", "recipient_c5b8b0e56e0e", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_2_year_period_beginning"] }

theorem shardTransport7283 :
    readRule rule = ("P", "divestiture_the_board",
      "jointly", "direct_a_nonbank_financial_company_supervised",
      ["actor_qualifier_9c38d4ea5bec", "adjunct_2c01f0341b2e", "adjunct_c4b8c8988b3f", "adjunct_e46ec13c3743", "locative_003cddc1d4c0", "locative_11f5334b6950", "locative_42525d4ce5b3", "locative_b157fd62b4b4", "manner_34d14a8a9d28", "manner_63a8d637ae47", "manner_b78d0c7fbed0", "recipient_9ccfc883eb57", "recipient_b3f177ee2d0a", "recipient_bdd3daf10910", "recipient_c5b8b0e56e0e", "scope_79398e2d8cad"], [],
      ["within_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport7283
end c0dd878b3

-- Original draft: clause:sha256:813c3b1dabed9fd7dc6ad2c73c3c32bebefd37bd754577aeb5b9c13d55803e1f
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cce695f47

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

def rule : ConstitutiveRule := { preamble := "Exemptions This subsection", verb := "shall not apply", complement := "to any Federal home loan bank", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7287 :
    readConstitutive rule = ("Exemptions This subsection", "shall not apply", "to any Federal home loan bank", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7287
end cce695f47

-- Original draft: clause:sha256:86926eec944e78eaf07b2d1bd9680f790a11f5a27e92161655a2c67f1916a7f3
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cb0b0879f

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In prescribing prudential standards under paragraph (1), the Board of Governors", verb := "shall", items := ["(A) take into account differences among nonbank financial companies supervised by the Board of Governors and bank holding companies described in subsection (a), based on— (i) the factors described in subsections (a) and (b) of", "(ii) whether the company owns an insured depository institution", "(iii) nonfinancial activities and affiliations of the company", "(iv) any other risk-related factors that the Board of Governors determines appropriate", "(B) to the extent possible, ensure that small changes in the factors listed in subsections (a) and (b) of would not result in sharp, discontinuous changes in the prudential standards established under paragraph (1) of this subsection", "(C) take into account any recommendations of the Council under", "(D) adapt the required standards as appropriate in light of any predominant line of business of such company, including assets under management or other activities for which particular standards may not be appropriate"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7276 :
    readEnumerated rule = ("Considerations In prescribing prudential standards under paragraph (1), the Board of Governors", "shall", ["(A) take into account differences among nonbank financial companies supervised by the Board of Governors and bank holding companies described in subsection (a), based on— (i) the factors described in subsections (a) and (b) of", "(ii) whether the company owns an insured depository institution", "(iii) nonfinancial activities and affiliations of the company", "(iv) any other risk-related factors that the Board of Governors determines appropriate", "(B) to the extent possible, ensure that small changes in the factors listed in subsections (a) and (b) of would not result in sharp, discontinuous changes in the prudential standards established under paragraph (1) of this subsection", "(C) take into account any recommendations of the Council under", "(D) adapt the required standards as appropriate in light of any predominant line of business of such company, including assets under management or other activities for which particular standards may not be appropriate"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7276
end cb0b0879f

-- Original draft: clause:sha256:8fbcad790c5bd23d6e1c30c92b392b2519a11cacc82273fa1f0da6e283bb23e5
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace ce8693f2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limiting_effect_a_resolution_plan", action := "be_binding", object := "on_a_bankruptcy_court", conditions := ["actor_qualifier_submitted_in_accordance_with_this_subsection", "manner_board_any_bank_holding_company_alt_any_subsidiary_f4d177ed", "object_qualifier_receiver_appointed_under_subchapter_ii_alt_any_other_authority", "object_qualifier_thatm_ism_authorized_alt_required", "recipient_resolve_the_nonbank_financial_company_supervised", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7284 :
    readRule rule = ("F", "limiting_effect_a_resolution_plan",
      "be_binding", "on_a_bankruptcy_court",
      ["actor_qualifier_submitted_in_accordance_with_this_subsection", "manner_board_any_bank_holding_company_alt_any_subsidiary_f4d177ed", "object_qualifier_receiver_appointed_under_subchapter_ii_alt_any_other_authority", "object_qualifier_thatm_ism_authorized_alt_required", "recipient_resolve_the_nonbank_financial_company_supervised", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7284
end ce8693f2c

-- Original draft: clause:sha256:94dd997c3dfa5f71c43be97a0647df1294e1e63dbd3fd1234efd42efeb04ab89
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c11da4894

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "tests_required", action := "be_conducted", object := "in_accordance_with_the_regulations_prescribed_under_subparagraph_c", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("O", "tests_required",
      "be_conducted", "in_accordance_with_the_regulations_prescribed_under_subparagraph_c",
      ["actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport7299
end c11da4894

-- Original draft: clause:sha256:aa476979816fce288409ba2dd403c3c15fd6b161e717a130537cd60f3eb57b00
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c3a8625c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_governors", "adjunct_requirements_of_this_subsection", "purpose_complying", "recipient_establish_procedures_plus_timelines", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7303 :
    readRule rule = ("O", "regulations_the_board",
      "promulgate", "regulations",
      ["actor_qualifier_of_governors", "adjunct_requirements_of_this_subsection", "purpose_complying", "recipient_establish_procedures_plus_timelines", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7303
end c3a8625c2

-- Original draft: clause:sha256:b20713f2c068dc72b561aa8967ede7cacd111ebbcc2332f95896b712b790cf18
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c4b98f691

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "permissive_regulations_the_board", action := "require", object := "bank_holding_company", conditions := ["actor_qualifier_5214c6430b27", "locative_1c1fb75b443e", "manner_133826c3380e", "object_qualifier_2294cd4a1422", "object_quantifier_bec1687971e3", "recipient_44fa73d465fb", "recipient_68aec8e05f58", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("P", "permissive_regulations_the_board",
      "require", "bank_holding_company",
      ["actor_qualifier_5214c6430b27", "locative_1c1fb75b443e", "manner_133826c3380e", "object_qualifier_2294cd4a1422", "object_quantifier_bec1687971e3", "recipient_44fa73d465fb", "recipient_68aec8e05f58", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7294
end c4b98f691

-- Original draft: clause:sha256:ba0343b93beeec5c0658157104b41a152efd447a67c76ec22a5b06ad757a987a
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c2607d9a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "by_the_company_a_requirement_a_nonbank_financial_company_supervised_by_the_board", action := "conduct", object := "periodic_stress_tests", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_governors_plus_a_bank_holding_company", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7297 :
    readRule rule = ("O", "by_the_company_a_requirement_a_nonbank_financial_company_supervised_by_the_board",
      "conduct", "periodic_stress_tests",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_governors_plus_a_bank_holding_company", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7297
end c2607d9a4

-- Original draft: clause:sha256:bc7c4a574d0cceee08e294ed9b35ec92b098c022946804e2064e434fa7205512
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c1d561941

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transition_period_a", action := "be_effective", object := "till_3_years", conditions := ["cross_reference_this_subsection", "locative_general_this_subsection_plus_any_regulations_plus_orders_12658101", "scope_7"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport7288 :
    readRule rule = ("F", "transition_period_a",
      "be_effective", "till_3_years",
      ["cross_reference_this_subsection", "locative_general_this_subsection_plus_any_regulations_plus_orders_12658101", "scope_7"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport7288
end c1d561941

-- Original draft: clause:sha256:cb5dcc642ebdfdf88842e86a77583501811270620e6c7e3477bf33f36a766b80
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c7b145a91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "credit_exposure_report_the_board", action := "require", object := "nonbank_financial_company_supervised", conditions := ["actor_qualifier_5214c6430b27", "adjunct_8dd65c30adb6", "locative_42525d4ce5b3", "manner_f9343db12d9d", "object_quantifier_bec1687971e3", "recipient_0221caa679fe", "recipient_196f719306cf", "recipient_1b919018b0ec", "recipient_20423c3f2a89", "recipient_9d9be89d4b5c", "recipient_f661a002920d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7280 :
    readRule rule = ("P", "credit_exposure_report_the_board",
      "require", "nonbank_financial_company_supervised",
      ["actor_qualifier_5214c6430b27", "adjunct_8dd65c30adb6", "locative_42525d4ce5b3", "manner_f9343db12d9d", "object_quantifier_bec1687971e3", "recipient_0221caa679fe", "recipient_196f719306cf", "recipient_1b919018b0ec", "recipient_20423c3f2a89", "recipient_9d9be89d4b5c", "recipient_f661a002920d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7280
end c7b145a91

-- Original draft: clause:sha256:cf7d358388b354254ee5380b90b23090d858e613f4723f58d1c6db5029212167
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cf59b652e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "additional_standards_authorized_the_board", action := "establish", object := "additional_prudential_standards", conditions := ["actor_qualifier_5214c6430b27", "adjunct_e693bf644c9e", "locative_1c17ce7e8c31", "locative_d76f502164da", "manner_768e078db10e", "manner_b1a6e362459c", "manner_f9343db12d9d", "purpose_87f6698b58f2", "recipient_882a965c7ff1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7274 :
    readRule rule = ("P", "additional_standards_authorized_the_board",
      "establish", "additional_prudential_standards",
      ["actor_qualifier_5214c6430b27", "adjunct_e693bf644c9e", "locative_1c17ce7e8c31", "locative_d76f502164da", "manner_768e078db10e", "manner_b1a6e362459c", "manner_f9343db12d9d", "purpose_87f6698b58f2", "recipient_882a965c7ff1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7274
end cf59b652e

-- Original draft: clause:sha256:d74bd16b06c95765b656695a15d9322fc04199a8fa833281e5198461b215386f
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c6e682e95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "enhanced_public_disclosures_the_board", action := "prescribe", object := "by_regulation_periodic_public_disclosures", conditions := ["actor_qualifier_of_governors", "locative_order", "locative_subsection_a", "manner_board_of_governors_plus_bank_holding_companies_described", "manner_nonbank_financial_companies_supervised", "recipient_support_market_evaluation_of_the_risk_profile_capital_e8934d70", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7290 :
    readRule rule = ("P", "enhanced_public_disclosures_the_board",
      "prescribe", "by_regulation_periodic_public_disclosures",
      ["actor_qualifier_of_governors", "locative_order", "locative_subsection_a", "manner_board_of_governors_plus_bank_holding_companies_described", "manner_nonbank_financial_companies_supervised", "recipient_support_market_evaluation_of_the_risk_profile_capital_e8934d70", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7290
end c6e682e95

-- Original draft: clause:sha256:d79e713532547cd833695a4453da99cc678ad521e2691ee1e629a78a80825dca
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cd31f08f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exemptions_cond_the_board", action := "exempt", object := "company_alt_any_transaction_alt_transactions_engaged", conditions := ["actor_qualifier_of_governors_determines", "actor_qualifier_thatm_an_exemption_from_the_requirement_under_paragraph_66e6ab10", "adjunct_requirements_of_paragraph_1", "condition_board_of_governors_determines_thatm_an_exemption_from_50043664", "locative_in", "manner_such_company", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7305 :
    readRule rule = ("P", "exemptions_cond_the_board",
      "exempt", "company_alt_any_transaction_alt_transactions_engaged",
      ["actor_qualifier_of_governors_determines", "actor_qualifier_thatm_an_exemption_from_the_requirement_under_paragraph_66e6ab10", "adjunct_requirements_of_paragraph_1", "condition_board_of_governors_determines_thatm_an_exemption_from_50043664", "locative_in", "manner_such_company", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7305
end cd31f08f4

-- Original draft: clause:sha256:d9622efd140bfeea4402bc4b6943aa32f9f8a4f5967f669121b206403eff1b76
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cfb40cec1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_resubmit_credible_plan_a", action := "jointly", object := "impose_more_stringent_capital_leverage_alt_liquidity_requirements_alt_restrictions", conditions := ["actor_qualifier_described_in_subsection_a_fails", "adjunct_growth_activities_alt_operations_of_the_company_alt_any_subsidiary_thereof", "adjunct_such_revisions_asm_arem_required_under_subparagraph_b_4f62cb4f", "condition_nonbank_financial_company_supervised", "locative_general", "locative_subsection_a_fails", "manner_board_of_governors_alt_a_bank_holding_company", "manner_board_of_governors_alt_a_bank_holding_company_described", "recipient_timely_resubmit_the_resolution_plan_asm_required_under_paragraph_4", "scope_5"], exceptions := [], temporal := ["until_such_time_asm_the_company_resubmits_a_plan_thatm_remedies_the_deficiencies"] }

theorem shardTransport7282 :
    readRule rule = ("P", "failure_toward_resubmit_credible_plan_a",
      "jointly", "impose_more_stringent_capital_leverage_alt_liquidity_requirements_alt_restrictions",
      ["actor_qualifier_described_in_subsection_a_fails", "adjunct_growth_activities_alt_operations_of_the_company_alt_any_subsidiary_thereof", "adjunct_such_revisions_asm_arem_required_under_subparagraph_b_4f62cb4f", "condition_nonbank_financial_company_supervised", "locative_general", "locative_subsection_a_fails", "manner_board_of_governors_alt_a_bank_holding_company", "manner_board_of_governors_alt_a_bank_holding_company_described", "recipient_timely_resubmit_the_resolution_plan_asm_required_under_paragraph_4", "scope_5"], [],
      ["until_such_time_asm_the_company_resubmits_a_plan_thatm_remedies_the_deficiencies"]) := rfl

#print axioms shardTransport7282
end cfb40cec1

-- Original draft: clause:sha256:e568405ec0c8fa2db4cb0a77a47e695537e2047610b8cfe23a8a016f0e3958e6
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace cf5ed4793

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

def rule : EnumeratedObligationRule := { preamble := "Standards for foreign financial companies In applying the standards set forth in paragraph (1) to any foreign nonbank financial company supervised by the Board of Governors or foreign-based bank holding company, the Board of Governors", verb := "shall", items := ["(A) give due regard to the principle of national treatment and equality of competitive opportunity", "(B) take into account the extent to which the foreign financial company is subject on a consolidated basis to home country standards that are comparable to those applied to financial companies in the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7275 :
    readEnumerated rule = ("Standards for foreign financial companies In applying the standards set forth in paragraph (1) to any foreign nonbank financial company supervised by the Board of Governors or foreign-based bank holding company, the Board of Governors", "shall", ["(A) give due regard to the principle of national treatment and equality of competitive opportunity", "(B) take into account the extent to which the foreign financial company is subject on a consolidated basis to home country standards that are comparable to those applied to financial companies in the United States"], ["(2)"], []) := rfl

#print axioms shardTransport7275
end cf5ed4793

-- Original draft: clause:sha256:e5a5a0ed5ed158a4d9e41e80bde8747891a1c845e6b7c0d135461515dfa81856
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c1afbf932

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "leverage_limitation_1_requirement_the_board", action := "require", object := "bank_holding_company", conditions := ["actor_qualifier_of_governors", "adjunct_total_consolidated_assets_equal", "manner_board_of_governors", "manner_council_thatm_such_company_poses_a_grave_threat", "recipient_1_upon_a_determination", "recipient_alt_greater_thanm_250_000_000_000_alt_70a29c91", "recipient_equity_ratio_of_none_more_thanm_15", "recipient_financial_stability_of_the_united_states", "recipient_financial_stability_of_the_united_states_plus_thatm_f9ce4044", "recipient_maintain_a_debt", "recipient_mitigate_the_risk_thatm_such_company_poses", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7300 :
    readRule rule = ("O", "leverage_limitation_1_requirement_the_board",
      "require", "bank_holding_company",
      ["actor_qualifier_of_governors", "adjunct_total_consolidated_assets_equal", "manner_board_of_governors", "manner_council_thatm_such_company_poses_a_grave_threat", "recipient_1_upon_a_determination", "recipient_alt_greater_thanm_250_000_000_000_alt_70a29c91", "recipient_equity_ratio_of_none_more_thanm_15", "recipient_financial_stability_of_the_united_states", "recipient_financial_stability_of_the_united_states_plus_thatm_f9ce4044", "recipient_maintain_a_debt", "recipient_mitigate_the_risk_thatm_such_company_poses", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7300
end c1afbf932

-- Original draft: clause:sha256:f58f46fb3ee18b977c2274b9b76e77bb877cd83d7a0f16ed577b661003e92919
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace ce0fba4a9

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

def rule : EnumeratedObligationRule := { preamble := "Risk committee A risk committee required by this subsection", verb := "shall", items := ["(A) be responsible for the oversight of the enterprise-wide risk management practices of the nonbank financial company supervised by the Board of Governors or bank holding company described in subsection (a), as applicable", "(B) include such number of independent directors as the Board of Governors may determine appropriate, based on the nature of operations, size of assets, and other appropriate criteria related to the nonbank financial company supervised by the Board of Governors or a bank holding company described in subsection (a), as applicable", "(C) include at least 1 risk management expert having experience in identifying, assessing, and managing risk exposures of large, complex firms"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7295 :
    readEnumerated rule = ("Risk committee A risk committee required by this subsection", "shall", ["(A) be responsible for the oversight of the enterprise-wide risk management practices of the nonbank financial company supervised by the Board of Governors or bank holding company described in subsection (a), as applicable", "(B) include such number of independent directors as the Board of Governors may determine appropriate, based on the nature of operations, size of assets, and other appropriate criteria related to the nonbank financial company supervised by the Board of Governors or a bank holding company described in subsection (a), as applicable", "(C) include at least 1 risk management expert having experience in identifying, assessing, and managing risk exposures of large, complex firms"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7295
end ce0fba4a9

-- Original draft: clause:sha256:fc0dcc235a42feb36a86f8b404cc6952dc2015b17faed2aa302a3ecca27dab77
-- 12 U.S.C. § 5365 (kernel_status=pass)
namespace c2dba8b23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_consider", action := "consider", object := "a_the_results_of_the_study_undertaken", conditions := ["cross_reference_this_subsection", "locative_issuing_regulations", "locative_subsection_a_plus_subsidiaries_thereof_plus_e_any_163f8f0a", "locative_subsection_b_3_a_d_capital_requirements_applicable", "manner_board_of_governors_alt_a_bank_holding_company_described", "manner_council_plus_any_recommendations_of_the_council_under_3c47687d", "purpose_implementation_of_contingent_capital", "recipient_nonbank_financial_company_supervised", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7279 :
    readRule rule = ("O", "factors_toward_consider",
      "consider", "a_the_results_of_the_study_undertaken",
      ["cross_reference_this_subsection", "locative_issuing_regulations", "locative_subsection_a_plus_subsidiaries_thereof_plus_e_any_163f8f0a", "locative_subsection_b_3_a_d_capital_requirements_applicable", "manner_board_of_governors_alt_a_bank_holding_company_described", "manner_council_plus_any_recommendations_of_the_council_under_3c47687d", "purpose_implementation_of_contingent_capital", "recipient_nonbank_financial_company_supervised", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7279
end c2dba8b23

-- Registration of usc:us:12:5365 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5365

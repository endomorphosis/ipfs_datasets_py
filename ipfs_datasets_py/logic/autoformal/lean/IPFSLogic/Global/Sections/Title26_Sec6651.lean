-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b51eae1c688da3bae7f3a09fbac7de786457330726e0d0a8fa95a380c76c93
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace cb2882dcf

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

def rule : ConstitutiveRule := { preamble := "Exception for estimated tax This section", verb := "shall not apply", complement := "to any failure to pay any estimated tax required to be paid by section 6654 or 6655", scope := ["(e)"], crossRefs := ["section 6654", "this section"] }

theorem shardTransport9083 :
    readConstitutive rule = ("Exception for estimated tax This section", "shall not apply", "to any failure to pay any estimated tax required to be paid by section 6654 or 6655", ["(e)"], ["section 6654", "this section"]) := rfl

#print axioms shardTransport9083
end cb2882dcf

-- Original draft: clause:sha256:10805ae0d5af641f1e9eda0d2e91212bb1aade3cdfcdfcb8d7b3be334df5b9a5
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace c3e9c3f5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_tax_shown_more_thanm_amount_required", "adjunct_return_ism_less_thanm_the_amount_shown_asm_tax", "adjunct_such_return_subsections_a_2_plus_b_2", "condition_amount_required", "condition_amount_required_toward_be_shown_asm_tax_on_3f1baed5", "manner_substituting_such_lower_amount", "recipient_be_shown", "recipient_be_shown_asm_tax", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9081 :
    readRule rule = ("O", "amount",
      "be_applied", "applied",
      ["actor_qualifier_of_tax_shown_more_thanm_amount_required", "adjunct_return_ism_less_thanm_the_amount_shown_asm_tax", "adjunct_such_return_subsections_a_2_plus_b_2", "condition_amount_required", "condition_amount_required_toward_be_shown_asm_tax_on_3f1baed5", "manner_substituting_such_lower_amount", "recipient_be_shown", "recipient_be_shown_asm_tax", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9081
end c3e9c3f5c

-- Original draft: clause:sha256:127834be47cd40bc774b8edcfe24f5daa76e584e2d84822c382a3745b2627ad4
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace cda98bc94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["actor_qualifier_60b3a5cf4d87", "condition_d93510ae8685", "locative_013d6dbee48f", "locative_4cb4149853a8", "locative_e59d5d89c0ad", "manner_ea30f00e45ca", "purpose_616d79d60180", "purpose_90e753f9bac9", "recipient_95d440b52418", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport9082 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["actor_qualifier_60b3a5cf4d87", "condition_d93510ae8685", "locative_013d6dbee48f", "locative_4cb4149853a8", "locative_e59d5d89c0ad", "manner_ea30f00e45ca", "purpose_616d79d60180", "purpose_90e753f9bac9", "recipient_95d440b52418", "scope_77cabbc309c4"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport9082
end cda98bc94

-- Original draft: clause:sha256:536af88c41bc97d6689e466284b8e4a44aa6f39bb897efef8160ecb171576300
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace c27102311

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_filed_in_a_calendar_year_beginning_later_2020_85d94ec7", "condition_any_return_required", "cross_reference_section_1_f_3", "locative_general", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2019", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "purpose_inflation_1", "recipient_be", "recipient_such_dollar_amount_multiplied", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9085 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_qualifier_filed_in_a_calendar_year_beginning_later_2020_85d94ec7", "condition_any_return_required", "cross_reference_section_1_f_3", "locative_general", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2019", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "purpose_inflation_1", "recipient_be", "recipient_such_dollar_amount_multiplied", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9085
end c27102311

-- Original draft: clause:sha256:7c285cb687b7ec57dbe6315924a8a2e14abc1d0d988a6b685c02c18720a7fc5f
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace ce3b6282e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["condition_439a4647a0ca", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "manner_08ca494e1818", "manner_252ede055b34", "purpose_2cd5f8f379bc", "purpose_63c73db1cfd1", "purpose_91e932bc2697", "recipient_13c2448e5487", "recipient_4a4b435ddf22", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9084 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["condition_439a4647a0ca", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "manner_08ca494e1818", "manner_252ede055b34", "purpose_2cd5f8f379bc", "purpose_63c73db1cfd1", "purpose_91e932bc2697", "recipient_13c2448e5487", "recipient_4a4b435ddf22", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9084
end ce3b6282e

-- Original draft: clause:sha256:9603bd5a7fd57ebcffaad5e2be0401d6d8f862097a65c41d5aba4de1e03070fd
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace cf106c54e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "under_the_preceding_sentence_below_the_amount_provided", conditions := ["actor_qualifier_of_the_addition", "actor_qualifier_under_paragraph_1_of_subsection_a", "locative_such_last_sentence", "unclassified_prefix_in_any_case_described_in_the_last_sentence_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport9080 :
    readRule rule = ("F", "amount",
      "be_reduced", "under_the_preceding_sentence_below_the_amount_provided",
      ["actor_qualifier_of_the_addition", "actor_qualifier_under_paragraph_1_of_subsection_a", "locative_such_last_sentence", "unclassified_prefix_in_any_case_described_in_the_last_sentence_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport9080
end cf106c54e

-- Original draft: clause:sha256:9b96a089a3d73ea7baf6bf91b315256567f35406ca257c752200f548ee1d7b1b
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace c73f90df7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_amount_adjusted", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_5_such_amount", "condition_any_amount_adjusted_under_paragraph_1_ism_non_a_multiple_of_5", "recipient_next_lowest_multiple_of_5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9086 :
    readRule rule = ("O", "rounding_cond_any_amount_adjusted",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_5_such_amount", "condition_any_amount_adjusted_under_paragraph_1_ism_non_a_multiple_of_5", "recipient_next_lowest_multiple_of_5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9086
end c73f90df7

-- Original draft: clause:sha256:b6844a778e0279d21f090b8e88c81853fe8cb440b35f693ad1d518dfa7149cd9
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace c95d4fd4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitations_plus_special_rule_1_additions_under_more_thanm_one_paragraph", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "manner_amount", "object_qualifier_of_the_addition_under_paragraph_2_of_subsection_a", "purpose_any_month_alt_fraction_thereof", "recipient_any_return_the_amount_of_the_addition_under_24643856", "recipient_tax_applies_under_both_paragraphs_1_plus_2", "recipient_whichm_an_addition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9079 :
    readRule rule = ("O", "limitations_plus_special_rule_1_additions_under_more_thanm_one_paragraph",
      "be_reduced", "reduced",
      ["adjunct_respect", "manner_amount", "object_qualifier_of_the_addition_under_paragraph_2_of_subsection_a", "purpose_any_month_alt_fraction_thereof", "recipient_any_return_the_amount_of_the_addition_under_24643856", "recipient_tax_applies_under_both_paragraphs_1_plus_2", "recipient_whichm_an_addition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9079
end c95d4fd4a

-- Original draft: clause:sha256:c6fe171bb98628e297d715d252929477cfee9ab68d31b6040e21a2f118b8dd7e
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace c492483a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "addition_toward_tax", action := "be_less", object := "thanm_the_lesser_of_435_alt_100_percent", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_7b756a1c165b", "adjunct_947a7abec7d4", "condition_1dfdb334c513", "manner_1133f4ae938e", "object_qualifier_108076e6befe", "object_qualifier_d0a3630555bb", "purpose_ce47fb2d3e43", "purpose_eab58797815c", "recipient_5ef45c5a435e", "recipient_9ecf2edbfc11", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "temporal_41f3ee54c1a1", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9077 :
    readRule rule = ("F", "addition_toward_tax",
      "be_less", "thanm_the_lesser_of_435_alt_100_percent",
      ["actor_qualifier_0c705dc906f1", "adjunct_7b756a1c165b", "adjunct_947a7abec7d4", "condition_1dfdb334c513", "manner_1133f4ae938e", "object_qualifier_108076e6befe", "object_qualifier_d0a3630555bb", "purpose_ce47fb2d3e43", "purpose_eab58797815c", "recipient_5ef45c5a435e", "recipient_9ecf2edbfc11", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "temporal_41f3ee54c1a1", "temporal_lexeme_5d3f24495843"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9077
end c492483a2

-- Original draft: clause:sha256:e6476bf45fcdbbbc6d947c050b542efa7f5c2393f684eee9933a7ce790cf8746
-- 26 U.S.C. § 6651 (kernel_status=pass)
namespace c284828a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsection_a_1_the_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_tax_required_toward_be_shown_on_the_return", "adjunct_alt", "adjunct_return_2_subsection_a_2_the_amount_of_tax_shown", "adjunct_return_plus_3_subsection_a_3_the_amount_of_tax_stated", "adjunct_return_shallm", "locative_notice_plus_demand_shallm", "manner_amount_of_any_credit_against_the_tax_whichm_maym_be_claimed", "manner_amount_of_any_part_of_the_tax", "manner_amount_of_any_part_of_the_tax_whichm_ism_paid", "object_qualifier_whichm_ism_paid", "purpose_any_month_be_reduced", "purpose_payment_of_the_tax_plus", "purpose_purpose_of_computing_the_addition", "purpose_purposes_of_computing_the_addition", "scope_1", "scope_b", "scope_penalty_imposed_on_net_amount_due_for_purposes_of"], exceptions := [], temporal := ["before_the_beginning_of_such_month", "before_the_beginning_of_such_month_plus", "before_the_date_prescribed"] }

theorem shardTransport9078 :
    readRule rule = ("O", "subsection_a_1_the_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_tax_required_toward_be_shown_on_the_return", "adjunct_alt", "adjunct_return_2_subsection_a_2_the_amount_of_tax_shown", "adjunct_return_plus_3_subsection_a_3_the_amount_of_tax_stated", "adjunct_return_shallm", "locative_notice_plus_demand_shallm", "manner_amount_of_any_credit_against_the_tax_whichm_maym_be_claimed", "manner_amount_of_any_part_of_the_tax", "manner_amount_of_any_part_of_the_tax_whichm_ism_paid", "object_qualifier_whichm_ism_paid", "purpose_any_month_be_reduced", "purpose_payment_of_the_tax_plus", "purpose_purpose_of_computing_the_addition", "purpose_purposes_of_computing_the_addition", "scope_1", "scope_b", "scope_penalty_imposed_on_net_amount_due_for_purposes_of"], [],
      ["before_the_beginning_of_such_month", "before_the_beginning_of_such_month_plus", "before_the_date_prescribed"]) := rfl

#print axioms shardTransport9078
end c284828a5

-- Registration of usc:us:26:6651 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6651

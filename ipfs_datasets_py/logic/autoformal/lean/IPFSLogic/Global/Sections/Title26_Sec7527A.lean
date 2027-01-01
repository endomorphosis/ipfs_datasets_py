-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7527A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419316d05484a053d696c95ce34418c28fcfc82217987c92bebaa867eecce451
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c27292078

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_status_used", "condition_filing_status_of_the_taxpayer", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "purpose_application_of_such_provisions", "purpose_determining_the_annual_advance_amount", "purpose_taxable_year_ism_different", "recipient_carry_out_the_purposes_of_this_section_plus_b5873c20", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10258 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_status_used", "condition_filing_status_of_the_taxpayer", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "purpose_application_of_such_provisions", "purpose_determining_the_annual_advance_amount", "purpose_taxable_year_ism_different", "recipient_carry_out_the_purposes_of_this_section_plus_b5873c20", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10258
end c27292078

-- Original draft: clause:sha256:4bbb2f2260a26e17d3394926f578dd28a76cb3b5e1eef502daf667fd9039c27b
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace ccf9a0da3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses", action := "be_increased", object := "increased", conditions := ["actor_qualifier_715715c91552", "actor_qualifier_ab0987a36f6d", "adjunct_0b84f473fa9c", "adjunct_7355dab97c69", "condition_e250ae6ef6d1", "condition_edb6a327a407", "cross_reference_244878be22b8", "locative_1422172d6e26", "locative_88d52c6e1db3", "manner_5e2adb85d305", "manner_ed53ddd6bfaa", "purpose_ea8bf05030c6", "recipient_1e94ba6f9ca8", "recipient_7183e2010c24", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10255 :
    readRule rule = ("O", "administrative_expenses",
      "be_increased", "increased",
      ["actor_qualifier_715715c91552", "actor_qualifier_ab0987a36f6d", "adjunct_0b84f473fa9c", "adjunct_7355dab97c69", "condition_e250ae6ef6d1", "condition_edb6a327a407", "cross_reference_244878be22b8", "locative_1422172d6e26", "locative_88d52c6e1db3", "manner_5e2adb85d305", "manner_ed53ddd6bfaa", "purpose_ea8bf05030c6", "recipient_1e94ba6f9ca8", "recipient_7183e2010c24", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10255
end ccf9a0da3

-- Original draft: clause:sha256:5f341a4a7ee2402066b93a2f8c472d53ded2711c33a3e340fff2066855cbdb28
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c4a3181df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["adjunct_respect", "locative_aggregate", "purpose_making_periodic_payments", "purpose_such_calendar_year", "recipient_such_taxpayer", "recipient_taxpayers_whichm", "scope_a"], exceptions := [], temporal := ["during_any_calendar_year_equal_the_annual_advance_amount_determined"] }

theorem shardTransport10246 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["adjunct_respect", "locative_aggregate", "purpose_making_periodic_payments", "purpose_such_calendar_year", "recipient_such_taxpayer", "recipient_taxpayers_whichm", "scope_a"], [],
      ["during_any_calendar_year_equal_the_annual_advance_amount_determined"]) := rfl

#print axioms shardTransport10246
end c4a3181df

-- Original draft: clause:sha256:613a1dfae57171ad56693c1bf0c01b43c5f10065fafc8e18be6dd7f72d0dd1da
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace cbb504fdc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_certain_deaths_a_child", "condition_death_of_such_child_ism_known", "locative_determining_the_annual_advance_amount_under_paragraph_1", "purpose_whichm_the_estimate_under_such_paragraph_ism_made", "recipient_secretary_asm_of_the_beginning_of_the_calendar_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10250 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_certain_deaths_a_child", "condition_death_of_such_child_ism_known", "locative_determining_the_annual_advance_amount_under_paragraph_1", "purpose_whichm_the_estimate_under_such_paragraph_ism_made", "recipient_secretary_asm_of_the_beginning_of_the_calendar_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10250
end cbb504fdc

-- Original draft: clause:sha256:68ae11b812dc1fc3a57198bc1b500068ad0b6b7ef0638f4b95499ba2f1d4ca56
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace cd90d06c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1_application", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_the_secretary_under_subsection_a", "actor_qualifier_of_electronic_funds_payment_requirement_the_payments", "condition_such_payments_werem_federal_payments_non_made_under_this_title", "locative_same_manner_asm", "manner_electronic_funds_transfer", "recipient_same_extent_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10252 :
    readRule rule = ("O", "administrative_provisions_1_application",
      "be_made", "made",
      ["actor_qualifier_made_by_the_secretary_under_subsection_a", "actor_qualifier_of_electronic_funds_payment_requirement_the_payments", "condition_such_payments_werem_federal_payments_non_made_under_this_title", "locative_same_manner_asm", "manner_electronic_funds_transfer", "recipient_same_extent_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10252
end cd90d06c7

-- Original draft: clause:sha256:6aa343cd4f9687628dbbe8b14499ef57ec9f529b9589564c8bd4fde4b9b87b5d
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c2ac1e611

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "adjustment_toward_reflect_excess_alt_deficit", action := "adjust", object := "amount_of_any_periodic_payment", conditions := ["basis_annual_advance_amount_asm_so_modified", "condition_any_modification_of_the_annual_advance_amount_under_subparagraph_a_the_secretary", "locative_account_the_amount", "locative_prior_payments", "manner_whichm_any_periodic_payment_made", "object_qualifier_made", "recipient_properly_take", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_modification", "before_such_date_wasm_greater_thanm_alt_less_thanm_the_amount_thatm_such_payment_wouldm_havem_beenm"] }

theorem shardTransport10249 :
    readRule rule = ("P", "adjustment_toward_reflect_excess_alt_deficit",
      "adjust", "amount_of_any_periodic_payment",
      ["basis_annual_advance_amount_asm_so_modified", "condition_any_modification_of_the_annual_advance_amount_under_subparagraph_a_the_secretary", "locative_account_the_amount", "locative_prior_payments", "manner_whichm_any_periodic_payment_made", "object_qualifier_made", "recipient_properly_take", "scope_b"], [],
      ["after_the_date_of_such_modification", "before_such_date_wasm_greater_thanm_alt_less_thanm_the_amount_thatm_such_payment_wouldm_havem_beenm"]) := rfl

#print axioms shardTransport10249
end c2ac1e611

-- Original draft: clause:sha256:6ade6168a5171697cdb13428197d6ef53d40599ec70942484f2af7b51cb47a10
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c65270aff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be", object := "a", conditions := ["actor_qualifier_made_toward_any_individual_under_this_section", "adjunct_reduction_alt_offset_any_payment", "condition_levy_alt_collection", "condition_reduction_alt_offset_pursuant", "manner_other_assessed_federal_taxes_thatm_wouldm_otherwisem_be", "recipient_subsection_c_d_e_alt_f_of_section_b132d316", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10253 :
    readRule rule = ("F", "exception",
      "be", "a",
      ["actor_qualifier_made_toward_any_individual_under_this_section", "adjunct_reduction_alt_offset_any_payment", "condition_levy_alt_collection", "condition_reduction_alt_offset_pursuant", "manner_other_assessed_federal_taxes_thatm_wouldm_otherwisem_be", "recipient_subsection_c_d_e_alt_f_of_section_b132d316", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10253
end c65270aff

-- Original draft: clause:sha256:6cdfe49d09022fa0bf196f87aa71b6a3e68d672905a5eb143732bba70af97224
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace cdb568ada

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "periodic_payments", action := "be_in", object := "equal_amounts", conditions := ["actor_qualifier_made_toward_any_taxpayer_for_any_calendar_year"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_3_b"], temporal := [] }

theorem shardTransport10247 :
    readRule rule = ("O", "periodic_payments",
      "be_in", "equal_amounts",
      ["actor_qualifier_made_toward_any_taxpayer_for_any_calendar_year"], ["exception_exceptm_asm_provided_in_subsection_b_3_b"],
      []) := rfl

#print axioms shardTransport10247
end cdb568ada

-- Original draft: clause:sha256:ad5b3e5b926270da310554b2a78bd239af9eb5244fc3a9e02ed87cfbdb2f86e4
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c9925af77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "american_samoa_the_amount_otherwisem_paid_by_the_secretary_toward_american_samoa_under_subparagraph_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_section_24_k_3", "adjunct_respect", "condition_plan_described", "condition_plan_described_in_subparagraph_b_of_such_section_includes_a_program", "locative_2021", "locative_subparagraph_b_of_such_section_includes_a_program_whichm_hasm_beenm_approved", "manner_300_000", "manner_secretary", "purpose_making_advance_payments_under_rules_similar", "recipient_rules_of_this_section", "recipient_taxable_years_beginning", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10256 :
    readRule rule = ("O", "american_samoa_the_amount_otherwisem_paid_by_the_secretary_toward_american_samoa_under_subparagraph_a",
      "be_increased", "increased",
      ["actor_qualifier_of_section_24_k_3", "adjunct_respect", "condition_plan_described", "condition_plan_described_in_subparagraph_b_of_such_section_includes_a_program", "locative_2021", "locative_subparagraph_b_of_such_section_includes_a_program_whichm_hasm_beenm_approved", "manner_300_000", "manner_secretary", "purpose_making_advance_payments_under_rules_similar", "recipient_rules_of_this_section", "recipient_taxable_years_beginning", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10256
end c9925af77

-- Original draft: clause:sha256:d23659bb671968dbf51195656332cec90fc0f1b4fb038c9c1b6f273a37ff2ec1
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c3154da82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "modifications_throughout_calendar_year_a", action := "modify", object := "throughout_any_calendar_year_the_annual_advance_amount", conditions := ["adjunct_0b84f473fa9c", "cross_reference_cb7ac074b678", "locative_1a0f078b1a3f", "locative_1e268fcaef93", "locative_a4f7e684fb2f", "locative_b4ae51d545ea", "manner_1c0c007aa06d", "manner_b886140239c8", "manner_c8d5afd4308e", "purpose_0bb1c52a3206", "purpose_1b076f1cd64d", "recipient_4ee6804b8d3b", "recipient_74b5d0a5a3d6", "recipient_8bd01e0cfa14", "recipient_91ab87ed8287", "recipient_91ac12a6c32e", "scope_46f789d1efee"], exceptions := [], temporal := ["during_any_taxable_year_of_the_taxpayer_more_closely_total_the_secretary_s_estimate_of_the_amount_treated_asm_allowed_under_subpart_c_of_part_iv_of_subchapter_a_of_chapter_1", "during_such_calendar_year_plus_the_taxable_year"] }

theorem shardTransport10248 :
    readRule rule = ("P", "modifications_throughout_calendar_year_a",
      "modify", "throughout_any_calendar_year_the_annual_advance_amount",
      ["adjunct_0b84f473fa9c", "cross_reference_cb7ac074b678", "locative_1a0f078b1a3f", "locative_1e268fcaef93", "locative_a4f7e684fb2f", "locative_b4ae51d545ea", "manner_1c0c007aa06d", "manner_b886140239c8", "manner_c8d5afd4308e", "purpose_0bb1c52a3206", "purpose_1b076f1cd64d", "recipient_4ee6804b8d3b", "recipient_74b5d0a5a3d6", "recipient_8bd01e0cfa14", "recipient_91ab87ed8287", "recipient_91ac12a6c32e", "scope_46f789d1efee"], [],
      ["during_any_taxable_year_of_the_taxpayer_more_closely_total_the_secretary_s_estimate_of_the_amount_treated_asm_allowed_under_subpart_c_of_part_iv_of_subchapter_a_of_chapter_1", "during_such_calendar_year_plus_the_taxable_year"]) := rfl

#print axioms shardTransport10248
end c3154da82

-- Original draft: clause:sha256:d72da44d47075148f4ada41333f08a99d3532d209903c1a23b8cc1d33a35d94f
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c492aa86d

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

def rule : EnumeratedObligationRule := { preamble := "On-line information portal The Secretary", verb := "shall establish an on-line portal which allows taxpayers to", items := ["(1) elect not to receive payments under this section", "(2) provide information to the Secretary which would be relevant to a modification under subsection (b)(3)(B) of the annual advance amount, including information regarding— (A) a change in the number of the taxpayer’s qualifying children, including by reason of the birth of a child", "(B) a change in the taxpayer’s marital status", "(C) a significant change in the taxpayer’s income", "(D) any other factor which the Secretary may provide"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10251 :
    readEnumerated rule = ("On-line information portal The Secretary", "shall establish an on-line portal which allows taxpayers to", ["(1) elect not to receive payments under this section", "(2) provide information to the Secretary which would be relevant to a modification under subsection (b)(3)(B) of the annual advance amount, including information regarding— (A) a change in the number of the taxpayer’s qualifying children, including by reason of the birth of a child", "(B) a change in the taxpayer’s marital status", "(C) a significant change in the taxpayer’s income", "(D) any other factor which the Secretary may provide"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10251
end c492aa86d

-- Original draft: clause:sha256:eeea69478330696e67fa2138e965fd716b5eebb5f5e4a80725b38ab438a78ae7
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c6675e608

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "pay", object := "upon_the_request_of_the_possession_of_the_united_states", conditions := ["actor_qualifier_of_payment_the_secretary", "locative_such_clause_respectively", "recipient_be_made_the_amount_of_the_increase_determined_721a7baf", "recipient_toward", "recipient_whichm_the_payment_ism", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10257 :
    readRule rule = ("P", "timing",
      "pay", "upon_the_request_of_the_possession_of_the_united_states",
      ["actor_qualifier_of_payment_the_secretary", "locative_such_clause_respectively", "recipient_be_made_the_amount_of_the_increase_determined_721a7baf", "recipient_toward", "recipient_whichm_the_payment_ism", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10257
end c6675e608

-- Original draft: clause:sha256:f1bc1bd74826d1620f960c2f2b4ccc7e2f798bdb5b6e91fe1e1f875ce56a046c
-- 26 U.S.C. § 7527A (kernel_status=pass)
namespace c57bf2d78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_determined", object := "determined", conditions := ["actor_qualifier_10aae554cbea", "actor_qualifier_ca6f2dec7372", "adjunct_c38e5660d3cb", "manner_8c6aa50be246", "recipient_1ad232902659", "recipient_8f88f946ca27", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_meaning_of_section_937_a_plus_ii"] }

theorem shardTransport10254 :
    readRule rule = ("O", "application",
      "be_determined", "determined",
      ["actor_qualifier_10aae554cbea", "actor_qualifier_ca6f2dec7372", "adjunct_c38e5660d3cb", "manner_8c6aa50be246", "recipient_1ad232902659", "recipient_8f88f946ca27", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], [],
      ["within_the_meaning_of_section_937_a_plus_ii"]) := rfl

#print axioms shardTransport10254
end c57bf2d78

-- Registration of usc:us:26:7527A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7527A

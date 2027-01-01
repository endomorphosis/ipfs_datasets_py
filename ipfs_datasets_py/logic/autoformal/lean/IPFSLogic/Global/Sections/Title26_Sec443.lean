-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:368337d2bfeafe6070644fb9dbf5adcfbaee1198f1cc44ae090985d6df11a4ba
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace cb1a49b74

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

def rule : CanonicalRule := { modality := "O", actor := "returns", action := "be_made", object := "under_any", conditions := ["adjunct_approval_of_the_secretary_changes_his_annual_accounting_period", "condition_taxpayer", "locative_this_section_asm_short_period", "object_qualifier_of_the_following_circumstances_1_change_of_annual_accounting_period", "purpose_period_of_less_thanm_12_months_referred", "purpose_short_period_a_return", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5418 :
    readRule rule = ("O", "returns",
      "be_made", "under_any",
      ["adjunct_approval_of_the_secretary_changes_his_annual_accounting_period", "condition_taxpayer", "locative_this_section_asm_short_period", "object_qualifier_of_the_following_circumstances_1_change_of_annual_accounting_period", "purpose_period_of_less_thanm_12_months_referred", "purpose_short_period_a_return", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5418
end cb1a49b74

-- Original draft: clause:sha256:3726e592bc0681af0f7d4213841a017fc365e5f7f40f4a25cbfb41e02185ad97
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace c7635a223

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_16b68cd75c20", "purpose_19881f4dbf62", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5424 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_16b68cd75c20", "purpose_19881f4dbf62", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5424
end c7635a223

-- Original draft: clause:sha256:43fd9ea9a54913ab371715d7342ccc32504327ed939361d6d293106f4b905e54
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace c5dfed4cf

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_made", object := "made", conditions := ["adjunct_day", "purpose_short_period_beginning", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := ["after_the_close_of_the_former_taxable_year_plus_ending_at_the_close_of_the_day", "before_the_day_designated_asm_the_first_day_of_the_new_taxable_year"] }

theorem shardTransport5419 :
    readRule rule = ("O", "return",
      "be_made", "made",
      ["adjunct_day", "purpose_short_period_beginning", "unclassified_prefix_in_such_a_case"], [],
      ["after_the_close_of_the_former_taxable_year_plus_ending_at_the_close_of_the_day", "before_the_day_designated_asm_the_first_day_of_the_new_taxable_year"]) := rfl

#print axioms shardTransport5419
end c5dfed4cf

-- Original draft: clause:sha256:6eb2f623d65dba45da5296d63c6ea4f49917e088e05fca76c2da1ccb7d6e44d3
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace ca8716521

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_placed", object := "on_an_annual_basis", conditions := ["actor_qualifier_made_under_paragraph_1_of_subsection_a_the_1a11692c", "actor_qualifier_of_tax_on_change_of_annual_accounting_period_3a911562", "condition_return_ism_made_under_paragraph_1_of_subsection_a", "locative_short_period", "manner_12_dividing_the_result", "manner_multiplying_the_modified_taxable_income", "manner_number_of_months", "purpose_such_short_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5420 :
    readRule rule = ("O", "computation",
      "be_placed", "on_an_annual_basis",
      ["actor_qualifier_made_under_paragraph_1_of_subsection_a_the_1a11692c", "actor_qualifier_of_tax_on_change_of_annual_accounting_period_3a911562", "condition_return_ism_made_under_paragraph_1_of_subsection_a", "locative_short_period", "manner_12_dividing_the_result", "manner_multiplying_the_modified_taxable_income", "manner_number_of_months", "purpose_such_short_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5420
end ca8716521

-- Original draft: clause:sha256:710eed06c96d3f18405157df61eb1ec232a9e863f8d0bfda522888b37b5663b3
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace c9077bf9c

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_the", object := "same_part_of_the_tax_computed", conditions := ["adjunct_annual_basis_asm_the_number_of_months", "locative_short_period_ism_of_12_months"], exceptions := [], temporal := [] }

theorem shardTransport5421 :
    readRule rule = ("O", "tax",
      "be_the", "same_part_of_the_tax_computed",
      ["adjunct_annual_basis_asm_the_number_of_months", "locative_short_period_ism_of_12_months"], [],
      []) := rfl

#print axioms shardTransport5421
end c9077bf9c

-- Original draft: clause:sha256:7bbd6a2c881d5f1192186f1a1160d4fd8f76591bd5b318be7fea8373cef63dc1
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace c939c83c1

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a_computation_based_on_12_month_period_cond_the_taxpayer_applies", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_2f0d9d2bc0f6", "adjunct_046b7202e025", "adjunct_a8039bd1726d", "basis_30fbda807d36", "condition_83eb45dde225", "condition_a50153460abf", "condition_fe9d7a77e5aa", "locative_9acfceff0948", "object_qualifier_fa1a161d814b", "purpose_27c55b4a38b4", "purpose_6a99606020a2", "purpose_817220d7d927", "purpose_82553e7b8987", "purpose_aa7a8c1914a6", "purpose_c4e61d7bf62a", "purpose_ca2768b0cc1b", "recipient_53d19e7bee4a", "recipient_6035987e9256", "recipient_681a68271bee", "recipient_780f9ee904f0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("O", "exception_a_computation_based_on_12_month_period_cond_the_taxpayer_applies",
      "be_reduced", "reduced",
      ["actor_qualifier_2f0d9d2bc0f6", "adjunct_046b7202e025", "adjunct_a8039bd1726d", "basis_30fbda807d36", "condition_83eb45dde225", "condition_a50153460abf", "condition_fe9d7a77e5aa", "locative_9acfceff0948", "object_qualifier_fa1a161d814b", "purpose_27c55b4a38b4", "purpose_6a99606020a2", "purpose_817220d7d927", "purpose_82553e7b8987", "purpose_aa7a8c1914a6", "purpose_c4e61d7bf62a", "purpose_ca2768b0cc1b", "recipient_53d19e7bee4a", "recipient_6035987e9256", "recipient_681a68271bee", "recipient_780f9ee904f0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5422
end c939c83c1

-- Original draft: clause:sha256:8fa8feb23c5becff2c8e679967f964eac33bd2943fced3f6a56c998eeb416f51
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace c22e2c171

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_other_thanm_a_taxpayer", action := "compute", object := "tax_plus_file_his_return", conditions := ["adjunct_application_of_this_paragraph", "recipient_whommarker_subparagraph_b_ii_applies"], exceptions := [], temporal := [] }

theorem shardTransport5423 :
    readRule rule = ("O", "taxpayer_other_thanm_a_taxpayer",
      "compute", "tax_plus_file_his_return",
      ["adjunct_application_of_this_paragraph", "recipient_whommarker_subparagraph_b_ii_applies"], [],
      []) := rfl

#print axioms shardTransport5423
end c22e2c171

-- Original draft: clause:sha256:c64fc70a9fd0872cc0562a9e285dc7634f20bdcf130acfef06838af5119b47af
-- 26 U.S.C. § 443 (kernel_status=pass)
namespace c6deb4452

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_for_a_short_period_by_reason_of_subsection_a_1_plus", "condition_return_ism", "condition_return_ism_made_for_a_short_period_by_edf494b5", "condition_tax_ism_non_computed", "condition_tax_ism_non_computed_under_subsection_b_2", "condition_taxpayer", "cross_reference_b_2_then_the_exemptions_allowed_asm_a_deduction", "cross_reference_section_151", "locative_deduction", "locative_lieu_thereof", "locative_short_period_bears", "object_qualifier_whichm_bear_the_same_ratio", "purpose_personal_exemption", "recipient_12", "recipient_amounts", "recipient_full_exemptions_asm_the_number_of_months", "scope_c"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("O", "adjustment",
      "be_reduced", "reduced",
      ["actor_qualifier_made_for_a_short_period_by_reason_of_subsection_a_1_plus", "condition_return_ism", "condition_return_ism_made_for_a_short_period_by_edf494b5", "condition_tax_ism_non_computed", "condition_tax_ism_non_computed_under_subsection_b_2", "condition_taxpayer", "cross_reference_b_2_then_the_exemptions_allowed_asm_a_deduction", "cross_reference_section_151", "locative_deduction", "locative_lieu_thereof", "locative_short_period_bears", "object_qualifier_whichm_bear_the_same_ratio", "purpose_personal_exemption", "recipient_12", "recipient_amounts", "recipient_full_exemptions_asm_the_number_of_months", "scope_c"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport5425
end c6deb4452

-- Registration of usc:us:26:443 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec443

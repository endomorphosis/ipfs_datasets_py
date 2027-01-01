-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6538e5be8a950ec70a84efe0518d8eadce37cdac24ec77ece53bfc5751c70b
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c49cb0c22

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

def rule : CanonicalRule := { modality := "O", actor := "capital_losses_a", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["adjunct_regard", "locative_general", "locative_subparagraph_b_there", "purpose_taxable_year_determined", "recipient_net_capital_loss", "recipient_paragraph_7_a", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7159 :
    readRule rule = ("O", "capital_losses_a",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["adjunct_regard", "locative_general", "locative_subparagraph_b_there", "purpose_taxable_year_determined", "recipient_net_capital_loss", "recipient_paragraph_7_a", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7159
end c49cb0c22

-- Original draft: clause:sha256:0d76a7f53c77510f326c4d006435ba5a804d26cc727f9f65a17efc05f17f4376
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c46ab4e25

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_conduct_of_a_trade_alt_business", "adjunct_tax_under_treaty", "condition_foreign_corporation_paragraph_6", "locative_account_only_gains_plus_losses_whichm_arem_effectively_connected", "manner_taking", "purpose_capital_gains_plus_losses_of_foreign_corporations", "scope_9"], exceptions := [], temporal := ["within_the_united_states_plus_arem_non_exempt"] }

theorem shardTransport7164 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_conduct_of_a_trade_alt_business", "adjunct_tax_under_treaty", "condition_foreign_corporation_paragraph_6", "locative_account_only_gains_plus_losses_whichm_arem_effectively_connected", "manner_taking", "purpose_capital_gains_plus_losses_of_foreign_corporations", "scope_9"], [],
      ["within_the_united_states_plus_arem_non_exempt"]) := rfl

#print axioms shardTransport7164
end c46ab4e25

-- Original draft: clause:sha256:46f319d4737fe4137c10a460048379a97f7c2f73759cbb8037e1376dfa793dd1
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace ca6710777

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

def rule : CanonicalRule := { modality := "F", actor := "net_operating_loss_the_net_operating_loss_deduction_provided_in_section_172", action := "be", object := "allowed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7158 :
    readRule rule = ("F", "net_operating_loss_the_net_operating_loss_deduction_provided_in_section_172",
      "be", "allowed",
      [], [],
      []) := rfl

#print axioms shardTransport7158
end ca6710777

-- Original draft: clause:sha256:71097a2d563b616ad2a3f64b0c1b123b2361f1e62787ddfb8d1d0430622c3fe8
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c91853f24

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_aa423c207f81", "manner_38af8a002dea", "object_qualifier_bc24a3e4c362", "object_qualifier_eb60a5f15eb3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7160 :
    readRule rule = ("O", "recapture",
      "be_reduced", "reduced",
      ["actor_qualifier_aa423c207f81", "manner_38af8a002dea", "object_qualifier_bc24a3e4c362", "object_qualifier_eb60a5f15eb3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7160
end c91853f24

-- Original draft: clause:sha256:7e539e33f434f35952b11583ec9f4946c6ca7e155679318b9c6de9beaa47a47b
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c9ed8d1af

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

def rule : CanonicalRule := { modality := "O", actor := "certain_service_corporations", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_ism_the_performance_of_services_in_the_823e0c21", "condition_corporation_the_principal_function_of", "manner_substituting_150_000", "purpose_250_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7167 :
    readRule rule = ("O", "certain_service_corporations",
      "be_applied", "applied",
      ["actor_qualifier_whichm_ism_the_performance_of_services_in_the_823e0c21", "condition_corporation_the_principal_function_of", "manner_substituting_150_000", "purpose_250_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7167
end c9ed8d1af

-- Original draft: clause:sha256:8114cce73b0034846d9bd1cb1b6627e5e090b22982235783bea3bc7c4d556173
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c969eb15d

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

def rule : CanonicalRule := { modality := "O", actor := "attributable_taxes", action := "be_an", object := "amount_equal", conditions := ["adjunct_18b328b9a81e", "adjunct_88fc7d3d8270", "locative_541004ca33fd", "manner_12633bc9899c", "manner_9b2a60c1c697", "purpose_02b519bdbc0a", "purpose_c9ab900e8b11", "purpose_cdc2a38bf6d1", "purpose_fd4cbbd59bb1", "recipient_02b58439f666", "recipient_0d8efc7ff550", "scope_79398e2d8cad"], exceptions := ["exception_d4e053cde7ae"], temporal := [] }

theorem shardTransport7161 :
    readRule rule = ("O", "attributable_taxes",
      "be_an", "amount_equal",
      ["adjunct_18b328b9a81e", "adjunct_88fc7d3d8270", "locative_541004ca33fd", "manner_12633bc9899c", "manner_9b2a60c1c697", "purpose_02b519bdbc0a", "purpose_c9ab900e8b11", "purpose_cdc2a38bf6d1", "purpose_fd4cbbd59bb1", "recipient_02b58439f666", "recipient_0d8efc7ff550", "scope_79398e2d8cad"], ["exception_d4e053cde7ae"],
      []) := rfl

#print axioms shardTransport7161
end c969eb15d

-- Original draft: clause:sha256:8b306782d96b3548eace4fa4f817950bfc5e29e17708b6340078b673bb406bd5
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c6adb5795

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "asm_a_deduction_the_net_short_term_capital_gain", conditions := ["adjunct_regard", "cross_reference_section_1212", "purpose_certain_offsets_there", "purpose_taxable_year", "recipient_extent_such_gain_does_non_exceed_the_amount_1c4c9b72", "recipient_paragraph_7_b", "recipient_such_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7163 :
    readRule rule = ("O", "deduction",
      "be_allowed", "asm_a_deduction_the_net_short_term_capital_gain",
      ["adjunct_regard", "cross_reference_section_1212", "purpose_certain_offsets_there", "purpose_taxable_year", "recipient_extent_such_gain_does_non_exceed_the_amount_1c4c9b72", "recipient_paragraph_7_b", "recipient_such_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7163
end c6adb5795

-- Original draft: clause:sha256:9c79714a60822ea9e0057e2644411a4c4249b18d0ef6acf3844ae9efd1e7a8bb
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace cb7f1a197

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

def rule : ConstitutiveRule := { preamble := "Capital loss carryovers (A) Unlimited carryforward The net capital loss for any taxable year", verb := "shall be treated", complement := "as a short-term capital loss in the next taxable year", scope := ["(7)"], crossRefs := [] }

theorem shardTransport7162 :
    readConstitutive rule = ("Capital loss carryovers (A) Unlimited carryforward The net capital loss for any taxable year", "shall be treated", "as a short-term capital loss in the next taxable year", ["(7)"], []) := rfl

#print axioms shardTransport7162
end cb7f1a197

-- Original draft: clause:sha256:beba36383d8cf4a8ecbeea57109242ea1c4db420b6c2d3238f38e1ec5266a8f9
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace cc1604e26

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

def rule : CanonicalRule := { modality := "O", actor := "controlled_foreign_corporations_there", action := "be_allowed", object := "asm_a_deduction_the_amount_of_the_corporation_s_income", conditions := ["cross_reference_section_951_a", "locative_gross_income_of_a_united_states_shareholder", "purpose_taxable_year_whichm_ism_included", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport7165 :
    readRule rule = ("O", "controlled_foreign_corporations_there",
      "be_allowed", "asm_a_deduction_the_amount_of_the_corporation_s_income",
      ["cross_reference_section_951_a", "locative_gross_income_of_a_united_states_shareholder", "purpose_taxable_year_whichm_ism_included", "scope_10"], [],
      []) := rfl

#print axioms shardTransport7165
end cc1604e26

-- Original draft: clause:sha256:f97d5ea8303e5a60539747abe0443066aded0e9d593bb613a57e8f20627b4286
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c9f2911d9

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

def rule : CanonicalRule := { modality := "O", actor := "accumulated_earnings_plus_profits", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_563_a", "manner_dividends", "object_qualifier_whichm", "purpose_purposes_of_paragraphs_2_plus_3_the_accumulated_c2e72e8e", "recipient_dividends_paid", "scope_4"], exceptions := [], temporal := ["after_the_close_of_the_taxable_year_arem_considered_asm_paid", "during_such_taxable_year"] }

theorem shardTransport7168 :
    readRule rule = ("O", "accumulated_earnings_plus_profits",
      "be_reduced", "reduced",
      ["cross_reference_section_563_a", "manner_dividends", "object_qualifier_whichm", "purpose_purposes_of_paragraphs_2_plus_3_the_accumulated_c2e72e8e", "recipient_dividends_paid", "scope_4"], [],
      ["after_the_close_of_the_taxable_year_arem_considered_asm_paid", "during_such_taxable_year"]) := rfl

#print axioms shardTransport7168
end c9f2911d9

-- Original draft: clause:sha256:fa751514e9a6742c8e1887ce6c85d2b600f31c452c3537cf79c441628e945465
-- 26 U.S.C. § 535 (kernel_status=pass)
namespace c50d77c6f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_credit_a", action := "in", object := "none_case_be_less_thanm_the_amount", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_the_credit_allowable", "manner_whichm_250_000_exceeds_the_accumulated_earnings_plus_74727644", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7166 :
    readRule rule = ("O", "minimum_credit_a",
      "in", "none_case_be_less_thanm_the_amount",
      ["actor_qualifier_under_paragraph_1", "locative_general_the_credit_allowable", "manner_whichm_250_000_exceeds_the_accumulated_earnings_plus_74727644", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7166
end c50d77c6f

-- Registration of usc:us:26:535 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec535

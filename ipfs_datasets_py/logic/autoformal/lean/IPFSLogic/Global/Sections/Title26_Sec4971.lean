-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c303ef5020d225b965df8089d3e91ada2b5278191ce2a595dab7dd7e3900af
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c1e8eabb3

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_the_secretary_of_labor_prior_issuing_a_notice_of_deficiency", "adjunct_imposition_of_such_tax", "adjunct_respect", "manner_subsection_a_alt_b_the_secretary", "object_qualifier_of_labor_plus_provide_him_a_reasonable_opportunity_6521abe2", "purpose_contributing", "recipient_alt_under_the_plan", "recipient_comment", "recipient_eliminate_the_accumulated_funding_deficiency_csec_accumulated_funding_f2047190", "recipient_require_the_employer_responsible", "recipient_tax_imposed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6446 :
    readRule rule = ("O", "notification",
      "notify", "secretary",
      ["actor_qualifier_of_the_secretary_of_labor_prior_issuing_a_notice_of_deficiency", "adjunct_imposition_of_such_tax", "adjunct_respect", "manner_subsection_a_alt_b_the_secretary", "object_qualifier_of_labor_plus_provide_him_a_reasonable_opportunity_6521abe2", "purpose_contributing", "recipient_alt_under_the_plan", "recipient_comment", "recipient_eliminate_the_accumulated_funding_deficiency_csec_accumulated_funding_f2047190", "recipient_require_the_employer_responsible", "recipient_tax_imposed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6446
end c1e8eabb3

-- Original draft: clause:sha256:124bdb53869d39b543b939d636f8b26c88b771867624a18ffbea64813254318e
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace cb52fbc59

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary_cond_the_taxpayer_establishes_toward_the_satisfaction", action := "waive", object := "all_alt_part_of_the_tax_imposed", conditions := ["actor_coordination_plus_b_reasonable_steps_havem_beenm_taken_toward_c5d4130c", "actor_qualifier_described_in_paragraph_1_wasm_due_toward_reasonable_5fede6e9", "actor_qualifier_of_the_secretary_thatm_a_the_liquidity_shortfall", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_ed4b44d0", "locative_paragraph_1_wasm_due", "manner_this_subsection", "recipient_reasonable_cause_plus_non_willful_neglect", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("P", "waiver_by_secretary_cond_the_taxpayer_establishes_toward_the_satisfaction",
      "waive", "all_alt_part_of_the_tax_imposed",
      ["actor_coordination_plus_b_reasonable_steps_havem_beenm_taken_toward_c5d4130c", "actor_qualifier_described_in_paragraph_1_wasm_due_toward_reasonable_5fede6e9", "actor_qualifier_of_the_secretary_thatm_a_the_liquidity_shortfall", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_ed4b44d0", "locative_paragraph_1_wasm_due", "manner_this_subsection", "recipient_reasonable_cause_plus_non_willful_neglect", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6448
end cb52fbc59

-- Original draft: clause:sha256:5bd5a8f568206005edd61a10fa039dd98ccf7720a6a920b7ac743d68ff99bc1b
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c65070ab9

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary", action := "waive", object := "portion_alt_all_of_the_tax_imposed", conditions := ["actor_qualifier_described_in_paragraph_1_whichm_the_secretary_determines_057a1308", "condition_failure", "manner_such_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6455 :
    readRule rule = ("P", "waiver_by_secretary",
      "waive", "portion_alt_all_of_the_tax_imposed",
      ["actor_qualifier_described_in_paragraph_1_whichm_the_secretary_determines_057a1308", "condition_failure", "manner_such_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6455
end c65070ab9

-- Original draft: clause:sha256:648ab45e8f7fe96e13d9cfaeb97a379c67bbcac905045ef77afb7f64ecf0e4a7
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c40b73fa2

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "part_alt_all_of_the_tax_imposed", conditions := ["actor_qualifier_described_in_paragraph_2_alt_3_whichm_ism_d6ff263d", "condition_failure", "manner_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6452 :
    readRule rule = ("P", "waiver",
      "waive", "part_alt_all_of_the_tax_imposed",
      ["actor_qualifier_described_in_paragraph_2_alt_3_whichm_ism_d6ff263d", "condition_failure", "manner_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6452
end c40b73fa2

-- Original draft: clause:sha256:6c3ed18db06fc567f010bb7256dbfc697cda74d8eb90b3aff3580ed9ad319dd0
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace cd6e32e1a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed", "actor_qualifier_under_paragraph_1_with_respect_toward_any_plan_3bdc90d4", "adjunct_day", "adjunct_day_following_the_close_of_the_180_day_period_described", "adjunct_whichm_the_funding_restoration_plan_ism_adopted", "locative_period_beginning", "locative_section_433_j_3_plus_ending", "manner_number_of_days", "recipient_100_multiplied", "scope_2"], exceptions := [], temporal := ["during_the_taxable_year_whichm_arem_included"] }

theorem shardTransport6454 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed", "actor_qualifier_under_paragraph_1_with_respect_toward_any_plan_3bdc90d4", "adjunct_day", "adjunct_day_following_the_close_of_the_180_day_period_described", "adjunct_whichm_the_funding_restoration_plan_ism_adopted", "locative_period_beginning", "locative_section_433_j_3_plus_ending", "manner_number_of_days", "recipient_100_multiplied", "scope_2"], [],
      ["during_the_taxable_year_whichm_arem_included"]) := rfl

#print axioms shardTransport6454
end cd6e32e1a

-- Original draft: clause:sha256:960b91aff4862cf56fb57062b8ad8843889d3434700085512b8edb623b959f9f
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c7d7d5783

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

def rule : CanonicalRule := { modality := "O", actor := "ordering_rule_any_payment_toward_alt_under_a_plan", action := "be_allocated", object := "first", conditions := ["adjunct_first", "cross_reference_section_430", "locative_first_out_basis_plus_then", "purpose_all_preceding_plan_years", "purpose_any_plan_year", "purpose_plan_year", "recipient_minimum_required_contribution", "recipient_unpaid_minimum_required_contributions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6445 :
    readRule rule = ("O", "ordering_rule_any_payment_toward_alt_under_a_plan",
      "be_allocated", "first",
      ["adjunct_first", "cross_reference_section_430", "locative_first_out_basis_plus_then", "purpose_all_preceding_plan_years", "purpose_any_plan_year", "purpose_plan_year", "recipient_minimum_required_contribution", "recipient_unpaid_minimum_required_contributions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6445
end c7d7d5783

-- Original draft: clause:sha256:9be707057f38ee16da3442e396daa130401336f5923751e6b9790faafbba975f
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c473ad146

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

def rule : DefinitionRule := { terms := ["reasonable cause"], verb := "includes", body := "unanticipated and material market fluctuations, the loss of a significant contributing employer, or other factors to the extent that the payment of tax under this subsection with respect to the failure would be excessive or otherwise inequitable relative to the failure involved", scope := ["For purposes of this paragraph"], crossRefs := ["this subsection"] }

theorem shardTransport6453 :
    readDefinition rule = (["reasonable cause"], "includes", "unanticipated and material market fluctuations, the loss of a significant contributing employer, or other factors to the extent that the payment of tax under this subsection with respect to the failure would be excessive or otherwise inequitable relative to the failure involved", ["For purposes of this paragraph"], ["this subsection"]) := rfl

#print axioms shardTransport6453
end c473ad146

-- Original draft: clause:sha256:9fc313197ae11f1ec2b3573f661a8e23d55b86426f830100bf568ae29b35b292
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c699de108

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_by_subparagraph_a", "locative_timely_manner", "object_qualifier_required_contribution_the_employer_failed", "recipient_amount_of_the", "recipient_make", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_by_subparagraph_a", "locative_timely_manner", "object_qualifier_required_contribution_the_employer_failed", "recipient_amount_of_the", "recipient_make", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6449
end c699de108

-- Original draft: clause:sha256:c106c86fb5a020a1f1c00dd7809bdceaae0b5802c7a2d5b59c6498f5c9cacefe
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c0e1b9f4f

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["manner_paragraph_1", "manner_plan_sponsor", "purpose_tax_the_tax_imposed", "scope_4"], exceptions := [], temporal := ["within_the_meaning_of_section_433_j_5_e"] }

theorem shardTransport6456 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["manner_paragraph_1", "manner_plan_sponsor", "purpose_tax_the_tax_imposed", "scope_4"], [],
      ["within_the_meaning_of_section_433_j_5_e"]) := rfl

#print axioms shardTransport6456
end c0e1b9f4f

-- Original draft: clause:sha256:ccd0e445c6df9fdb322ffba7315a953986731f7df70d2a71ba72901c0c9e10a3
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c57522763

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["locative_general", "locative_paragraph_2_the_tax_imposed", "locative_section_412_a_2", "manner_employer_responsible", "manner_subsection_a_b_alt_f", "purpose_contributing", "purpose_tax_1", "recipient_alt_under_the_plan_the_amount_described", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["locative_general", "locative_paragraph_2_the_tax_imposed", "locative_section_412_a_2", "manner_employer_responsible", "manner_subsection_a_b_alt_f", "purpose_contributing", "purpose_tax_1", "recipient_alt_under_the_plan_the_amount_described", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6447
end c57522763

-- Original draft: clause:sha256:d0cb044b092f833dc3d19e760f83d2ab9d804b11ac62955bc7a33dbc68093e87
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace c347c5cd8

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["manner_employer_responsible", "manner_subparagraph_a", "purpose_contributing", "purpose_tax_the_tax_imposed", "recipient_alt_under_the_rehabilitation_plan_whichm_fails", "recipient_make_the_contribution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6450 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["manner_employer_responsible", "manner_subparagraph_a", "purpose_contributing", "purpose_tax_the_tax_imposed", "recipient_alt_under_the_rehabilitation_plan_whichm_fails", "recipient_make_the_contribution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6450
end c347c5cd8

-- Original draft: clause:sha256:fc11a34972748f743292793886c6c4e114760f3ff197a7aa2cdc3b8070e7d2d1
-- 26 U.S.C. § 4971 (kernel_status=pass)
namespace ccc5ed6c6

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["locative_7d24abfa2854", "manner_63411e13d9bc", "manner_658d19964c2a", "purpose_6b4455764e7b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6451 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["locative_7d24abfa2854", "manner_63411e13d9bc", "manner_658d19964c2a", "purpose_6b4455764e7b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6451
end ccc5ed6c6

-- Registration of usc:us:26:4971 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4971

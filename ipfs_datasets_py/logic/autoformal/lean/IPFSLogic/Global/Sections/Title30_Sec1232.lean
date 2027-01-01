-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0510a6008e31364b2b80e14513970c03e3d48e8b68fd49ad1a82e29297da7eea
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c3425ec57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "priority", conditions := ["locative_immediate_vicinity_of_a_residential_area_alt_whichm_d9d5e8d9", "object_qualifier_ism_given", "recipient_those_sites_whichm_arem"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "secretary",
      "ensure", "priority",
      ["locative_immediate_vicinity_of_a_residential_area_alt_whichm_d9d5e8d9", "object_qualifier_ism_given", "recipient_those_sites_whichm_arem"], [],
      []) := rfl

#print axioms shardTransport177
end c3425ec57

-- Original draft: clause:sha256:0b162b700c3925cdc3d87e09118491145198dd3884090ff0a60adddb4317bb42
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cea311679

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the Secretary of the Treasury or the Secretary’s delegate determines that reasonable diligence has been exercised by the trustees of such plan in attempting to timely file such report", scope := [], crossRefs := [] }

theorem shardTransport217 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the Secretary of the Treasury or the Secretary’s delegate determines that reasonable diligence has been exercised by the trustees of such plan in attempting to timely file such report", [], []) := rfl

#print axioms shardTransport217
end cea311679

-- Original draft: clause:sha256:0f1094301c96bdc63ef2b09c58df7321fc05a38d0fdd2ecae65155a0f1044c03
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cb483c329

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_1992_plus_1993_plans_asm_soon_asm_practicable_later_the_beginning", action := "use", object := "amount_non", conditions := ["actor_coordination_f057c9a65001", "actor_qualifier_920dbc5eca85", "locative_5604c6baae49", "manner_55d7177c1f56", "recipient_432a8411a585", "recipient_cc9ca49e8c2f", "recipient_fe5b87a8a26a", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_fiscal_year_reduced"] }

theorem shardTransport188 :
    readRule rule = ("O", "transfers_toward_1992_plus_1993_plans_asm_soon_asm_practicable_later_the_beginning",
      "use", "amount_non",
      ["actor_coordination_f057c9a65001", "actor_qualifier_920dbc5eca85", "locative_5604c6baae49", "manner_55d7177c1f56", "recipient_432a8411a585", "recipient_cc9ca49e8c2f", "recipient_fe5b87a8a26a", "scope_79398e2d8cad"], [],
      ["during_the_fiscal_year_reduced"]) := rfl

#print axioms shardTransport188
end cb483c329

-- Original draft: clause:sha256:1861c457524720e3fc31b797690052df9fd9af5a116c12620b7b7657f60db1a9
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cb07b3905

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "expend", object := "grants", conditions := ["adjunct_68c406f880ff", "condition_9247599f956b", "condition_b25ac3a3200d", "locative_2c23933c490e", "locative_34d79d89b190", "locative_4aedf88cf1a3", "object_qualifier_000c167c0841", "purpose_625a5bb56907", "purpose_9bdd4d8d6f7f", "recipient_3233f645f4ab", "recipient_663ea1bfffe5", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "any_state",
      "expend", "grants",
      ["adjunct_68c406f880ff", "condition_9247599f956b", "condition_b25ac3a3200d", "locative_2c23933c490e", "locative_34d79d89b190", "locative_4aedf88cf1a3", "object_qualifier_000c167c0841", "purpose_625a5bb56907", "purpose_9bdd4d8d6f7f", "recipient_3233f645f4ab", "recipient_663ea1bfffe5", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport178
end cb07b3905

-- Original draft: clause:sha256:186f5b20fc23422b9ed9071d705f83402e0745ecc74de7f5e50ef9aee40f40ee
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c85e590aa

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

def rule : CanonicalRule := { modality := "O", actor := "division_the_collective_annual_contribution_obligation_required_under_clause_ii", action := "be_divided", object := "among_the_persons", conditions := ["adjunct_3671436d76e5", "condition_91cca4ee2403", "locative_5a60c9754064", "purpose_617b7fdef6ea", "recipient_663ea1bfffe5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "division_the_collective_annual_contribution_obligation_required_under_clause_ii",
      "be_divided", "among_the_persons",
      ["adjunct_3671436d76e5", "condition_91cca4ee2403", "locative_5a60c9754064", "purpose_617b7fdef6ea", "recipient_663ea1bfffe5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport203
end c85e590aa

-- Original draft: clause:sha256:19db2a3e74da7378470ab39412e95a9e86fad1922d1230b0f199fd86f97d67da
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c30b52412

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "strict_compliance", conditions := ["adjunct_priorities_described", "locative_in", "manner_states_plus_indian_tribes", "scope_2", "unclassified_prefix_in_making_the_grants_referred_toward_in_paragraph_f86270d1"], exceptions := [], temporal := ["until_a_certification_ism_made_under"] }

theorem shardTransport174 :
    readRule rule = ("O", "secretary",
      "ensure", "strict_compliance",
      ["adjunct_priorities_described", "locative_in", "manner_states_plus_indian_tribes", "scope_2", "unclassified_prefix_in_making_the_grants_referred_toward_in_paragraph_f86270d1"], [],
      ["until_a_certification_ism_made_under"]) := rfl

#print axioms shardTransport174
end c30b52412

-- Original draft: clause:sha256:200610812bd3f4529e41bcdc8b6364ad42844caff320f388e01a45fc5cda13cb
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c8b46b1ac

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_considered_enrolled", action := "receive", object := "benefits", conditions := ["actor_qualifier_whomarker_wasm_eligible_toward_receive_benefits", "adjunct_alt", "adjunct_december_31_2006", "adjunct_plan_asm_of_december_20_2006_even_though_benefits_werem_being_provided", "adjunct_plan_beginning", "locative_plan_plus", "manner_order_of_a_bankruptcy_court_entered", "purpose_purposes_of_subparagraph_c_any_individual", "recipient_be_actually_enrolled", "recipient_individual_pursuant", "recipient_settlement_agreement_approved", "scope_d"], exceptions := [], temporal := ["before_september_30_2004_will_be_considered"] }

theorem shardTransport192 :
    readRule rule = ("O", "individuals_considered_enrolled",
      "receive", "benefits",
      ["actor_qualifier_whomarker_wasm_eligible_toward_receive_benefits", "adjunct_alt", "adjunct_december_31_2006", "adjunct_plan_asm_of_december_20_2006_even_though_benefits_werem_being_provided", "adjunct_plan_beginning", "locative_plan_plus", "manner_order_of_a_bankruptcy_court_entered", "purpose_purposes_of_subparagraph_c_any_individual", "recipient_be_actually_enrolled", "recipient_individual_pursuant", "recipient_settlement_agreement_approved", "scope_d"], [],
      ["before_september_30_2004_will_be_considered"]) := rfl

#print axioms shardTransport192
end c8b46b1ac

-- Original draft: clause:sha256:2410cf462335d7ea3c6f42099b4e488525419b46ce6182814cd76d895c31330f
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace ccf0a3124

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_made", object := "made", conditions := ["actor_qualifier_3b796dfe6373", "actor_qualifier_b19a4a6ac0d8", "adjunct_166d6ec456ce", "adjunct_9cf01c76eba7", "locative_76cf78a603b5", "locative_a482c398a62e", "purpose_621060cd7d97", "recipient_5ca15f49d2a7", "recipient_663ea1bfffe5", "recipient_b70cea13ec42", "recipient_beedfc8ee979", "scope_79398e2d8cad"], exceptions := ["exception_7ca4040e0a70"], temporal := ["before_december_20", "before_december_20_2006"] }

theorem shardTransport199 :
    readRule rule = ("F", "rate",
      "be_made", "made",
      ["actor_qualifier_3b796dfe6373", "actor_qualifier_b19a4a6ac0d8", "adjunct_166d6ec456ce", "adjunct_9cf01c76eba7", "locative_76cf78a603b5", "locative_a482c398a62e", "purpose_621060cd7d97", "recipient_5ca15f49d2a7", "recipient_663ea1bfffe5", "recipient_b70cea13ec42", "recipient_beedfc8ee979", "scope_79398e2d8cad"], ["exception_7ca4040e0a70"],
      ["before_december_20", "before_december_20_2006"]) := rfl

#print axioms shardTransport199
end ccf0a3124

-- Original draft: clause:sha256:2e3fbbb76fae6f0fe0f2ca784c3d53998734c9e468f70742948791bfd47ce60d
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c999cd2f6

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

def rule : ConstitutiveRule := { preamble := "Penalty Any failure to file the report required under clause (i) on or before the date described in such clause", verb := "shall be treated", complement := "as a failure to file a report required to be filed under , except that shall be applied with respect to any such failure by substituting “$100” for “$25”", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport216 :
    readConstitutive rule = ("Penalty Any failure to file the report required under clause (i) on or before the date described in such clause", "shall be treated", "as a failure to file a report required to be filed under , except that shall be applied with respect to any such failure by substituting “$100” for “$25”", ["(iv)"], []) := rfl

#print axioms shardTransport216
end c999cd2f6

-- Original draft: clause:sha256:2fa0237d5cb0e341db231330f03c61a38d5dd0fe700ac832ebcb9758e4de1f1c
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c870a1991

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "use", object := "amount_non", conditions := ["actor_coordination_f057c9a65001", "actor_qualifier_71cfdd5f2be0", "locative_325c68e57fe2", "locative_4e58f7782f39", "locative_574fbcad1a09", "locative_fbd5abd98e56", "manner_00dcf516dcd3", "recipient_04858f37e1d3", "recipient_44d0d7011300", "recipient_7248805669dc", "recipient_9cf100d7a514", "recipient_cc9ca49e8c2f", "recipient_e5acc911eabb", "recipient_fe5b87a8a26a", "scope_5cc4dd3e0012", "temporal_9e409d31a60b", "temporal_caafb310ca3a"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "transfers",
      "use", "amount_non",
      ["actor_coordination_f057c9a65001", "actor_qualifier_71cfdd5f2be0", "locative_325c68e57fe2", "locative_4e58f7782f39", "locative_574fbcad1a09", "locative_fbd5abd98e56", "manner_00dcf516dcd3", "recipient_04858f37e1d3", "recipient_44d0d7011300", "recipient_7248805669dc", "recipient_9cf100d7a514", "recipient_cc9ca49e8c2f", "recipient_e5acc911eabb", "recipient_fe5b87a8a26a", "scope_5cc4dd3e0012", "temporal_9e409d31a60b", "temporal_caafb310ca3a"], [],
      []) := rfl

#print axioms shardTransport187
end c870a1991

-- Original draft: clause:sha256:32d8f7c3eda5a372074cce2990ea6e751eb7c04e397853028e2427eb050fe886
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c727d9470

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_toward_recover_fee_any_portion", action := "be_recoverable", object := "with_statutory_interest", conditions := ["actor_qualifier_of_the_reclamation_fee_non_properly_alt_promptly_60ce32f6", "adjunct_coal_mine_operators", "locative_any_action_at_law", "locative_any_court_of_competent_jurisdiction", "recipient_compel_payment_of_debts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "civil_action_toward_recover_fee_any_portion",
      "be_recoverable", "with_statutory_interest",
      ["actor_qualifier_of_the_reclamation_fee_non_properly_alt_promptly_60ce32f6", "adjunct_coal_mine_operators", "locative_any_action_at_law", "locative_any_court_of_competent_jurisdiction", "recipient_compel_payment_of_debts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport171
end c727d9470

-- Original draft: clause:sha256:492b849406a54913050617a94a6bcf5989e97867a8189548b61ba1ade06f3422
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c49732ade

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

def rule : ConstitutiveRule := { preamble := "For the purposes of the certification referred to in , sites referred to in subparagraph (A) of this paragraph", verb := "shall be considered", complement := "as having the same priorities as those stated in for eligible lands and waters pursuant to", scope := ["(F)"], crossRefs := [] }

theorem shardTransport179 :
    readConstitutive rule = ("For the purposes of the certification referred to in , sites referred to in subparagraph (A) of this paragraph", "shall be considered", "as having the same priorities as those stated in for eligible lands and waters pursuant to", ["(F)"], []) := rfl

#print axioms shardTransport179
end c49732ade

-- Original draft: clause:sha256:4b3133acb0afaf34230b208da256fd25e8637a0011d0dc6467f51dbf6752d85d
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cb1149579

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "transfers_equal", conditions := ["recipient_75_percent_of_the_amounts_thatm_wouldm_otherwisem_b0910208", "scope_for_calendar_year_2010", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "secretary",
      "make", "transfers_equal",
      ["recipient_75_percent_of_the_amounts_thatm_wouldm_otherwisem_b0910208", "scope_for_calendar_year_2010", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport205
end cb1149579

-- Original draft: clause:sha256:4cbcaad103cd8f10f6676a1fcd878b2d7c4150c8b9c6610cb67b768930bc81ce
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cfab4c78e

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of cap The limitation described in subsection (i)(3)(A)", verb := "shall not apply", complement := "to payments made from the reserve fund under this paragraph", scope := ["(E)"], crossRefs := [] }

theorem shardTransport197 :
    readConstitutive rule = ("Inapplicability of cap The limitation described in subsection (i)(3)(A)", "shall not apply", "to payments made from the reserve fund under this paragraph", ["(E)"], []) := rfl

#print axioms shardTransport197
end cfab4c78e

-- Original draft: clause:sha256:500b3e32f3aeae27919b7032256ee734908289d8656ea0082f401cdfdf6f52ea
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace ccb45157b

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

def rule : CanonicalRule := { modality := "O", actor := "information_contained", action := "be_maintained", object := "maintained", conditions := ["cross_reference_this_subsection", "locative_computerized_database", "locative_quarterly_reports", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "information_contained",
      "be_maintained", "maintained",
      ["cross_reference_this_subsection", "locative_computerized_database", "locative_quarterly_reports", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport168
end ccb45157b

-- Original draft: clause:sha256:557570dc8c4ae742e8c7943651a4cf81906cf947f05ebed1786dabe5b944ea5f
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cedd4bb4e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_cond", action := "appropriately", object := "adjust_the_amount_transferred_under", conditions := ["actor_qualifier_thatm_subparagraph_the_secretary", "object_qualifier_thatm_subparagraph", "purpose_alt_c_of_paragraph_2_ism_more_alt_fed9b894", "purpose_any_fiscal_year_the_amount_of_a_transfer_under_subparagraph_a_b", "purpose_next_fiscal_year", "recipient_be_transferred_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "adjustment_cond",
      "appropriately", "adjust_the_amount_transferred_under",
      ["actor_qualifier_thatm_subparagraph_the_secretary", "object_qualifier_thatm_subparagraph", "purpose_alt_c_of_paragraph_2_ism_more_alt_fed9b894", "purpose_any_fiscal_year_the_amount_of_a_transfer_under_subparagraph_a_b", "purpose_next_fiscal_year", "recipient_be_transferred_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport193
end cedd4bb4e

-- Original draft: clause:sha256:5a220038b5dbd7d928c66f05847da1aad8387e6babf41b86e84375bce7eb35f7
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c04053bf8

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a_availability", action := "make", object := "transfers_under_subparagraphs_b_plus_c_of_paragraph_2", conditions := ["actor_qualifier_of_funds_for_next_fiscal_year_the_secretary", "condition_secretary_determines", "condition_secretary_determines_using_actuarial_projections_provided", "locative_paragraph_2_a_thatm_amounts_will_be_available_under_paragraph_1", "manner_trustees_of_the_combined_benefit_fund_referred", "purpose_calendar_year_only", "purpose_making_the_transfer_under_paragraph_2_a", "purpose_next_fiscal_year", "recipient_toward", "scope_5"], exceptions := [], temporal := ["after_the_transfer"] }

theorem shardTransport198 :
    readRule rule = ("P", "limitations_a_availability",
      "make", "transfers_under_subparagraphs_b_plus_c_of_paragraph_2",
      ["actor_qualifier_of_funds_for_next_fiscal_year_the_secretary", "condition_secretary_determines", "condition_secretary_determines_using_actuarial_projections_provided", "locative_paragraph_2_a_thatm_amounts_will_be_available_under_paragraph_1", "manner_trustees_of_the_combined_benefit_fund_referred", "purpose_calendar_year_only", "purpose_making_the_transfer_under_paragraph_2_a", "purpose_next_fiscal_year", "recipient_toward", "scope_5"], [],
      ["after_the_transfer"]) := rfl

#print axioms shardTransport198
end c04053bf8

-- Original draft: clause:sha256:5ebc1c0ff15b9f6fdf701f6fb82f6262937d86847566aa5a450804b77a86e9ec
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c1b204cfa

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_contributions_required", action := "exceed", object := "amount_necessary", conditions := ["actor_qualifier_under_this_clause_for_calendar_year_2006", "locative_account_all_assets_held", "locative_paragraph_2_c_measured_asm_of_december_31_2006_plus_taking", "manner_plan_asm_of_thatm_date", "purpose_solvency_of_the_plan_described", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("F", "limitation_the_contributions_required",
      "exceed", "amount_necessary",
      ["actor_qualifier_under_this_clause_for_calendar_year_2006", "locative_account_all_assets_held", "locative_paragraph_2_c_measured_asm_of_december_31_2006_plus_taking", "manner_plan_asm_of_thatm_date", "purpose_solvency_of_the_plan_described", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport202
end c1b204cfa

-- Original draft: clause:sha256:6bb9fdbc75af0af7381c70d9a768bb3641bc58d2cc2a4f37816cf3b65feffc8a
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c328b728a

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_funds", action := "remain", object := "available", conditions := ["scope_97ce6126f9ba"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport219 :
    readRule rule = ("O", "availability_of_funds_funds",
      "remain", "available",
      ["scope_97ce6126f9ba"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport219
end c328b728a

-- Original draft: clause:sha256:7380b23a076e493225007edc9ddf27f9a90a1e231d7a750d1a9b356234c030fb
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cf750018e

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

def rule : CanonicalRule := { modality := "O", actor := "previously_allocated_amounts_all_amounts_allocated", action := "be_available", object := "available", conditions := ["cross_reference_g_2", "locative_but_non_appropriated", "locative_paragraph_2", "purpose_program_described", "recipient_make_the_transfers_described", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["before_december_20_2006"] }

theorem shardTransport194 :
    readRule rule = ("O", "previously_allocated_amounts_all_amounts_allocated",
      "be_available", "available",
      ["cross_reference_g_2", "locative_but_non_appropriated", "locative_paragraph_2", "purpose_program_described", "recipient_make_the_transfers_described", "recipient_secretary", "scope_b"], [],
      ["before_december_20_2006"]) := rfl

#print axioms shardTransport194
end cf750018e

-- Original draft: clause:sha256:779d4de541f9d2163009c44ecff226b88632ef574546f3e45a0d11e20bdb2aee
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c1309f9a3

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

def rule : CanonicalRule := { modality := "O", actor := "application_the_contributions", action := "be_applied", object := "first", conditions := ["actor_qualifier_6f82b65d6f15", "locative_e19396a97a7a", "recipient_27c4b33e122b", "recipient_aef2167e3a4c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "application_the_contributions",
      "be_applied", "first",
      ["actor_qualifier_6f82b65d6f15", "locative_e19396a97a7a", "recipient_27c4b33e122b", "recipient_aef2167e3a4c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport200
end c1309f9a3

-- Original draft: clause:sha256:77c66587f4acb4402e92a09b26b85b05a0c20a7d5316a55c6e4a2e7235ca637e
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c12f1035a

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_alt_indian_tribe", action := "use", object := "amounts_available", conditions := ["adjunct_691d0f5c47e4", "adjunct_bcaf65133430", "condition_b74722175fb0", "condition_ed9ebbe1afa2", "locative_4491b6bfc330", "locative_582967534d0f", "locative_890367307975", "purpose_3ed8f43b0cf8", "purpose_633a60a632ac", "purpose_7543c8b83911", "recipient_34ab2ebb7a73", "scope_cd8734e4d42e", "temporal_011cc02d04a1", "temporal_2801993ceaac", "temporal_6db7d803e74f", "unclassified_prefix_27b593856825"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("P", "any_state_alt_indian_tribe",
      "use", "amounts_available",
      ["adjunct_691d0f5c47e4", "adjunct_bcaf65133430", "condition_b74722175fb0", "condition_ed9ebbe1afa2", "locative_4491b6bfc330", "locative_582967534d0f", "locative_890367307975", "purpose_3ed8f43b0cf8", "purpose_633a60a632ac", "purpose_7543c8b83911", "recipient_34ab2ebb7a73", "scope_cd8734e4d42e", "temporal_011cc02d04a1", "temporal_2801993ceaac", "temporal_6db7d803e74f", "unclassified_prefix_27b593856825"], [],
      []) := rfl

#print axioms shardTransport186
end c12f1035a

-- Original draft: clause:sha256:7b43d5db61c5739023709d7aa1f919b050bfca0cb00cb64d4613e7496681b051
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c205fcc98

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_calculated", object := "asm", conditions := ["actor_qualifier_described_in_paragraph_2_c_for_calendar_year_2006", "actor_qualifier_of_contribution_for_2006_exceptm_asm_provided_in_subclause_iv_the_amount", "condition_paragraph_2_c_had_beenm", "condition_paragraph_2_c_had_beenm_in_effect_throughout_2005", "locative_effect", "scope_iii"], exceptions := [], temporal := ["during_2005"] }

theorem shardTransport201 :
    readRule rule = ("O", "amount",
      "be_calculated", "asm",
      ["actor_qualifier_described_in_paragraph_2_c_for_calendar_year_2006", "actor_qualifier_of_contribution_for_2006_exceptm_asm_provided_in_subclause_iv_the_amount", "condition_paragraph_2_c_had_beenm", "condition_paragraph_2_c_had_beenm_in_effect_throughout_2005", "locative_effect", "scope_iii"], [],
      ["during_2005"]) := rfl

#print axioms shardTransport201
end c205fcc98

-- Original draft: clause:sha256:7cd106ae443ac1120d1a4887c8c649b668278a42d0c70fa96d1017260bfef4b4
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cb887f2ab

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_maintain_contribution_rate_a_transfer_under_subparagraph_a", action := "be_made", object := "made", conditions := ["adjunct_date_of_the_transfer_arem_obligated", "adjunct_date_whichm_ism_30_days", "locative_effect", "purpose_fiscal_year", "recipient_1974_umwa_pension_plan", "recipient_contribute", "recipient_make_the_contributions_at_rates_thatm_arem_none_less_thanm_those", "scope_f"], exceptions := ["exception_persons_thatm_arem_obligated"], temporal := ["before_december_20", "before_december_20_2019"] }

theorem shardTransport214 :
    readRule rule = ("F", "requirement_toward_maintain_contribution_rate_a_transfer_under_subparagraph_a",
      "be_made", "made",
      ["adjunct_date_of_the_transfer_arem_obligated", "adjunct_date_whichm_ism_30_days", "locative_effect", "purpose_fiscal_year", "recipient_1974_umwa_pension_plan", "recipient_contribute", "recipient_make_the_contributions_at_rates_thatm_arem_none_less_thanm_those", "scope_f"], ["exception_persons_thatm_arem_obligated"],
      ["before_december_20", "before_december_20_2019"]) := rfl

#print axioms shardTransport214
end cb887f2ab

-- Original draft: clause:sha256:826eef5457dce50125f49c23bf2d8f564f9de024a568a8e0d4e9b3b83041ff5b
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c16947037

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_plus_indian_tribes", action := "transfer", object := "toward_the_secretary_of_the_interior", conditions := ["condition_paragraph_3_out_of_any_funds", "locative_paragraphs_1_a_plus_2_a_of", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "purpose_distribution", "recipient_pay_amounts_described", "recipient_states_plus_indian_tribes_such_sums_asm_arem_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "payments_toward_states_plus_indian_tribes",
      "transfer", "toward_the_secretary_of_the_interior",
      ["condition_paragraph_3_out_of_any_funds", "locative_paragraphs_1_a_plus_2_a_of", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "purpose_distribution", "recipient_pay_amounts_described", "recipient_states_plus_indian_tribes_such_sums_asm_arem_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport207
end c16947037

-- Original draft: clause:sha256:837861ec504a588979c626e36931e7d0667add7c6ad16054e586e45bd22d4ba0
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c8d8e56c7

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_with_an_approved_abandoned_mine_reclamation_program_pursuant_toward", action := "receive", object := "plus_retain", conditions := ["adjunct_all_interest_earned", "adjunct_amounts_arem_expended", "adjunct_regard", "adjunct_whichm_amounts_together", "condition_those_amounts_arem_deposited", "condition_those_amounts_arem_deposited_into_an_acid_mine_60368d6d", "locative_acid_mine_drainage_abatement_plus_treatment_fund_established_under_state_law", "locative_comprehensive_manner", "locative_paragraph_1_d_up", "manner_coal_mining_practices", "manner_state", "purpose_abatement_of_the_causes_plus_the_treatment_of_87da4719", "recipient_30_percent_of_the_total_of_the_grants_made_annually", "recipient_3_year_limitation_referred", "recipient_state_under_paragraphs_1_plus_5", "recipient_toward", "scope_6", "scope_a"], exceptions := [], temporal := ["within_qualified_hydrologic_units_affected"] }

theorem shardTransport185 :
    readRule rule = ("P", "any_state_with_an_approved_abandoned_mine_reclamation_program_pursuant_toward",
      "receive", "plus_retain",
      ["adjunct_all_interest_earned", "adjunct_amounts_arem_expended", "adjunct_regard", "adjunct_whichm_amounts_together", "condition_those_amounts_arem_deposited", "condition_those_amounts_arem_deposited_into_an_acid_mine_60368d6d", "locative_acid_mine_drainage_abatement_plus_treatment_fund_established_under_state_law", "locative_comprehensive_manner", "locative_paragraph_1_d_up", "manner_coal_mining_practices", "manner_state", "purpose_abatement_of_the_causes_plus_the_treatment_of_87da4719", "recipient_30_percent_of_the_total_of_the_grants_made_annually", "recipient_3_year_limitation_referred", "recipient_state_under_paragraphs_1_plus_5", "recipient_toward", "scope_6", "scope_a"], [],
      ["within_qualified_hydrologic_units_affected"]) := rfl

#print axioms shardTransport185
end c8d8e56c7

-- Original draft: clause:sha256:842bd911aa8e28ba3274ce4a147e8f54493a2cdf92a7c25e64b5ee0e0071486c
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c08df8238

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "60_percent_of_the_amount", conditions := ["locative_fund", "locative_paragraph_1", "locative_paragraphs_1_plus_2_of_havem_beenm_achieved", "manner_such_state_alt_indian_tribe", "manner_such_states_plus_indian_tribes_pursuant", "purpose_making_additional_annual_grants", "recipient_paragraph_1_c", "recipient_states_plus_indian_tribes_whichm_arem_non_certified_under", "recipient_supplement_grants_received", "recipient_toward", "scope_5", "scope_a"], exceptions := [], temporal := ["after_making_the_allocation_referred", "until_the_priorities_stated"] }

theorem shardTransport181 :
    readRule rule = ("O", "secretary",
      "allocate", "60_percent_of_the_amount",
      ["locative_fund", "locative_paragraph_1", "locative_paragraphs_1_plus_2_of_havem_beenm_achieved", "manner_such_state_alt_indian_tribe", "manner_such_states_plus_indian_tribes_pursuant", "purpose_making_additional_annual_grants", "recipient_paragraph_1_c", "recipient_states_plus_indian_tribes_whichm_arem_non_certified_under", "recipient_supplement_grants_received", "recipient_toward", "scope_5", "scope_a"], [],
      ["after_making_the_allocation_referred", "until_the_priorities_stated"]) := rfl

#print axioms shardTransport181
end c08df8238

-- Original draft: clause:sha256:89ef13d4c9e36f8e9863999b442c09441d5f7dcdc909fda2b616b059d5388145
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cc0a64090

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_amounts", action := "adjust", object := "transfers_of_funds_under_paragraph_1_so", conditions := ["actor_qualifier_5e16d58f3efb", "adjunct_c38e5660d3cb", "locative_32f08800c524", "locative_582967534d0f", "object_qualifier_84354041a4bc", "purpose_3aaf6a41b7d5", "purpose_46628c873b27", "purpose_f8e2a490a217", "recipient_03fb8adf0fbd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "insufficient_amounts",
      "adjust", "transfers_of_funds_under_paragraph_1_so",
      ["actor_qualifier_5e16d58f3efb", "adjunct_c38e5660d3cb", "locative_32f08800c524", "locative_582967534d0f", "object_qualifier_84354041a4bc", "purpose_3aaf6a41b7d5", "purpose_46628c873b27", "purpose_f8e2a490a217", "recipient_03fb8adf0fbd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport208
end cc0a64090

-- Original draft: clause:sha256:8da98ec510cde878330538beb4548d33e0b1c8740a653b0ead50c5b6a4ef123d
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cf018750a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amounts_a_calculation_cond_the_dollar_limitation", action := "transfer", object := "additional_amount_equal", conditions := ["actor_qualifier_specified_in_paragraph_3_a_exceeds_the_aggregate_amount_required", "condition_dollar_limitation_specified_in_paragraph_3_a_exceeds_b050a340", "purpose_fiscal_year_the_secretary_of_the_treasury", "recipient_be_transferred_under_paragraphs_1_plus_2", "recipient_difference_between_such_dollar_limitation_plus_such_aggregate_amount", "recipient_pay_benefits_required_under_thatm_plan", "recipient_trustees_of_the_1974_umwa_pension_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "additional_amounts_a_calculation_cond_the_dollar_limitation",
      "transfer", "additional_amount_equal",
      ["actor_qualifier_specified_in_paragraph_3_a_exceeds_the_aggregate_amount_required", "condition_dollar_limitation_specified_in_paragraph_3_a_exceeds_b050a340", "purpose_fiscal_year_the_secretary_of_the_treasury", "recipient_be_transferred_under_paragraphs_1_plus_2", "recipient_difference_between_such_dollar_limitation_plus_such_aggregate_amount", "recipient_pay_benefits_required_under_thatm_plan", "recipient_trustees_of_the_1974_umwa_pension_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport210
end cf018750a

-- Original draft: clause:sha256:919ace909bbf7339df9f0059d2fa9ee0dccec6f978d488cd2b03a4bbba269284
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c1f2b6169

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_disregarded", object := "in_determining_the_unfunded_vested_benefits", conditions := ["actor_qualifier_made_under_subparagraph_a_plus_any_earnings_attributable_thereto", "actor_qualifier_of_transfers_for_purposes_of_withdrawal_liability_under_bc12036b", "object_qualifier_of_the_1974_umwa_pension_plan_plus_the_17b5b27b", "purpose_purposes_of_determining_the_employer_s_withdrawal_liability_under", "recipient_employer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "treatment",
      "be_disregarded", "in_determining_the_unfunded_vested_benefits",
      ["actor_qualifier_made_under_subparagraph_a_plus_any_earnings_attributable_thereto", "actor_qualifier_of_transfers_for_purposes_of_withdrawal_liability_under_bc12036b", "object_qualifier_of_the_1974_umwa_pension_plan_plus_the_17b5b27b", "purpose_purposes_of_determining_the_employer_s_withdrawal_liability_under", "recipient_employer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport213
end c1f2b6169

-- Original draft: clause:sha256:95f25bd7566f973b0da79367668b33c42aae70229ad80b879f3b484a75359ade
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c18b47e1a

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_the_secretary", action := "share", object := "information", conditions := ["actor_qualifier_d5533067a7b0", "adjunct_a5cae1cd6339", "locative_adfb4ca0ede4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "information_sharing_the_secretary",
      "share", "information",
      ["actor_qualifier_d5533067a7b0", "adjunct_a5cae1cd6339", "locative_adfb4ca0ede4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport215
end c18b47e1a

-- Original draft: clause:sha256:964c462841cba8d0896c90b913fd7fe923967d13b69fa7fd4eb4e55e223b4dae
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cf62d5083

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

def rule : ConstitutiveRule := { preamble := "Critical status to be maintained Until such time as the 1974 UMWA Pension Plan ceases to be eligible for the transfers described in subparagraph (A)— (i) the Plan", verb := "shall be treated", complement := "as if it were in critical status for purposes of sections 412(b)(3), 432(e)(3), and 4971(g)(1)(A) of title 26 and sections 1082(b)(3) and 1085(e)(3) of title 29; (ii) the Plan shall maintain and comply with its rehabilitation plan under section 432(e) of such Code and , including any updates thereto; and (iii) the provisions of subsections (c) and (d) of section 432 of such Code and subsections (c) and (d) of shall not apply", scope := ["(D)"], crossRefs := ["section 432", "section 432(e)", "title 26", "title 29"] }

theorem shardTransport212 :
    readConstitutive rule = ("Critical status to be maintained Until such time as the 1974 UMWA Pension Plan ceases to be eligible for the transfers described in subparagraph (A)— (i) the Plan", "shall be treated", "as if it were in critical status for purposes of sections 412(b)(3), 432(e)(3), and 4971(g)(1)(A) of title 26 and sections 1082(b)(3) and 1085(e)(3) of title 29; (ii) the Plan shall maintain and comply with its rehabilitation plan under section 432(e) of such Code and , including any updates thereto; and (iii) the provisions of subsections (c) and (d) of section 432 of such Code and subsections (c) and (d) of shall not apply", ["(D)"], ["section 432", "section 432(e)", "title 26", "title 29"]) := rfl

#print axioms shardTransport212
end cf62d5083

-- Original draft: clause:sha256:a37afcd1704246805dd50bd144a52e9a578e2ae9fdd13ab8fce4ccd0fc482414
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c6a2ee7e6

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["cross_reference_h_2_c_ii_solely", "locative_account", "locative_limitation", "manner_amount_of_the_cost", "manner_reason_of_the_amendments_made", "manner_section_2_a_of_the_american_miner_benefits_improvement_act_of_2020", "purpose_calculation_of_health_benefit_plan_excess_the_dollar_limitation_under_subparagraph_a", "recipient_account", "recipient_provide_benefits_whichm_arem_taken", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["cross_reference_h_2_c_ii_solely", "locative_account", "locative_limitation", "manner_amount_of_the_cost", "manner_reason_of_the_amendments_made", "manner_section_2_a_of_the_american_miner_benefits_improvement_act_of_2020", "purpose_calculation_of_health_benefit_plan_excess_the_dollar_limitation_under_subparagraph_a", "recipient_account", "recipient_provide_benefits_whichm_arem_taken", "scope_c"], [],
      []) := rfl

#print axioms shardTransport209
end c6a2ee7e6

-- Original draft: clause:sha256:b3524772255c4e567f1492a4e5159beb48251663ce5fec09172342723fe79575
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace ce2903eeb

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_18991c1601e6", "adjunct_4e5876f8fbcd", "adjunct_8904322751d6", "adjunct_8aca7b6267cf", "adjunct_8d3b237602c5", "adjunct_f938e6cd1c5e", "condition_8f1902386025", "locative_4aedf88cf1a3", "locative_70af3a5faf87", "purpose_27088dd95839", "purpose_77f15622a0c4", "purpose_b3437a733a47", "purpose_c3221434fd8e", "recipient_663ea1bfffe5", "recipient_93508f24e49b", "recipient_a638839c509e", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date", "during_the_period_beginning"] }

theorem shardTransport175 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_18991c1601e6", "adjunct_4e5876f8fbcd", "adjunct_8904322751d6", "adjunct_8aca7b6267cf", "adjunct_8d3b237602c5", "adjunct_f938e6cd1c5e", "condition_8f1902386025", "locative_4aedf88cf1a3", "locative_70af3a5faf87", "purpose_27088dd95839", "purpose_77f15622a0c4", "purpose_b3437a733a47", "purpose_c3221434fd8e", "recipient_663ea1bfffe5", "recipient_93508f24e49b", "recipient_a638839c509e", "scope_79398e2d8cad"], [],
      ["before_the_date", "during_the_period_beginning"]) := rfl

#print axioms shardTransport175
end ce2903eeb

-- Original draft: clause:sha256:b5ff5a4164eb4d2cc79ea4c93f6f21395f32cfb0a8c337ab59a2538aeab71ca1
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace ca91c505e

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

def rule : CanonicalRule := { modality := "F", actor := "9", action := "be_exceeded", object := "exceeded", conditions := ["actor_coordination_fe7b78058b50", "adjunct_1ff5f9b4c9de", "adjunct_474c400dd375", "adjunct_826c8c29741d", "adjunct_87790aedec1a", "adjunct_8d3b237602c5", "adjunct_986374f2d5b0", "adjunct_d65fb12020de", "condition_3b5379655415", "condition_c50a1af57028", "locative_629d9711eb52", "locative_8a63c35dc2b0", "manner_1fbd66677433", "manner_207b35c987ed", "manner_6057429bf84e", "object_qualifier_4249a1a0ce3a", "purpose_8dc03f36f7c9", "recipient_060cad13da76", "recipient_193d61c69922", "recipient_2fd0e99ffcf7", "recipient_41cbb3147735", "recipient_4f0b9a07b002", "recipient_6d77a2613f0b", "recipient_72be32bb2611", "recipient_79536e3b40df", "recipient_844625e1e454", "recipient_8b49298efcd6", "recipient_a4fdb6450bc0", "recipient_b400cce7ef8f", "recipient_cef8229a5e6e", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date", "before_september_7_2000", "before_september_7_2000_the_signatory_operator_alt_any_related_person", "within_60_days"] }

theorem shardTransport206 :
    readRule rule = ("F", "9",
      "be_exceeded", "exceeded",
      ["actor_coordination_fe7b78058b50", "adjunct_1ff5f9b4c9de", "adjunct_474c400dd375", "adjunct_826c8c29741d", "adjunct_87790aedec1a", "adjunct_8d3b237602c5", "adjunct_986374f2d5b0", "adjunct_d65fb12020de", "condition_3b5379655415", "condition_c50a1af57028", "locative_629d9711eb52", "locative_8a63c35dc2b0", "manner_1fbd66677433", "manner_207b35c987ed", "manner_6057429bf84e", "object_qualifier_4249a1a0ce3a", "purpose_8dc03f36f7c9", "recipient_060cad13da76", "recipient_193d61c69922", "recipient_2fd0e99ffcf7", "recipient_41cbb3147735", "recipient_4f0b9a07b002", "recipient_6d77a2613f0b", "recipient_72be32bb2611", "recipient_79536e3b40df", "recipient_844625e1e454", "recipient_8b49298efcd6", "recipient_a4fdb6450bc0", "recipient_b400cce7ef8f", "recipient_cef8229a5e6e", "scope_ab0531c9d894"], [],
      ["after_the_date", "before_september_7_2000", "before_september_7_2000_the_signatory_operator_alt_any_related_person", "within_60_days"]) := rfl

#print axioms shardTransport206
end ca91c505e

-- Original draft: clause:sha256:b760bbae48ea7d254c6f285c9d0abead9dd4930f206cfd156c4b2092207057ff
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c0b972913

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

def rule : CanonicalRule := { modality := "O", actor := "cessation", action := "cease", object := "asm_of_the_first_fiscal_year_beginning", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_transfers_the_transfers", "locative_of_the_1974_umwa_pension_plan_ism_at_least_100_percent", "purpose_whichm_the_funded_percentage_asm_defined", "scope_b"], exceptions := [], temporal := ["after_the_first_plan_year"] }

theorem shardTransport211 :
    readRule rule = ("O", "cessation",
      "cease", "asm_of_the_first_fiscal_year_beginning",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_transfers_the_transfers", "locative_of_the_1974_umwa_pension_plan_ism_at_least_100_percent", "purpose_whichm_the_funded_percentage_asm_defined", "scope_b"], [],
      ["after_the_first_plan_year"]) := rfl

#print axioms shardTransport211
end c0b972913

-- Original draft: clause:sha256:bcdefcb178b583d9fc93295654ba2788a533ccce1c3214d2e9d8eebba23b040d
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cb763ae30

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

def rule : CanonicalRule := { modality := "O", actor := "funds_allocated_by_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph_toward_states_plus_indian_tribes", "condition_only", "purpose_annual_reclamation_project_construction_plus_program_administration_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "funds_allocated_by_the_secretary",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph_toward_states_plus_indian_tribes", "condition_only", "purpose_annual_reclamation_project_construction_plus_program_administration_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport173
end cb763ae30

-- Original draft: clause:sha256:bd353c34929126db250885cb9111599609d0530e8948735063e3b8cb6266c2ae
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c00ae81da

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_0e7c7d629025", "actor_qualifier_7a6f307da9d0", "adjunct_978f792f93f0", "adjunct_ac2c64a0a1a6", "adjunct_bd5908f11684", "condition_0483bb9e83d3", "locative_1caa2c5f1ae9", "locative_3ca983b889d4", "locative_50afe1883b39", "locative_6b89ba9f44ff", "locative_7843aa68bedd", "locative_df5b0f8d83e8", "locative_f907ef41d115", "locative_ff1cf22aa081", "manner_4643e3b63f6d", "manner_b247f0a149bb", "manner_c6107d61aae8", "purpose_77145e6e7870", "recipient_01cc8b433495", "scope_18e46062c2ae"], exceptions := ["exception_c9ec4682d52f"], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "calculation",
      "be_calculated", "calculated",
      ["actor_qualifier_0e7c7d629025", "actor_qualifier_7a6f307da9d0", "adjunct_978f792f93f0", "adjunct_ac2c64a0a1a6", "adjunct_bd5908f11684", "condition_0483bb9e83d3", "locative_1caa2c5f1ae9", "locative_3ca983b889d4", "locative_50afe1883b39", "locative_6b89ba9f44ff", "locative_7843aa68bedd", "locative_df5b0f8d83e8", "locative_f907ef41d115", "locative_ff1cf22aa081", "manner_4643e3b63f6d", "manner_b247f0a149bb", "manner_c6107d61aae8", "purpose_77145e6e7870", "recipient_01cc8b433495", "scope_18e46062c2ae"], ["exception_c9ec4682d52f"],
      []) := rfl

#print axioms shardTransport189
end c00ae81da

-- Original draft: clause:sha256:bd87508525e78c6617521111af17721f0636708e0d623dbab435b26c5bd10ddf
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cddb966d6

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

def rule : EnumeratedObligationRule := { preamble := "Adequacy of previously credited interest The Secretary", verb := "shall", items := ["(i) consult with the trustees of the plans described in paragraph (2) at reasonable intervals", "(ii) notify Congress if a determination is made that the amounts held in reserve under subparagraph (A) are insufficient to meet future requirements under subparagraph (A)(ii)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport195 :
    readEnumerated rule = ("Adequacy of previously credited interest The Secretary", "shall", ["(i) consult with the trustees of the plans described in paragraph (2) at reasonable intervals", "(ii) notify Congress if a determination is made that the amounts held in reserve under subparagraph (A) are insufficient to meet future requirements under subparagraph (A)(ii)"], ["(C)"], []) := rfl

#print axioms shardTransport195
end cddb966d6

-- Original draft: clause:sha256:bdc923fa651b2b444b227473345ddc5f6fada396a37b0a6fec2279def30bc3ed
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c8cf27bf2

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_report", action := "contain", object := "notification_of_any_changes", conditions := ["actor_quantifier_a9531f640279", "locative_072b63be65b3", "manner_2e9f3f1bf417"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "quarterly_report",
      "contain", "notification_of_any_changes",
      ["actor_quantifier_a9531f640279", "locative_072b63be65b3", "manner_2e9f3f1bf417"], [],
      []) := rfl

#print axioms shardTransport167
end c8cf27bf2

-- Original draft: clause:sha256:befa6d0309b57311bbd50b609c0e0e5c6a40801b84f6905bbd776ce06fb39dc5
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace ccfc80818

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "fully", object := "cooperate", conditions := ["adjunct_other_agencies_all_federal_plus_state_agencies", "adjunct_secretary_of_the_interior", "locative_enforcement_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "cooperation",
      "fully", "cooperate",
      ["adjunct_other_agencies_all_federal_plus_state_agencies", "adjunct_secretary_of_the_interior", "locative_enforcement_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport172
end ccfc80818

-- Original draft: clause:sha256:cb1090ab612d112d46ff957729f46a6a43b453cb8cf29948517f1f3a548af06a
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cfeee9af3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "follow", object := "priorities_stated", conditions := ["locative_paragraphs_1_plus_2_of", "scope_c", "unclassified_prefix_in_determining_whichm_sites_toward_reclaim_pursuant_toward_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "secretary",
      "follow", "priorities_stated",
      ["locative_paragraphs_1_plus_2_of", "scope_c", "unclassified_prefix_in_determining_whichm_sites_toward_reclaim_pursuant_toward_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport176
end cfeee9af3

-- Original draft: clause:sha256:cc1af9d97784c5b674c888e3da65bc2b9fb568ac5532ad184b095dd67450d5ce
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cbeda6ed3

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_deducted", object := "against_any_allocation_of_funds", conditions := ["actor_qualifier_made_available_under_paragraph_3_alt_4_of_5d4722c2", "recipient_state_alt_indian_tribe_under_paragraph_1_alt_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("F", "funds",
      "be_deducted", "against_any_allocation_of_funds",
      ["actor_qualifier_made_available_under_paragraph_3_alt_4_of_5d4722c2", "recipient_state_alt_indian_tribe_under_paragraph_1_alt_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport183
end cbeda6ed3

-- Original draft: clause:sha256:ccb2af0e975f6083f8cb3675d679403cfa4693eccea0ddf3bc4a2c1f78d914c8
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c8a64d392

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

def rule : CanonicalRule := { modality := "O", actor := "due_date_such_fee", action := "be_paid", object := "none_later_thanm_thirty_days", conditions := ["adjunct_4686e51f023b", "scope_8cca9bdc8360", "temporal_a65b9617dbf6", "temporal_f6ab9968b4e9"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "due_date_such_fee",
      "be_paid", "none_later_thanm_thirty_days",
      ["adjunct_4686e51f023b", "scope_8cca9bdc8360", "temporal_a65b9617dbf6", "temporal_f6ab9968b4e9"], [],
      []) := rfl

#print axioms shardTransport165
end c8a64d392

-- Original draft: clause:sha256:cda20d4e281bc03ade0b816b68e1e1e81561d4239be8f19e8ed99ddc8b98d1c1
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c5e6a899a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "number_of_the_permit", conditions := ["discourse_also", "object_qualifier_required_under_plus_the_mine_safety_plus_health_identification_number"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "report",
      "specify", "number_of_the_permit",
      ["discourse_also", "object_qualifier_required_under_plus_the_mine_safety_plus_health_identification_number"], [],
      []) := rfl

#print axioms shardTransport166
end c5e6a899a

-- Original draft: clause:sha256:d37170632068ca9f59e869cc6faa1c1b60b3ce3606ccb3a76c2191f4830bf3e5
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c665d11fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "such_audits_of_coal_production_plus_the_payment", conditions := ["adjunct_provisions_of_this_subchapter", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_fees_under_this_subchapter", "recipient_ensure_full_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "secretary",
      "conduct", "such_audits_of_coal_production_plus_the_payment",
      ["adjunct_provisions_of_this_subchapter", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_fees_under_this_subchapter", "recipient_ensure_full_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport169
end c665d11fb

-- Original draft: clause:sha256:d63606e6f2b8911305e68b28f4b43431e3323a20a31f8718f17b87f166698c75
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace ca26c0ec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "transfers_equal", conditions := ["recipient_50_percent_of_the_amounts_thatm_wouldm_otherwisem_5d3b2bd0", "scope_for_calendar_year_2009", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "secretary",
      "make", "transfers_equal",
      ["recipient_50_percent_of_the_amounts_thatm_wouldm_otherwisem_5d3b2bd0", "scope_for_calendar_year_2009", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport204
end ca26c0ec0

-- Original draft: clause:sha256:d8fda718440353813881bf51f95bfe6dee65edd4068dd58056fae9a80e1a9cc7
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c890f59fb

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_through", object := "formula_based", conditions := ["actor_qualifier_making_such_expenditures", "actor_qualifier_of_such_funds_for_the_purpose_of", "adjunct_amount_of_coal_historically_produced", "adjunct_indian_lands_concerned_prior", "locative_state_alt", "recipient_august_3_1977"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "allocation",
      "be_through", "formula_based",
      ["actor_qualifier_making_such_expenditures", "actor_qualifier_of_such_funds_for_the_purpose_of", "adjunct_amount_of_coal_historically_produced", "adjunct_indian_lands_concerned_prior", "locative_state_alt", "recipient_august_3_1977"], [],
      []) := rfl

#print axioms shardTransport182
end c890f59fb

-- Original draft: clause:sha256:e475d1fcc529b949bc9debcb3f31d2ba244043dc8d2a23e76b0d49572fd670db
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cfae1a0af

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_in", object := "addition", conditions := ["actor_qualifier_thatm_ism_reallocated_plus_available_under", "recipient_amounts_thatm_arem_allocated_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "any_amount",
      "be_in", "addition",
      ["actor_qualifier_thatm_ism_reallocated_plus_available_under", "recipient_amounts_thatm_arem_allocated_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport184
end cfae1a0af

-- Original draft: clause:sha256:e50e7863d1e1bb6f38fe31f80553edb003c6bd01461fb0e5cff7573635b4a110
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c0a88de24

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

def rule : ConstitutiveRule := { preamble := "For purposes of subclause (I), a beneficiary enrolled in the Plan as of December 27, 2020 ,", verb := "shall be deemed", complement := "to have been eligible to receive health benefits under the Plan on January 1, 2020", scope := [], crossRefs := [] }

theorem shardTransport190 :
    readConstitutive rule = ("For purposes of subclause (I), a beneficiary enrolled in the Plan as of December 27, 2020 ,", "shall be deemed", "to have been eligible to receive health benefits under the Plan on January 1, 2020", [], []) := rfl

#print axioms shardTransport190
end c0a88de24

-- Original draft: clause:sha256:e98036a96f02766e821cf0e0777270d11675132af63a86ddcabaa07b874e48a1
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c19646fb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_conduct_audits", conditions := ["adjunct_limitation_tipples_plus_preparation_plants_asm_maym_be_necessary", "locative_judgment_of_the_secretary", "object_qualifier_including", "object_qualifier_of_any_surface_coal_mining_plus_reclamation_operation", "recipient_ensure_full_plus_complete_payment_of_the_fees_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("P", "secretary",
      "at", "any_time_conduct_audits",
      ["adjunct_limitation_tipples_plus_preparation_plants_asm_maym_be_necessary", "locative_judgment_of_the_secretary", "object_qualifier_including", "object_qualifier_of_any_surface_coal_mining_plus_reclamation_operation", "recipient_ensure_full_plus_complete_payment_of_the_fees_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport170
end c19646fb6

-- Original draft: clause:sha256:ec302a7e3fccc087b092c2a6149cafb8384393a9eed3dad4e2c68c1ea38922b2
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace cdaeaf99d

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

def rule : CanonicalRule := { modality := "O", actor := "all_sites_referred_toward", action := "be_reclaimed", object := "prior", conditions := ["locative_in", "locative_subparagraph_a_of_this_paragraph", "recipient_such_state_making_the_certification_referred", "recipient_toward"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport180 :
    readRule rule = ("O", "all_sites_referred_toward",
      "be_reclaimed", "prior",
      ["locative_in", "locative_subparagraph_a_of_this_paragraph", "recipient_such_state_making_the_certification_referred", "recipient_toward"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport180
end cdaeaf99d

-- Original draft: clause:sha256:f09adcbc946c41a211ec0cfd17ed78672e438b5ab5c980a86832841c87604c41
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace ce03e0522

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

def rule : ConstitutiveRule := { preamble := "Eligibility of certain retirees Individuals referred to in clause (ii)(II)", verb := "shall be treated", complement := "as eligible to receive health benefits under the Plan", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport191 :
    readConstitutive rule = ("Eligibility of certain retirees Individuals referred to in clause (ii)(II)", "shall be treated", "as eligible to receive health benefits under the Plan", ["(iii)"], []) := rfl

#print axioms shardTransport191
end ce03e0522

-- Original draft: clause:sha256:f0a6382ff870bbc984add4e03d0aad09c46d4f7178a005ca0b595fed20d66f70
-- 30 U.S.C. § 1232 (kernel_status=pass)
namespace c805baad6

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

def rule : CanonicalRule := { modality := "P", actor := "additional_reserve_amounts", action := "be_necessary", object := "necessary", conditions := ["locative_addition", "locative_reserve_under_subparagraph_a_there_ism_authorized", "purpose_transfer", "recipient_amounts_held", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_purposes_of_subparagraph_a_ii", "recipient_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "additional_reserve_amounts",
      "be_necessary", "necessary",
      ["locative_addition", "locative_reserve_under_subparagraph_a_there_ism_authorized", "purpose_transfer", "recipient_amounts_held", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_purposes_of_subparagraph_a_ii", "recipient_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport196
end c805baad6

-- Registration of usc:us:30:1232 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1232

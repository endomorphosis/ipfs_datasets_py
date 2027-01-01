-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112d8cffcb9c6b53426e8b33abb5e2e6ddaf2b650ef38df3cbb9e4b0b98545df
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace cc1c70ec5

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_partners_such_procedures", action := "provide", object := "determining_the_imputed_underpayment", conditions := ["adjunct_regard", "locative_section_168_h_2", "manner_reason_of_its_status_asm_a_tax_exempt_entity_asm_defined", "recipient_partner_thatm_wouldm_non_owe_tax", "recipient_portion_of_the_adjustment_thatm_the_partnership_demonstrates_ism_allocable", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8390 :
    readRule rule = ("O", "tax_exempt_partners_such_procedures",
      "provide", "determining_the_imputed_underpayment",
      ["adjunct_regard", "locative_section_168_h_2", "manner_reason_of_its_status_asm_a_tax_exempt_entity_asm_defined", "recipient_partner_thatm_wouldm_non_owe_tax", "recipient_portion_of_the_adjustment_thatm_the_partnership_demonstrates_ism_allocable", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8390
end cc1c70ec5

-- Original draft: clause:sha256:15484a67390e3abc34c09ae4cc5a96e9f3f864756d4dace0cf4c1aa8b6752b12
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace c658cf599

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

def rule : EnumeratedObligationRule := { preamble := "In general Except as otherwise provided in this section, any imputed underpayment with respect to any reviewed year", verb := "shall be determined by the Secretary by", items := ["(A) appropriately netting all partnership adjustments with respect to such reviewed year", "(B) applying the highest rate of tax in effect for the reviewed year under section 1 or 11"], scope := ["(b)", "Determination of imputed underpayments For purposes of this subchapter—", "(1)"], crossRefs := ["section 1", "this section"] }

theorem shardTransport8384 :
    readEnumerated rule = ("In general Except as otherwise provided in this section, any imputed underpayment with respect to any reviewed year", "shall be determined by the Secretary by", ["(A) appropriately netting all partnership adjustments with respect to such reviewed year", "(B) applying the highest rate of tax in effect for the reviewed year under section 1 or 11"], ["(b)", "Determination of imputed underpayments For purposes of this subchapter—", "(1)"], ["section 1", "this section"]) := rfl

#print axioms shardTransport8384
end c658cf599

-- Original draft: clause:sha256:17e1222ab3584895c1d47f52e253f91f0d7f20b93eb83066499db243af4daba7
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace cd973db58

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "establish", object := "procedures_under", conditions := ["actor_qualifier_of_imputed_underpayments_1_in_general_the_secretary", "adjunct_requirements_of_this_subsection", "object_qualifier_whichm_the_imputed_underpayment_amount_maym_be_modified_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8387 :
    readRule rule = ("O", "modification",
      "establish", "procedures_under",
      ["actor_qualifier_of_imputed_underpayments_1_in_general_the_secretary", "adjunct_requirements_of_this_subsection", "object_qualifier_whichm_the_imputed_underpayment_amount_maym_be_modified_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8387
end cd973db58

-- Original draft: clause:sha256:2c72f25dc0921e015dca7a3b868412f08f2cd78ef9dd91f8c549431c99993312
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace cb5ae86fe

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_determined", object := "determined", conditions := ["actor_coordination_plus_any_partner_s_distributive_share_of_such_4580bfc1", "adjunct_respect", "condition_imputed_underpayment_ism_attributable", "condition_imputed_underpayment_ism_attributable_toward_the_adjustment_of_more_thanm_1_item", "condition_partnership_had_sold_all_of_its_assets_at_ab68e1e0", "locative_case_of_varied_treatment_of_items_among_partners", "manner_reference", "recipient_adjustment_of_more_thanm_1_item", "recipient_all_such_items_then_the_portion_of_the_imputed_underpayment", "recipient_amount_whichm_wouldm_havem_beenm_the_partner_s_0ad44dc6", "recipient_partner_under_subparagraph_a", "recipient_whichm_the_lower_rate_applies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8393 :
    readRule rule = ("O", "rule",
      "be_determined", "determined",
      ["actor_coordination_plus_any_partner_s_distributive_share_of_such_4580bfc1", "adjunct_respect", "condition_imputed_underpayment_ism_attributable", "condition_imputed_underpayment_ism_attributable_toward_the_adjustment_of_more_thanm_1_item", "condition_partnership_had_sold_all_of_its_assets_at_ab68e1e0", "locative_case_of_varied_treatment_of_items_among_partners", "manner_reference", "recipient_adjustment_of_more_thanm_1_item", "recipient_all_such_items_then_the_portion_of_the_imputed_underpayment", "recipient_amount_whichm_wouldm_havem_beenm_the_partner_s_0ad44dc6", "recipient_partner_under_subparagraph_a", "recipient_whichm_the_lower_rate_applies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8393
end cb5ae86fe

-- Original draft: clause:sha256:2e1faae724d9fcde5c146cd3cf1e46c6bce4b382130242ec5128f5468a66a8c8
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace ccc27c838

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

def rule : EnumeratedObligationRule := { preamble := "Procedures for partners to take adjustments into account (A) Amended returns of partners Such procedures", verb := "shall provide that if", items := ["(i) one or more partners file returns for the taxable year of the partners which includes the end of the reviewed year of the partnership (and for any taxable year with respect to which any tax attribute is affected by reason of any adjustment referred to in clause (ii))", "(ii) such returns take into account all adjustments under subsection (a) properly allocable to such partners (and the effect of such adjustments on any tax attributes)", "(iii) payment of any tax due is included with such returns, then the imputed underpayment amount shall be determined without regard to the portion of the adjustments so taken into account"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8388 :
    readEnumerated rule = ("Procedures for partners to take adjustments into account (A) Amended returns of partners Such procedures", "shall provide that if", ["(i) one or more partners file returns for the taxable year of the partners which includes the end of the reviewed year of the partnership (and for any taxable year with respect to which any tax attribute is affected by reason of any adjustment referred to in clause (ii))", "(ii) such returns take into account all adjustments under subsection (a) properly allocable to such partners (and the effect of such adjustments on any tax attributes)", "(iii) payment of any tax due is included with such returns, then the imputed underpayment amount shall be determined without regard to the portion of the adjustments so taken into account"], ["(2)"], []) := rfl

#print axioms shardTransport8388
end ccc27c838

-- Original draft: clause:sha256:3ebb3b365f25c1f4d465fe7f070e4c1b732c23cd514ece17768322a6832ffb3e
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace c7ecaa123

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

def rule : EnumeratedObligationRule := { preamble := "Certain passive losses of publicly traded partnerships (A) In general In the case of a publicly traded partnership (as defined in section 469(k)(2)), such procedures", verb := "shall provide", items := ["(i) for determining the imputed underpayment without regard to the portion of the adjustment that the partnership demonstrates is attributable to a net decrease in a specified passive activity loss which is allocable to a specified partner", "(ii) for the partnership to take such net decrease into account as an adjustment in the adjustment year with respect to the specified partners to which such net decrease relates"], scope := ["(5)"], crossRefs := ["section 469(k)(2))"] }

theorem shardTransport8394 :
    readEnumerated rule = ("Certain passive losses of publicly traded partnerships (A) In general In the case of a publicly traded partnership (as defined in section 469(k)(2)), such procedures", "shall provide", ["(i) for determining the imputed underpayment without regard to the portion of the adjustment that the partnership demonstrates is attributable to a net decrease in a specified passive activity loss which is allocable to a specified partner", "(ii) for the partnership to take such net decrease into account as an adjustment in the adjustment year with respect to the specified partners to which such net decrease relates"], ["(5)"], ["section 469(k)(2))"]) := rfl

#print axioms shardTransport8394
end c7ecaa123

-- Original draft: clause:sha256:4c51fb3aa17d7ab49e1e5b8fb507315733c266761c934e8e24ba5b828bb39028
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace cb8da9867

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

def rule : CanonicalRule := { modality := "O", actor := "year_plus_day", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_filed_alt_submitted_under_this_subsection", "adjunct_consent_of_the_secretary", "adjunct_date", "adjunct_whichm_the_notice_of_a_proposed_partnership_adjustment_ism_mailed", "cross_reference_section_6231", "purpose_submission", "recipient_be", "recipient_secretary", "recipient_secretary_anything_required", "scope_7"], exceptions := ["exception_such_period_ism_extended", "exception_such_period_ism_extended_with_the_consent_of_the_secretary"], temporal := ["within_close_of_the_270_day_period_beginning"] }

theorem shardTransport8396 :
    readRule rule = ("O", "year_plus_day",
      "be_submitted", "submitted",
      ["actor_qualifier_filed_alt_submitted_under_this_subsection", "adjunct_consent_of_the_secretary", "adjunct_date", "adjunct_whichm_the_notice_of_a_proposed_partnership_adjustment_ism_mailed", "cross_reference_section_6231", "purpose_submission", "recipient_be", "recipient_secretary", "recipient_secretary_anything_required", "scope_7"], ["exception_such_period_ism_extended", "exception_such_period_ism_extended_with_the_consent_of_the_secretary"],
      ["within_close_of_the_270_day_period_beginning"]) := rfl

#print axioms shardTransport8396
end cb8da9867

-- Original draft: clause:sha256:785a43d2d55b567757a86e95b090cfd4886c7d76e470c76c6fbe03a26d2860de
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace cf9c913a2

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (ii), an S corporation", verb := "shall be treated", complement := "as an individual", scope := [], crossRefs := [] }

theorem shardTransport8392 :
    readConstitutive rule = ("For purposes of clause (ii), an S corporation", "shall be treated", "as an individual", [], []) := rfl

#print axioms shardTransport8392
end cf9c913a2

-- Original draft: clause:sha256:8403db0a09eea1973604e1b827b41deca3ef21020eabf349000d1721ce76499f
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace c6cd106d0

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

def rule : CanonicalRule := { modality := "P", actor := "other_procedures", action := "by", object := "regulations_alt_guidance_provide", conditions := ["basis_such_other_factors_asm_the_secretary_determines_arem_necessary_alt_appropriate", "purpose_additional_procedures", "purpose_modification_of_imputed_underpayment_the_secretary", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_modify_imputed_underpayment_amounts", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8395 :
    readRule rule = ("P", "other_procedures",
      "by", "regulations_alt_guidance_provide",
      ["basis_such_other_factors_asm_the_secretary_determines_arem_necessary_alt_appropriate", "purpose_additional_procedures", "purpose_modification_of_imputed_underpayment_the_secretary", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_modify_imputed_underpayment_amounts", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8395
end c6cd106d0

-- Original draft: clause:sha256:8a07d37472b28548ea90f2e78beaab648ebebeb9aada08cb3782508e4323ab28
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace c5ff39f09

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_separately_netted_by_category", action := "first", object := "be_separately_determined_plus_netted", conditions := ["cross_reference_c1a68183f3e5", "locative_2a8ac14c9a8a", "object_qualifier_1b5a4c9cbc03", "purpose_b34f7c9b9001", "purpose_d6125a0fec24", "recipient_6f908864de6a", "scope_46f789d1efee", "temporal_2e0d03629e11"], exceptions := [], temporal := [] }

theorem shardTransport8386 :
    readRule rule = ("O", "adjustments_separately_netted_by_category",
      "first", "be_separately_determined_plus_netted",
      ["cross_reference_c1a68183f3e5", "locative_2a8ac14c9a8a", "object_qualifier_1b5a4c9cbc03", "purpose_b34f7c9b9001", "purpose_d6125a0fec24", "recipient_6f908864de6a", "scope_46f789d1efee", "temporal_2e0d03629e11"], [],
      []) := rfl

#print axioms shardTransport8386
end c5ff39f09

-- Original draft: clause:sha256:d015fd24b44ad850b80cd37815b13a919b0d9e7881fbd3c3e221a4ecd5ed9133
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace c42909fea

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_tax_attributes_binding", action := "be_binding", object := "with_respect", conditions := ["locative_subparagraph_a_ii_alt_b_ii", "manner_such_adjustment", "purpose_affected_taxable_years_of_partner_the_adjustments", "purpose_for", "purpose_whichm_any_tax_attribute_ism_affected", "recipient_tax_attributes_of_any_partner_provided", "recipient_taxable_year_of_the_partner_whichm_includes_the_9dc615c7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8389 :
    readRule rule = ("O", "adjustments_toward_tax_attributes_binding",
      "be_binding", "with_respect",
      ["locative_subparagraph_a_ii_alt_b_ii", "manner_such_adjustment", "purpose_affected_taxable_years_of_partner_the_adjustments", "purpose_for", "purpose_whichm_any_tax_attribute_ism_affected", "recipient_tax_attributes_of_any_partner_provided", "recipient_taxable_year_of_the_partner_whichm_includes_the_9dc615c7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8389
end c42909fea

-- Original draft: clause:sha256:f7d13b2c6419866f45393479e85fc2ef2c8df8e65f9294076c8c14372e0f55cb
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace c0fd798f1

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "provide", object := "taking", conditions := ["actor_qualifier_06a61c5856c8", "adjunct_0b84f473fa9c", "condition_9a2a595c55f1", "locative_4f8df2cebef7", "locative_c884fdbe2f89", "recipient_54171ae20831", "recipient_6c2240caf087", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("O", "modification",
      "provide", "taking",
      ["actor_qualifier_06a61c5856c8", "adjunct_0b84f473fa9c", "condition_9a2a595c55f1", "locative_4f8df2cebef7", "locative_c884fdbe2f89", "recipient_54171ae20831", "recipient_6c2240caf087", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8391
end c0fd798f1

-- Original draft: clause:sha256:fb3e68543ba6d005801c3193d7f6f256cdedd4b5de39f45aeef0b38484a9eab6
-- 26 U.S.C. § 6225 (kernel_status=pass)
namespace c117fc693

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_distributive_shares", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_partners_non_netted_in_the_case_of_any_adjustment", "actor_qualifier_whichm_reallocates_the_distributive_share_of_any_item_5de47168", "locative_amount_of_the_imputed_underpayment", "locative_decrease", "manner_disregarding_so_much_of_such_adjustment_asm_results", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8385 :
    readRule rule = ("O", "adjustments_toward_distributive_shares",
      "be_taken", "into_account",
      ["actor_qualifier_of_partners_non_netted_in_the_case_of_any_adjustment", "actor_qualifier_whichm_reallocates_the_distributive_share_of_any_item_5de47168", "locative_amount_of_the_imputed_underpayment", "locative_decrease", "manner_disregarding_so_much_of_such_adjustment_asm_results", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8385
end c117fc693

-- Registration of usc:us:26:6225 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6225

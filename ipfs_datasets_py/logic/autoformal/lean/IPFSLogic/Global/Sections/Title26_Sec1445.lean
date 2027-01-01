-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce2b8a9df21bc8a35007d1676512515dc85f8fd952dbae46e05ef668afa7e58
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c7e2691a8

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

def rule : CanonicalRule := { modality := "O", actor := "requests_toward_be_handled_inside_90_days_the_secretary", action := "take", object := "action", conditions := ["adjunct_respect", "locative_subparagraph_a", "recipient_any_request_described", "scope_b"], exceptions := [], temporal := ["after_the_secretary_receives_the_request", "within_90_days"] }

theorem shardTransport1252 :
    readRule rule = ("O", "requests_toward_be_handled_inside_90_days_the_secretary",
      "take", "action",
      ["adjunct_respect", "locative_subparagraph_a", "recipient_any_request_described", "scope_b"], [],
      ["after_the_secretary_receives_the_request", "within_90_days"]) := rfl

#print axioms shardTransport1252
end c7e2691a8

-- Original draft: clause:sha256:1fa6b2047899663cd83d18d96a5ef53f779649e55db48cda08a8c35618554cd8
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c565807c7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_1_alt_more_entities", "adjunct_provisions_of_this_subsection_plus_regulations", "condition_payments", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_subsection", "purpose_exceptions", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_providing", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_1_alt_more_entities", "adjunct_provisions_of_this_subsection_plus_regulations", "condition_payments", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_subsection", "purpose_exceptions", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_providing", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1258
end c565807c7

-- Original draft: clause:sha256:3325c701e420e6758014762afbb94253f2f26f59bdc4bbdab31f4eadb136f791
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace cf956ac19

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

def rule : CanonicalRule := { modality := "O", actor := "rules_relating_toward_dispositions", action := "be_required", object := "required", conditions := ["actor_qualifier_of_interest_in_partnerships_trusts_alt_estates", "adjunct_disposition", "cross_reference_a_a_tax_equal", "locative_regulations_the_transferee_of_a_partnership_interest_alt_of_a_beneficial_interest", "locative_trust_alt_estate", "recipient_15_percent_of_the_amount_realized", "recipient_deduct_plus_withhold", "recipient_extent_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "rules_relating_toward_dispositions",
      "be_required", "required",
      ["actor_qualifier_of_interest_in_partnerships_trusts_alt_estates", "adjunct_disposition", "cross_reference_a_a_tax_equal", "locative_regulations_the_transferee_of_a_partnership_interest_alt_of_a_beneficial_interest", "locative_trust_alt_estate", "recipient_15_percent_of_the_amount_realized", "recipient_deduct_plus_withhold", "recipient_extent_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1256
end cf956ac19

-- Original draft: clause:sha256:36bc22aa335e34e1288b7252a992a5de1a3d50790c29fa668d38c48d4455c31a
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c07448982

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

def rule : CanonicalRule := { modality := "O", actor := "certain_distributions_by_foreign_corporations", action := "deduct", object := "plus_withhold", conditions := ["actor_qualifier_whichm_gain_ism_recognized_under_subsection_d_alt_8e5de97a", "adjunct_on", "adjunct_such_distribution_under_such_subsection", "condition_any_distribution", "cross_reference_a_a_tax_equal", "cross_reference_section_11_b", "locative_effect", "manner_amount_of_gain_recognized", "manner_foreign_corporation", "purpose_taxable_year", "recipient_highest_rate_of_tax", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "certain_distributions_by_foreign_corporations",
      "deduct", "plus_withhold",
      ["actor_qualifier_whichm_gain_ism_recognized_under_subsection_d_alt_8e5de97a", "adjunct_on", "adjunct_such_distribution_under_such_subsection", "condition_any_distribution", "cross_reference_a_a_tax_equal", "cross_reference_section_11_b", "locative_effect", "manner_amount_of_gain_recognized", "manner_foreign_corporation", "purpose_taxable_year", "recipient_highest_rate_of_tax", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1254
end c07448982

-- Original draft: clause:sha256:4efa420f40b8a2fc99b2c7a77e25c1702dc099d0aa12cfca7c79537ca0c62817
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c4a9005c7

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

def rule : CanonicalRule := { modality := "O", actor := "liability_limited_toward_amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_compensation_an_agent_s_alt_substitute_s_liability_under_subparagraph_a", "adjunct_transaction", "recipient_amount_of_compensation_the_agent_alt_substitute_derives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "liability_limited_toward_amount",
      "be_limited", "limited",
      ["actor_qualifier_of_compensation_an_agent_s_alt_substitute_s_liability_under_subparagraph_a", "adjunct_transaction", "recipient_amount_of_compensation_the_agent_alt_substitute_derives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1253
end c4a9005c7

-- Original draft: clause:sha256:513abc07be054fb4337b5027f2a1ca036e2e49e1fd5e20ce15c97f57fa149054
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c85a37cb9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prescribe", object := "reduced_amount", conditions := ["actor_qualifier_of_secretary_toward_prescribe_reduced_amount_at_the_2cb5ee23", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_substitute_such_reduced_amount_8418f5b0", "cross_reference_this_section", "manner_section_871_b_1_alt_882_a_1", "recipient_be_withheld", "recipient_substitute_such_reduced_amount_will_non_jeopardize_the_3b22b1fb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "authority",
      "prescribe", "reduced_amount",
      ["actor_qualifier_of_secretary_toward_prescribe_reduced_amount_at_the_2cb5ee23", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_substitute_such_reduced_amount_8418f5b0", "cross_reference_this_section", "manner_section_871_b_1_alt_882_a_1", "recipient_be_withheld", "recipient_substitute_such_reduced_amount_will_non_jeopardize_the_3b22b1fb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1251
end c85a37cb9

-- Original draft: clause:sha256:561f84ed12b5d9adffb5001f514d1cca920bc2a525c6c156ab68b8da067927ca
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c7a9c4003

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

def rule : CanonicalRule := { modality := "P", actor := "transferee_receives_qualifying_statement_a", action := "by", object := "regulations_prescribe", conditions := ["actor_coordination_in_such_manner_plus_subject_toward_such_terms_f741fc24", "condition_transferee_receives_a_qualifying_statement_at_such_time", "locative_general_this_paragraph_applies", "recipient_disposition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "transferee_receives_qualifying_statement_a",
      "by", "regulations_prescribe",
      ["actor_coordination_in_such_manner_plus_subject_toward_such_terms_f741fc24", "condition_transferee_receives_a_qualifying_statement_at_such_time", "locative_general_this_paragraph_applies", "recipient_disposition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1245
end c7a9c4003

-- Original draft: clause:sha256:67915fbdad7321b6ff4ef3f921ff9d8685bf774cc8d8881e4ece8308e6364bfe
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace ca610cbf5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1248
end ca610cbf5

-- Original draft: clause:sha256:6b22dd51745cd3f1452a2ac838eb27bd0e98b0fbea22a49f70b28ef982c7d1d9
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c2e8ed294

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

def rule : CanonicalRule := { modality := "O", actor := "request_at_the_request", action := "determine", object := "with_respect", conditions := ["actor_qualifier_of_the_transferor_alt_transferee_the_secretary", "recipient_any_disposition_the_transferor_s_maximum_tax_liability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "request_at_the_request",
      "determine", "with_respect",
      ["actor_qualifier_of_the_transferor_alt_transferee_the_secretary", "recipient_any_disposition_the_transferor_s_maximum_tax_liability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1250
end c2e8ed294

-- Original draft: clause:sha256:70e48d10d0bdef021db7e364065868e5df1e34f1af1e358e922963d31485f0fd
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c56129a37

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_by_regulated_investment_companies_plus_real_estate_investment_trusts_cond_any_portion", action := "deduct", object := "plus_withhold", conditions := ["actor_qualifier_of_a_distribution_from_a_qualified_investment_entity_4463cb1c", "adjunct_qualified_investment_entity_asm_defined", "adjunct_sale_alt_exchange_of_a_united_states_real_595912c1", "adjunct_sale_alt_exchange_of_a_united_states_real_property_interest", "condition_any_portion_of_a_distribution", "cross_reference_a_a_tax_equal", "cross_reference_section_11_b", "cross_reference_section_897_h_1", "locative_effect", "locative_regulations_20_percent_multiplied", "locative_section_897_h_4", "manner_amount_so_treated", "manner_such_individual_alt_corporation", "purpose_taxable_year", "recipient_extent_provided", "recipient_highest_rate_of_tax", "recipient_nonresident_alien_individual_alt_a_foreign_corporation_ism_treated", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "distributions_by_regulated_investment_companies_plus_real_estate_investment_trusts_cond_any_portion",
      "deduct", "plus_withhold",
      ["actor_qualifier_of_a_distribution_from_a_qualified_investment_entity_4463cb1c", "adjunct_qualified_investment_entity_asm_defined", "adjunct_sale_alt_exchange_of_a_united_states_real_595912c1", "adjunct_sale_alt_exchange_of_a_united_states_real_property_interest", "condition_any_portion_of_a_distribution", "cross_reference_a_a_tax_equal", "cross_reference_section_11_b", "cross_reference_section_897_h_1", "locative_effect", "locative_regulations_20_percent_multiplied", "locative_section_897_h_4", "manner_amount_so_treated", "manner_such_individual_alt_corporation", "purpose_taxable_year", "recipient_extent_provided", "recipient_highest_rate_of_tax", "recipient_nonresident_alien_individual_alt_a_foreign_corporation_ism_treated", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1257
end c56129a37

-- Original draft: clause:sha256:8437fbcfc769b1c1ef9ee717b707a59ec25248433b9bf364b7a07f57e65ec2d1
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c59c20940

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

def rule : ConstitutiveRule := { preamble := "Alternative procedure for furnishing nonforeign affidavit For purposes of paragraphs (2) and (7)— (A) In general Paragraph (2)", verb := "shall be treated", complement := "as applying to a transaction if, in connection with a disposition of a United States real property interest— (i) the affidavit specified in paragraph (2) is furnished to a qualified substitute, and (ii) the qualified substitute furnishes a statement to the transferee stating, under penalty of perjury, that the qualified substitute has such affidavit in his possession", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1247 :
    readConstitutive rule = ("Alternative procedure for furnishing nonforeign affidavit For purposes of paragraphs (2) and (7)— (A) In general Paragraph (2)", "shall be treated", "as applying to a transaction if, in connection with a disposition of a United States real property interest— (i) the affidavit specified in paragraph (2) is furnished to a qualified substitute, and (ii) the qualified substitute furnishes a statement to the transferee stating, under penalty of perjury, that the qualified substitute has such affidavit in his possession", ["(9)"], []) := rfl

#print axioms shardTransport1247
end c59c20940

-- Original draft: clause:sha256:8d02637486848cbf11b13a453827f5b4e86cfa48075cbe7b27563cdca56419d8
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace cd764639d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_amount_required_toward_be_withheld_1_cannot_exceed_transferor_s_maximum_tax_liability_a", action := "exceed", object := "amount", conditions := ["adjunct_respect", "condition_any_determined_under_subparagraph_b_asm_the_transferor_s_maximum_tax_liability", "cross_reference_this_section", "locative_general_the_amount_required", "recipient_any_disposition", "recipient_be_withheld", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("F", "limitations_on_amount_required_toward_be_withheld_1_cannot_exceed_transferor_s_maximum_tax_liability_a",
      "exceed", "amount",
      ["adjunct_respect", "condition_any_determined_under_subparagraph_b_asm_the_transferor_s_maximum_tax_liability", "cross_reference_this_section", "locative_general_the_amount_required", "recipient_any_disposition", "recipient_be_withheld", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1249
end cd764639d

-- Original draft: clause:sha256:cc177f18fccddf52dff794356b019334a23a5bf01a60ff54081f4ed7ecddadc2
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c4338c6e1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Residence where amount realized does not exceed $300,000", "This paragraph applies to the disposition if— (A) the property is acquired by the transferee for use by him as a residence, and (B) the amount realized for the property does not exceed $300,000"], joiner := "", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1246 :
    readFeeSchedule rule = (["Residence where amount realized does not exceed $300,000", "This paragraph applies to the disposition if— (A) the property is acquired by the transferee for use by him as a residence, and (B) the amount realized for the property does not exceed $300,000"], "", ["(5)"], []) := rfl

#print axioms shardTransport1246
end c4338c6e1

-- Original draft: clause:sha256:d1ba4efba27c1117042436ecd8bbf12964885eeed1f19ffccd27d6bb3390beb8
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace c6fc1c633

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_required", object := "required", conditions := ["adjunct_disposition", "condition_any_disposition_of_a_united_states_real_property_interest_asm_defined", "locative_section_897_c", "locative_this_section", "manner_foreign_person_the_transferee", "recipient_15_percent_of_the_amount_realized", "recipient_deduct_plus_withhold_a_tax_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_required", "required",
      ["adjunct_disposition", "condition_any_disposition_of_a_united_states_real_property_interest_asm_defined", "locative_section_897_c", "locative_this_section", "manner_foreign_person_the_transferee", "recipient_15_percent_of_the_amount_realized", "recipient_deduct_plus_withhold_a_tax_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1244
end c6fc1c633

-- Original draft: clause:sha256:dd071a1d1ee0b5ce4ac9a531996ebf5a1c0fbc16a0c47358c0f3a8ff0ea29a1b
-- 26 U.S.C. § 1445 (kernel_status=pass)
namespace cd7c0f9fa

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_by_certain_domestic_corporations_toward_foreign_shareholders_cond_a_domestic_corporation", action := "deduct", object := "plus_withhold", conditions := ["actor_qualifier_whichm_ism_alt_hasm_beenm_a_united_states_93de576d", "condition_domestic_corporation_whichm_ism_alt_hasm_beenm_a_4b6f5d8b", "cross_reference_a_a_tax_equal", "locative_section_897_c_1_a_ii_distributes_property", "locative_section_897_c_2", "locative_transaction", "manner_foreign_shareholder", "recipient_15_percent_of_the_amount_realized", "recipient_foreign_person", "recipient_whichm_section_302_alt_part_ii_of_subchapter_c_applies", "recipient_whichm_section_302_alt_part_ii_of_subchapter_c_applies_such_corporation", "scope_3"], exceptions := [], temporal := ["during_the_applicable_period_specified"] }

theorem shardTransport1255 :
    readRule rule = ("O", "distributions_by_certain_domestic_corporations_toward_foreign_shareholders_cond_a_domestic_corporation",
      "deduct", "plus_withhold",
      ["actor_qualifier_whichm_ism_alt_hasm_beenm_a_united_states_93de576d", "condition_domestic_corporation_whichm_ism_alt_hasm_beenm_a_4b6f5d8b", "cross_reference_a_a_tax_equal", "locative_section_897_c_1_a_ii_distributes_property", "locative_section_897_c_2", "locative_transaction", "manner_foreign_shareholder", "recipient_15_percent_of_the_amount_realized", "recipient_foreign_person", "recipient_whichm_section_302_alt_part_ii_of_subchapter_c_applies", "recipient_whichm_section_302_alt_part_ii_of_subchapter_c_applies_such_corporation", "scope_3"], [],
      ["during_the_applicable_period_specified"]) := rfl

#print axioms shardTransport1255
end cd7c0f9fa

-- Registration of usc:us:26:1445 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1445

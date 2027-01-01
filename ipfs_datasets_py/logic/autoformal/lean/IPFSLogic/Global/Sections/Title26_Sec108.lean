-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05af8d3bffda3a44ef69ccdcd9d1f8bd33175f3a030381707282b2b6d37651a5
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c2aa85cc3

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

def rule : EnumeratedObligationRule := { preamble := "Amount excluded cannot exceed sum of tax attributes and business and investment assets (A) In general The amount excluded under subparagraph (C) of subsection (a)(1)", verb := "shall not exceed the sum of", items := ["(i) the adjusted tax attributes of the taxpayer", "(ii) the aggregate adjusted bases of qualified property held by the taxpayer as of the beginning of the taxable year following the taxable year in which the discharge occurs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport264 :
    readEnumerated rule = ("Amount excluded cannot exceed sum of tax attributes and business and investment assets (A) In general The amount excluded under subparagraph (C) of subsection (a)(1)", "shall not exceed the sum of", ["(i) the adjusted tax attributes of the taxpayer", "(ii) the aggregate adjusted bases of qualified property held by the taxpayer as of the beginning of the taxable year following the taxable year in which the discharge occurs"], ["(3)"], []) := rfl

#print axioms shardTransport264
end c2aa85cc3

-- Original draft: clause:sha256:13a9db7f4c171446dc3b837d79e49071dfcac6ca85bbda5187095bf7cac7b7f2
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c582f574a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount_toward", action := "exceed", object := "aggregate_adjusted_bases_of_the_depreciable_property_held", conditions := ["actor_qualifier_whichm_an_election_under_subparagraph_a_applies", "locative_whichm_the_discharge_occurs", "manner_taxpayer_asm_of_the_beginning_of_the_taxable_58ae3de3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("F", "limitation_the_amount_toward",
      "exceed", "aggregate_adjusted_bases_of_the_depreciable_property_held",
      ["actor_qualifier_whichm_an_election_under_subparagraph_a_applies", "locative_whichm_the_discharge_occurs", "manner_taxpayer_asm_of_the_beginning_of_the_taxable_58ae3de3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport236
end c582f574a

-- Original draft: clause:sha256:1cf33d86023d044afefe443c3d788675b965e7ecf530a6f956124bd39224ee6c
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c0b6bb9f0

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

def rule : ConstitutiveRule := { preamble := "Exception for discharges on account of services performed for certain lenders Paragraph (1)", verb := "shall not apply", complement := "to the discharge of a loan made by an organization described in paragraph (2)(D) if the discharge is on account of services performed for either such organization", scope := ["(3)"], crossRefs := [] }

theorem shardTransport262 :
    readConstitutive rule = ("Exception for discharges on account of services performed for certain lenders Paragraph (1)", "shall not apply", "to the discharge of a loan made by an organization described in paragraph (2)(D) if the discharge is on account of services performed for either such organization", ["(3)"], []) := rfl

#print axioms shardTransport262
end c0b6bb9f0

-- Original draft: clause:sha256:1fb49142c02528baf39b46e98faa1e90a7651d1db48267d1fd0ecfb9ab0d568d
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cc8dcebd4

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

def rule : CanonicalRule := { modality := "O", actor := "section_1273_b_4", action := "be_applied", object := "applied", conditions := ["manner_portion_of_such_stated_redemption_price_whichm_ism_treated_asm_interest", "manner_reducing_the_stated_redemption_price_of_any_instrument", "purpose_purposes_of_this_chapter", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "section_1273_b_4",
      "be_applied", "applied",
      ["manner_portion_of_such_stated_redemption_price_whichm_ism_treated_asm_interest", "manner_reducing_the_stated_redemption_price_of_any_instrument", "purpose_purposes_of_this_chapter", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport260
end cc8dcebd4

-- Original draft: clause:sha256:24780f802fab99fc87a24f4dcf773c962c1145618ddf5abb3f237375b1273790
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c00643dd0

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

def rule : ConstitutiveRule := { preamble := "Entities under common control treated as related For purposes of this paragraph, two entities which are treated as a single employer under subsection (b) or (c) of section 414", verb := "shall be treated", complement := "as bearing a relationship to each other which is described in section 267(b)", scope := ["(C)"], crossRefs := ["section 267(b)", "section 414"] }

theorem shardTransport251 :
    readConstitutive rule = ("Entities under common control treated as related For purposes of this paragraph, two entities which are treated as a single employer under subsection (b) or (c) of section 414", "shall be treated", "as bearing a relationship to each other which is described in section 267(b)", ["(C)"], ["section 267(b)", "section 414"]) := rfl

#print axioms shardTransport251
end c00643dd0

-- Original draft: clause:sha256:24c7e1c38d41f5aaf17615b5115269c7a12d080284e81bc5ccedb159fc26cf38
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c3d583e18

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

def rule : ConstitutiveRule := { preamble := "Stock of parent corporation For purposes of this paragraph, stock of a corporation in control (within the meaning of section 368(c)) of the debtor corporation", verb := "shall be treated", complement := "as stock of the debtor corporation", scope := ["(C)"], crossRefs := ["section 368(c))"] }

theorem shardTransport254 :
    readConstitutive rule = ("Stock of parent corporation For purposes of this paragraph, stock of a corporation in control (within the meaning of section 368(c)) of the debtor corporation", "shall be treated", "as stock of the debtor corporation", ["(C)"], ["section 368(c))"]) := rfl

#print axioms shardTransport254
end c3d583e18

-- Original draft: clause:sha256:26cdcf6365f4d2733cbf963b1ebb8f9bf7a5b343522da59b3ccad79b19eee63c
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c733f17de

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "such_adjustments", conditions := ["locative_treatment_of_any_subsequent_transactions_involving_the_indebtedness_asm_maym_be_appropriate", "manner_reason_of_the_application_of_the_preceding_sentence", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "such_regulations",
      "provide", "such_adjustments",
      ["locative_treatment_of_any_subsequent_transactions_involving_the_indebtedness_asm_maym_be_appropriate", "manner_reason_of_the_application_of_the_preceding_sentence", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport249
end c733f17de

-- Original draft: clause:sha256:282a8f8d0ea6e66de177897372574fbe0fdae522694f8bfcb54e914041aa3e21
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c5969b1ff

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "at_the_corporate_level", conditions := ["actor_coordination_subsections_a_b_c_plus_g", "condition_s_corporation", "cross_reference_section_1366_a", "cross_reference_this_section", "locative_account", "manner_non_taking", "object_qualifier_including", "purpose_s_corporation_a_certain_provisions", "recipient_be_applied_at_corporate_level", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "special_rules",
      "be_applied", "at_the_corporate_level",
      ["actor_coordination_subsections_a_b_c_plus_g", "condition_s_corporation", "cross_reference_section_1366_a", "cross_reference_this_section", "locative_account", "manner_non_taking", "object_qualifier_including", "purpose_s_corporation_a_certain_provisions", "recipient_be_applied_at_corporate_level", "scope_7"], [],
      []) := rfl

#print axioms shardTransport243
end c5969b1ff

-- Original draft: clause:sha256:36aa6e4fb70daec545b25c805e1f88d3e7bdb56302a482e2f6e6c94b26f1b6c7
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c6c3d9c85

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allocated", object := "allocated", conditions := ["condition_partnership_any_income_deferred", "condition_such_income_werem_recognized_at_such_time", "cross_reference_section_704", "cross_reference_this_subsection", "locative_distributive_shares_of_such_partners", "locative_manner_such_amounts_wouldm_havem_beenm_included", "locative_partnership_immediately", "purpose_partnerships", "recipient_partners", "scope_6"], exceptions := [], temporal := ["before_the_discharge"] }

theorem shardTransport277 :
    readRule rule = ("O", "special_rule",
      "be_allocated", "allocated",
      ["condition_partnership_any_income_deferred", "condition_such_income_werem_recognized_at_such_time", "cross_reference_section_704", "cross_reference_this_subsection", "locative_distributive_shares_of_such_partners", "locative_manner_such_amounts_wouldm_havem_beenm_included", "locative_partnership_immediately", "purpose_partnerships", "recipient_partners", "scope_6"], [],
      ["before_the_discharge"]) := rfl

#print axioms shardTransport277
end c6c3d9c85

-- Original draft: clause:sha256:3dbbc67261a17e3facf36ab12240d24a5b1ca80d530e2016c001ed290b753a83
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cd261d3ff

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any discharge to the extent that subsection (a)(1)(D) applies to such discharge", scope := [], crossRefs := [] }

theorem shardTransport245 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any discharge to the extent that subsection (a)(1)(D) applies to such discharge", [], []) := rfl

#print axioms shardTransport245
end cd261d3ff

-- Original draft: clause:sha256:48aacb79dd7805e433b272e28c52349d6de3249b89fbf1a87e102994f35102c7
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cc8cfb556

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_tax_attributes_1_in_general_the_amount_a810e1c2", "locative_paragraph_2", "object_qualifier_asm_provided", "recipient_reduce_the_tax_attributes_of_the_taxpayer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "reduction",
      "be_applied", "applied",
      ["actor_qualifier_of_tax_attributes_1_in_general_the_amount_a810e1c2", "locative_paragraph_2", "object_qualifier_asm_provided", "recipient_reduce_the_tax_attributes_of_the_taxpayer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport231
end cc8cfb556

-- Original draft: clause:sha256:4ad6888ddbedf5d9a6ad0b7ce4a5de431bd19f4a9856b2d203190902f75493b8
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c1ed165c2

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation_the_amount_excluded_under_subparagraph_d", action := "exceed", object := "aggregate_adjusted_bases_of_depreciable_real_property_determined", conditions := ["actor_qualifier_of_subsection_a_1", "locative_contemplation_of_such_discharge", "manner_taxpayer_immediately", "scope_b"], exceptions := ["exception_depreciable_real_property_acquired"], temporal := ["after_any_reductions_under_subsections_b_plus_g_held", "before_the_discharge"] }

theorem shardTransport240 :
    readRule rule = ("F", "overall_limitation_the_amount_excluded_under_subparagraph_d",
      "exceed", "aggregate_adjusted_bases_of_depreciable_real_property_determined",
      ["actor_qualifier_of_subsection_a_1", "locative_contemplation_of_such_discharge", "manner_taxpayer_immediately", "scope_b"], ["exception_depreciable_real_property_acquired"],
      ["after_any_reductions_under_subsections_b_plus_g_held", "before_the_discharge"]) := rfl

#print axioms shardTransport240
end c1ed165c2

-- Original draft: clause:sha256:503926a93cbd7597cd03f44a8d4e3037604c4f10f176ee1f8a448ad99f730c09
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cde880732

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

def rule : CanonicalRule := { modality := "O", actor := "related_person_the_determination", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_of_whether_a_person_ism_related_toward_another_person", "cross_reference_e_4", "object_qualifier_asm", "scope_5", "scope_a", "scope_other_definitions_plus_rules_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "related_person_the_determination",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_of_whether_a_person_ism_related_toward_another_person", "cross_reference_e_4", "object_qualifier_asm", "scope_5", "scope_a", "scope_other_definitions_plus_rules_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport272
end cde880732

-- Original draft: clause:sha256:52a76a59d0a643b766ff6fab110c3a2e51438cbe5a4d8d90175dd94b7b6ccb7c
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace caebc94dd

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_relating_toward_qualified_principal_residence_indebtedness_1_basis_reduction_the_amount_excluded", action := "be_applied", object := "applied", conditions := ["adjunct_gross_income", "manner_reason_of_subsection_a_1_e", "object_qualifier_of_the_principal_residence_of_the_taxpayer", "recipient_reduce_but_non_below_zero_the_basis", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "special_rules_relating_toward_qualified_principal_residence_indebtedness_1_basis_reduction_the_amount_excluded",
      "be_applied", "applied",
      ["adjunct_gross_income", "manner_reason_of_subsection_a_1_e", "object_qualifier_of_the_principal_residence_of_the_taxpayer", "recipient_reduce_but_non_below_zero_the_basis", "scope_h"], [],
      []) := rfl

#print axioms shardTransport266
end caebc94dd

-- Original draft: clause:sha256:5904e63db5846d45346b320860a45f48786eb56849efe778ee2990100d896f22
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c474915af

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

def rule : CanonicalRule := { modality := "O", actor := "any_decrease", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_subsection", "locative_partnership_liabilities_deferred_under_the_preceding_sentence", "locative_same_amount_asm_income_deferred", "manner_such_partner_at_the_same_time_plus", "recipient_extent_remaining"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "any_decrease",
      "be_taken", "into_account",
      ["cross_reference_this_subsection", "locative_partnership_liabilities_deferred_under_the_preceding_sentence", "locative_same_amount_asm_income_deferred", "manner_such_partner_at_the_same_time_plus", "recipient_extent_remaining"], [],
      []) := rfl

#print axioms shardTransport279
end c474915af

-- Original draft: clause:sha256:59d35fabe40e8dc2d5233aa48eab5b85880cde9f0ea727f035cf95ed5b9dcf35
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cb59b536a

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

def rule : ConstitutiveRule := { preamble := "Insolvency exclusion takes precedence over qualified farm exclusion and qualified real property business exclusion Subparagraphs (C) and (D) of paragraph (1)", verb := "shall not apply", complement := "to a discharge to the extent the taxpayer is insolvent", scope := ["(B)"], crossRefs := [] }

theorem shardTransport228 :
    readConstitutive rule = ("Insolvency exclusion takes precedence over qualified farm exclusion and qualified real property business exclusion Subparagraphs (C) and (D) of paragraph (1)", "shall not apply", "to a discharge to the extent the taxpayer is insolvent", ["(B)"], []) := rfl

#print axioms shardTransport228
end cb59b536a

-- Original draft: clause:sha256:5d4dc32693cd2fb7ad2f5211df213714e727afc7c8f300ac4732565c5fa57ea9
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c5d924a18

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_discharge_of_qualified_real_property_business_indebtedness_1_basis_reduction_a", "adjunct_gross_income_under_subparagraph_d_of_subsection_a_1", "locative_general_the_amount_excluded", "object_qualifier_of_the_depreciable_real_property_of_the_taxpayer", "recipient_reduce_the_basis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "treatment",
      "be_applied", "applied",
      ["actor_qualifier_of_discharge_of_qualified_real_property_business_indebtedness_1_basis_reduction_a", "adjunct_gross_income_under_subparagraph_d_of_subsection_a_1", "locative_general_the_amount_excluded", "object_qualifier_of_the_depreciable_real_property_of_the_taxpayer", "recipient_reduce_the_basis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport238
end c5d924a18

-- Original draft: clause:sha256:685fa4482dea00ed020f2a65bd1d9f59cf48fa7e1d5d3a03077f11302515ac8c
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c99848799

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_under_subparagraphs_b_plus_g", action := "be_made", object := "in_the_order", conditions := ["actor_qualifier_described_in_subparagraphs_b_plus_g_of_paragraph_2", "actor_qualifier_of_paragraph_2_the_reductions", "cross_reference_this_chapter", "locative_account", "locative_whichm_carryovers_arem_taken", "purpose_taxable_year_of_the_discharge", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "reductions_under_subparagraphs_b_plus_g",
      "be_made", "in_the_order",
      ["actor_qualifier_described_in_subparagraphs_b_plus_g_of_paragraph_2", "actor_qualifier_of_paragraph_2_the_reductions", "cross_reference_this_chapter", "locative_account", "locative_whichm_carryovers_arem_taken", "purpose_taxable_year_of_the_discharge", "scope_c"], [],
      []) := rfl

#print axioms shardTransport234
end c99848799

-- Original draft: clause:sha256:751a5ec7b2616241f9a1d6d9bf0147a46a69a498179a41f095a9a94ec92fbc49
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c9ec31a11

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

def rule : DefinitionRule := { terms := ["student loan"], verb := "includes", body := "any loan made by an educational organization described in section 170(b)(1)(A)(ii) or by an organization exempt from tax under section 501(a) to refinance a loan to an individual to assist the individual in attending any such educational organization but only if the refinancing loan is pursuant to a program of the refinancing organization which is designed as described in subparagraph (D)(ii)", scope := [], crossRefs := ["section 170(b)(1)(a)(ii)", "section 501(a)"] }

theorem shardTransport261 :
    readDefinition rule = (["student loan"], "includes", "any loan made by an educational organization described in section 170(b)(1)(A)(ii) or by an organization exempt from tax under section 501(a) to refinance a loan to an individual to assist the individual in attending any such educational organization but only if the refinancing loan is pursuant to a program of the refinancing organization which is designed as described in subparagraph (D)(ii)", [], ["section 170(b)(1)(a)(ii)", "section 501(a)"]) := rfl

#print axioms shardTransport261
end c9ec31a11

-- Original draft: clause:sha256:7542d4db6c674f2ecbc85dcd749dd6a6e6b63f43a919a4eb69ac73b9fb419495
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c812e93b7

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

def rule : CanonicalRule := { modality := "O", actor := "tax_attributes_affected_order", action := "be_made", object := "in_the_following_tax_attributes", conditions := ["actor_qualifier_of_reduction_exceptm_asm_provided_in_paragraph_5_60451882", "locative_following_order_a_nol_any_net_operating_loss", "purpose_taxable_year_of_the_discharge_plus_any_net_operating_loss_carryover", "recipient_such_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "tax_attributes_affected_order",
      "be_made", "in_the_following_tax_attributes",
      ["actor_qualifier_of_reduction_exceptm_asm_provided_in_paragraph_5_60451882", "locative_following_order_a_nol_any_net_operating_loss", "purpose_taxable_year_of_the_discharge_plus_any_net_operating_loss_carryover", "recipient_such_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport232
end c812e93b7

-- Original draft: clause:sha256:75fd51ee010cedf8054bbada48a69c0c11ea90baa194d459c04c161eb0f05594
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c360f97f6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_insolvency_exclusion", action := "be_determined", object := "later_any_reduction", conditions := ["adjunct_gross_income", "cross_reference_a_1_b", "cross_reference_b", "manner_reason_of_amounts_excluded", "purpose_purposes_of_this_paragraph_the_adjusted_basis_of_3ad8841f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "coordination_with_insolvency_exclusion",
      "be_determined", "later_any_reduction",
      ["adjunct_gross_income", "cross_reference_a_1_b", "cross_reference_b", "manner_reason_of_amounts_excluded", "purpose_purposes_of_this_paragraph_the_adjusted_basis_of_3ad8841f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport265
end c360f97f6

-- Original draft: clause:sha256:7777519accc436bc77e4ece444bb077c189631f23f86d66a4c379de11482a336
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c22f666c6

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "apply", object := "in_the_case", conditions := ["discourse_bb8c8605c55d", "locative_78758c321018", "locative_f6d377fd1f68", "manner_ddf2b3f7eeb8", "object_qualifier_200540c65402", "purpose_86b09a9f42b6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "special_rule",
      "apply", "in_the_case",
      ["discourse_bb8c8605c55d", "locative_78758c321018", "locative_f6d377fd1f68", "manner_ddf2b3f7eeb8", "object_qualifier_200540c65402", "purpose_86b09a9f42b6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport276
end c22f666c6

-- Original draft: clause:sha256:785ab095c3e8f75e32fd4bca8606dce57ad8dd0b01f1b8024189cfdd1c08d94d
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c326279f2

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

def rule : CanonicalRule := { modality := "O", actor := "acceleration", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_5831dc06fa54", "actor_qualifier_d0683cc00563", "condition_19bb2c2e8396", "condition_86282d452e27", "locative_51bceb7960ff", "locative_aa9ec05010fb", "locative_fc07194d7e24", "manner_640be3470d82", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_the_petition_ism_filed"] }

theorem shardTransport275 :
    readRule rule = ("O", "acceleration",
      "be_taken", "into_account",
      ["actor_qualifier_5831dc06fa54", "actor_qualifier_d0683cc00563", "condition_19bb2c2e8396", "condition_86282d452e27", "locative_51bceb7960ff", "locative_aa9ec05010fb", "locative_fc07194d7e24", "manner_640be3470d82", "scope_bf97bdceb17f"], [],
      ["before_the_petition_ism_filed"]) := rfl

#print axioms shardTransport275
end c326279f2

-- Original draft: clause:sha256:8721fa09d7294090776dc5eb15aa3f65d123ae4a52fd071b1c8800a16e8b7271
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c08a3b4dd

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_indebtedness", action := "exceed", object := "excess", conditions := ["adjunct_0b84f473fa9c", "condition_a6c491405ca4", "condition_b30fa1969f08", "locative_3c32a1d45d66", "locative_ed3baff4cdd8", "manner_7bfe5c53a2a7", "manner_c514cd89ec19", "recipient_a7f282f29435", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_discharge_over_ii_the_fair_market_value_of_the_real_property_described"] }

theorem shardTransport239 :
    readRule rule = ("F", "limitations_a_indebtedness",
      "exceed", "excess",
      ["adjunct_0b84f473fa9c", "condition_a6c491405ca4", "condition_b30fa1969f08", "locative_3c32a1d45d66", "locative_ed3baff4cdd8", "manner_7bfe5c53a2a7", "manner_c514cd89ec19", "recipient_a7f282f29435", "scope_0e77e68ba547"], [],
      ["before_the_discharge_over_ii_the_fair_market_value_of_the_real_property_described"]) := rfl

#print axioms shardTransport239
end c08a3b4dd

-- Original draft: clause:sha256:8ac6fade6691f1f888e30b39c1e2b08f6de8c0fabd3424208d175248a6ed3253
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cdb435072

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

def rule : ConstitutiveRule := { preamble := "Reduction in carryover of disallowed losses and deductions In the case of an S corporation, for purposes of subparagraph (A) of subsection (b)(2), any loss or deduction which is disallowed for the taxable year of the discharge under section 1366(d)(1)", verb := "shall be treated", complement := "as a net operating loss for such taxable year", scope := ["(B)"], crossRefs := ["section 1366(d)(1)"] }

theorem shardTransport244 :
    readConstitutive rule = ("Reduction in carryover of disallowed losses and deductions In the case of an S corporation, for purposes of subparagraph (A) of subsection (b)(2), any loss or deduction which is disallowed for the taxable year of the discharge under section 1366(d)(1)", "shall be treated", "as a net operating loss for such taxable year", ["(B)"], ["section 1366(d)(1)"]) := rfl

#print axioms shardTransport244
end cdb435072

-- Original draft: clause:sha256:8ed0fcb17d8c84595fabe294a21063c5d00f2496474c3c175319ffbcfe56b59e
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cd9ee45ee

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_family_for_purposes_of_this_paragraph_sections_5149bbcf", "condition_family_of_an_individual_consists_of_the_individual_3c66e951", "condition_family_of_an_individual_consists_of_the_individual_s_spouse", "condition_plus_any_spouse_of_the_individual_s_children_alt_grandchildren", "condition_section_267_c_4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "members",
      "be_applied", "asm",
      ["actor_qualifier_of_family_for_purposes_of_this_paragraph_sections_5149bbcf", "condition_family_of_an_individual_consists_of_the_individual_3c66e951", "condition_family_of_an_individual_consists_of_the_individual_s_spouse", "condition_plus_any_spouse_of_the_individual_s_children_alt_grandchildren", "condition_section_267_c_4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport250
end cd9ee45ee

-- Original draft: clause:sha256:933cd6962a1e5f568f9d483c4c36e00e3d244f15b0817118c2cdba8d5d7072cf
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c6b0cd0e9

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

def rule : CanonicalRule := { modality := "O", actor := "deferral_plus_ratable_inclusion", action := "be_includible", object := "in_gross_income_ratably_over_the_5_taxable_year_period_beginning", conditions := ["actor_coordination_b741005ae626", "actor_qualifier_97a556e1f4e3", "adjunct_4be053e0fda6", "adjunct_b47d733680a3", "condition_a2341106bec4", "locative_001c16677bdc", "locative_2ffeb7a86dc1", "locative_7aa19ed8330f", "locative_dc6a4247a340", "locative_f108e3a1d289", "scope_272ab01808c9"], exceptions := [], temporal := ["after_december_31_2008_plus", "before_january_1_2011_of_an_applicable_debt_instrument"] }

theorem shardTransport268 :
    readRule rule = ("O", "deferral_plus_ratable_inclusion",
      "be_includible", "in_gross_income_ratably_over_the_5_taxable_year_period_beginning",
      ["actor_coordination_b741005ae626", "actor_qualifier_97a556e1f4e3", "adjunct_4be053e0fda6", "adjunct_b47d733680a3", "condition_a2341106bec4", "locative_001c16677bdc", "locative_2ffeb7a86dc1", "locative_7aa19ed8330f", "locative_dc6a4247a340", "locative_f108e3a1d289", "scope_272ab01808c9"], [],
      ["after_december_31_2008_plus", "before_january_1_2011_of_an_applicable_debt_instrument"]) := rfl

#print axioms shardTransport268
end c6b0cd0e9

-- Original draft: clause:sha256:944c405118cf28cc03c95472ae3cc4400ba4a85f0cd8b6c567fd3affdc6b2c2f
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cfec8f126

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_apply_reduction_first_against_depreciable_property_a", action := "elect", object := "toward_apply_any_portion_of_the_reduction_referred", conditions := ["cross_reference_section_1017", "locative_general_the_taxpayer", "locative_paragraph_1", "recipient_reduction", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "election_toward_apply_reduction_first_against_depreciable_property_a",
      "elect", "toward_apply_any_portion_of_the_reduction_referred",
      ["cross_reference_section_1017", "locative_general_the_taxpayer", "locative_paragraph_1", "recipient_reduction", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport235
end cfec8f126

-- Original draft: clause:sha256:96b9fe692d0d35aa80911fdfcd9ab8fc567b3c18582690e96768c80109d12dc6
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c4a35c7ac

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

def rule : ConstitutiveRule := { preamble := "If only a portion of the proceeds from a debt instrument are so used, the rules of subparagraph (A)", verb := "shall apply", complement := "to the portion of any original issue discount on the newly issued debt instrument which is equal to the portion of the proceeds from such instrument used to reacquire the outstanding instrument", scope := [], crossRefs := [] }

theorem shardTransport271 :
    readConstitutive rule = ("If only a portion of the proceeds from a debt instrument are so used, the rules of subparagraph (A)", "shall apply", "to the portion of any original issue discount on the newly issued debt instrument which is equal to the portion of the proceeds from such instrument used to reacquire the outstanding instrument", [], []) := rfl

#print axioms shardTransport271
end c4a35c7ac

-- Original draft: clause:sha256:9752ce424df2f393133b603391a2454cdf690577d357649a5ba7c97db63890ed
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c6bd651ed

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

def rule : ConstitutiveRule := { preamble := "Other tax attributes not reduced Paragraph (2)", verb := "shall not apply", complement := "to any amount to which an election under this paragraph applies", scope := ["(C)"], crossRefs := [] }

theorem shardTransport237 :
    readConstitutive rule = ("Other tax attributes not reduced Paragraph (2)", "shall not apply", "to any amount to which an election under this paragraph applies", ["(C)"], []) := rfl

#print axioms shardTransport237
end c6bd651ed

-- Original draft: clause:sha256:985dc7a0606b60e85c4ad8e983b1d9e710db8ec5f37b2b8dfbd095c49d0bad66
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c383dd30d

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

def rule : ConstitutiveRule := { preamble := "Exception for certain discharges not related to taxpayer’s financial condition Subsection (a)(1)(E)", verb := "shall not apply", complement := "to the discharge of a loan if the discharge is on account of services performed for the lender or any other factor not directly related to a decline in the value of the residence or to the financial condition of the taxpayer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport267 :
    readConstitutive rule = ("Exception for certain discharges not related to taxpayer’s financial condition Subsection (a)(1)(E)", "shall not apply", "to the discharge of a loan if the discharge is on account of services performed for the lender or any other factor not directly related to a decline in the value of the residence or to the financial condition of the taxpayer", ["(3)"], []) := rfl

#print axioms shardTransport267
end c383dd30d

-- Original draft: clause:sha256:a1546a33fef5abfb5198e82070f2fdbebadfeca92af0c8a55c8bad10b423b069
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c33971c07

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

def rule : ConstitutiveRule := { preamble := "Reductions of tax attributes in title 11 cases of individuals to be made by estate In any case under chapter 7 or 11 of title 11 of the United States Code to which section 1398 applies, for purposes of paragraphs (1) and (5) of subsection (b) the estate (and not the individual)", verb := "shall be treated", complement := "as the taxpayer", scope := ["(8)"], crossRefs := ["chapter 7", "section 1398", "title 11"] }

theorem shardTransport246 :
    readConstitutive rule = ("Reductions of tax attributes in title 11 cases of individuals to be made by estate In any case under chapter 7 or 11 of title 11 of the United States Code to which section 1398 applies, for purposes of paragraphs (1) and (5) of subsection (b) the estate (and not the individual)", "shall be treated", "as the taxpayer", ["(8)"], ["chapter 7", "section 1398", "title 11"]) := rfl

#print axioms shardTransport246
end c33971c07

-- Original draft: clause:sha256:ab5cf3f7f883b9748c05083ee1afa7370d57830a9806c20426d95413517679ed
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cdbc43427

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

def rule : ConstitutiveRule := { preamble := "Indebtedness satisfied by corporate stock or partnership interest For purposes of determining income of a debtor from discharge of indebtedness, if— (A) a debtor corporation transfers stock, or (B) a debtor partnership transfers a capital or profits interest in such partnership, to a creditor in satisfaction of its recourse or nonrecourse indebtedness, such corporation or partnership", verb := "shall be treated", complement := "as having satisfied the indebtedness with an amount of money equal to the fair market value of the stock or interest", scope := ["(8)"], crossRefs := [] }

theorem shardTransport255 :
    readConstitutive rule = ("Indebtedness satisfied by corporate stock or partnership interest For purposes of determining income of a debtor from discharge of indebtedness, if— (A) a debtor corporation transfers stock, or (B) a debtor partnership transfers a capital or profits interest in such partnership, to a creditor in satisfaction of its recourse or nonrecourse indebtedness, such corporation or partnership", "shall be treated", "as having satisfied the indebtedness with an amount of money equal to the fair market value of the stock or interest", ["(8)"], []) := rfl

#print axioms shardTransport255
end cdbc43427

-- Original draft: clause:sha256:ad4d2987779206b415cdf27d7484087c8d233985079a03daa8093348883fe053
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c85583f62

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

def rule : ConstitutiveRule := { preamble := "Indebtedness satisfied by issuance of debt instrument (A) In general For purposes of determining income of a debtor from discharge of indebtedness, if a debtor issues a debt instrument in satisfaction of indebtedness, such debtor", verb := "shall be treated", complement := "as having satisfied the indebtedness with an amount of money equal to the issue price of such debt instrument", scope := ["(10)"], crossRefs := [] }

theorem shardTransport258 :
    readConstitutive rule = ("Indebtedness satisfied by issuance of debt instrument (A) In general For purposes of determining income of a debtor from discharge of indebtedness, if a debtor issues a debt instrument in satisfaction of indebtedness, such debtor", "shall be treated", "as having satisfied the indebtedness with an amount of money equal to the issue price of such debt instrument", ["(10)"], []) := rfl

#print axioms shardTransport258
end c85583f62

-- Original draft: clause:sha256:b7f627eef35b3f85615aab490728d365cabdae1aa79fa23eafb376393ae10824
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c7e2ce634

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_properly", object := "adjusted", conditions := ["adjunct_respect", "locative_account", "purpose_unamortized_premium_plus_discount_the_amount_taken", "purpose_unamortized_premium_plus_unamortized_discount", "recipient_any_discharge", "recipient_indebtedness_discharged", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "adjustments",
      "be_properly", "adjusted",
      ["adjunct_respect", "locative_account", "purpose_unamortized_premium_plus_discount_the_amount_taken", "purpose_unamortized_premium_plus_unamortized_discount", "recipient_any_discharge", "recipient_indebtedness_discharged", "scope_3"], [],
      []) := rfl

#print axioms shardTransport248
end c7e2ce634

-- Original draft: clause:sha256:b9b600f31a9e8f0a70a0661fbf954d1fd436d71cae0a5e87b34ba64458312f75
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cee78ddf4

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

def rule : CanonicalRule := { modality := "O", actor := "time_an_election", action := "be_made", object := "on_the_taxpayer_s_return", conditions := ["actor_qualifier_under_paragraph_5_of_subsection_b_alt_under_5c5a5807", "locative_regulations_prescribed", "locative_whichm_the_discharge_occurs_alt_at_such_other_7da27d00", "manner_secretary", "purpose_taxable_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "time_an_election",
      "be_made", "on_the_taxpayer_s_return",
      ["actor_qualifier_under_paragraph_5_of_subsection_b_alt_under_5c5a5807", "locative_regulations_prescribed", "locative_whichm_the_discharge_occurs_alt_at_such_other_7da27d00", "manner_secretary", "purpose_taxable_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport247
end cee78ddf4

-- Original draft: clause:sha256:d7a01ac8a7c4258bab61bc5f189085491930247171a5dae0f03440be547f2235
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c65d1961b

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

def rule : CanonicalRule := { modality := "O", actor := "any_discharge", action := "be_included", object := "in_the_distributive_shares_of_taxpayers", conditions := ["actor_qualifier_of_indebtedness_income_recognized", "actor_qualifier_under_this_paragraph", "condition_in_the_case_of_any_partnership", "locative_partnership_immediately", "object_qualifier_whichm_werem_the_partners"], exceptions := [], temporal := ["before_such_discharge"] }

theorem shardTransport256 :
    readRule rule = ("O", "any_discharge",
      "be_included", "in_the_distributive_shares_of_taxpayers",
      ["actor_qualifier_of_indebtedness_income_recognized", "actor_qualifier_under_this_paragraph", "condition_in_the_case_of_any_partnership", "locative_partnership_immediately", "object_qualifier_whichm_werem_the_partners"], [],
      ["before_such_discharge"]) := rfl

#print axioms shardTransport256
end c65d1961b

-- Original draft: clause:sha256:d8451baab227958e6e6e8102608ae5fee45724e8a6ce7a47aaf0778e2df52bbc
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c9aeaa44b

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

def rule : ConstitutiveRule := { preamble := "Qualified farm indebtedness For purposes of this section, indebtedness of a taxpayer", verb := "shall be treated", complement := "as qualified farm indebtedness if— (A) such indebtedness was incurred directly in connection with the operation by the taxpayer of the trade or business of farming, and (B) 50 percent or more of the aggregate gross receipts of the taxpayer for the 3 taxable years preceding the taxable year in which the discharge of such indebtedness occurs is attributable to the trade or business of farming", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport263 :
    readConstitutive rule = ("Qualified farm indebtedness For purposes of this section, indebtedness of a taxpayer", "shall be treated", "as qualified farm indebtedness if— (A) such indebtedness was incurred directly in connection with the operation by the taxpayer of the trade or business of farming, and (B) 50 percent or more of the aggregate gross receipts of the taxpayer for the 3 taxable years preceding the taxable year in which the discharge of such indebtedness occurs is attributable to the trade or business of farming", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport263
end c9aeaa44b

-- Original draft: clause:sha256:d9e769548d1bdfc793d8df1964e039151ab3a835e6ede715d2267b92063442e2
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c7df9bbe0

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

def rule : CanonicalRule := { modality := "O", actor := "pass_thru_entities", action := "be_made", object := "made", conditions := ["condition_partnership_s_corporation_alt_other_pass_thru_entity_the_election", "cross_reference_this_subsection", "manner_partnership_the_s_corporation_alt_other_entity_involved", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "pass_thru_entities",
      "be_made", "made",
      ["condition_partnership_s_corporation_alt_other_pass_thru_entity_the_election", "cross_reference_this_subsection", "manner_partnership_the_s_corporation_alt_other_entity_involved", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport273
end c7df9bbe0

-- Original draft: clause:sha256:dc118f426798e65ce88ca8b619a7bfc7ae135f0fea792e5eae523ed6bb3ad90a
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c3305f0b5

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

def rule : ConstitutiveRule := { preamble := "Coordination with other exclusions If a taxpayer elects to have this subsection apply to an applicable debt instrument, subparagraphs (A), (B), (C), and (D) of subsection (a)(1)", verb := "shall not apply", complement := "to the income from the discharge of such indebtedness for the taxable year of the election or any subsequent taxable year", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport274 :
    readConstitutive rule = ("Coordination with other exclusions If a taxpayer elects to have this subsection apply to an applicable debt instrument, subparagraphs (A), (B), (C), and (D) of subsection (a)(1)", "shall not apply", "to the income from the discharge of such indebtedness for the taxable year of the election or any subsequent taxable year", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport274
end c3305f0b5

-- Original draft: clause:sha256:dd691301a8cc9b5d60e85a2a594e2d0f004f7a086c68c4d5510b34fda1b0a257
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c01f565e2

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

def rule : ConstitutiveRule := { preamble := "Principal residence exclusion takes precedence over insolvency exclusion unless elected otherwise Paragraph (1)(B)", verb := "shall not apply", complement := "to a discharge to which paragraph (1)(E) applies unless the taxpayer elects to apply paragraph (1)(B) in lieu of paragraph (1)(E)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport229 :
    readConstitutive rule = ("Principal residence exclusion takes precedence over insolvency exclusion unless elected otherwise Paragraph (1)(B)", "shall not apply", "to a discharge to which paragraph (1)(E) applies unless the taxpayer elects to apply paragraph (1)(B) in lieu of paragraph (1)(E)", ["(C)"], []) := rfl

#print axioms shardTransport229
end c01f565e2

-- Original draft: clause:sha256:df531d1b8afdbb1ce3a8f4dbf82ef306d6f6e6655245a499b98edbe884936f11
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c07d60e5c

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_disallowed", object := "in_the_order", conditions := ["adjunct_discharge_of_indebtedness", "adjunct_respect", "condition_cond_the_amount_of_the_original_issue_discount_accruing", "locative_whichm_the_original_issue_discount_ism_accrued", "recipient_applicable_debt_instrument_being_reacquired"], exceptions := [], temporal := ["before_such_1st_taxable_year_exceeds_the_income"] }

theorem shardTransport269 :
    readRule rule = ("O", "deductions",
      "be_disallowed", "in_the_order",
      ["adjunct_discharge_of_indebtedness", "adjunct_respect", "condition_cond_the_amount_of_the_original_issue_discount_accruing", "locative_whichm_the_original_issue_discount_ism_accrued", "recipient_applicable_debt_instrument_being_reacquired"], [],
      ["before_such_1st_taxable_year_exceeds_the_income"]) := rfl

#print axioms shardTransport269
end c07d60e5c

-- Original draft: clause:sha256:dfd1894c6e69d3f49dd63fcd757a7b6bd233e14ae921871ae7e14993e78d4d6b
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace ca2052457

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

def rule : CanonicalRule := { modality := "F", actor := "any_decrease", action := "be_taken", object := "into_account", conditions := ["cross_reference_cabd10bf7068", "locative_c0e2491d11d7", "purpose_7fe1d6bea75d", "recipient_70557d329128", "recipient_c2a2cb4f4f72"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("F", "any_decrease",
      "be_taken", "into_account",
      ["cross_reference_cabd10bf7068", "locative_c0e2491d11d7", "purpose_7fe1d6bea75d", "recipient_70557d329128", "recipient_c2a2cb4f4f72"], [],
      []) := rfl

#print axioms shardTransport278
end ca2052457

-- Original draft: clause:sha256:e1283898b58f8853b7afa5132d64cc67822d6deaf16d30a4c4543c27176df3a8
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c4f178754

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

def rule : ConstitutiveRule := { preamble := "Coordination of exclusions (A) Title 11 exclusion takes precedence Subparagraphs (B), (C), (D), and (E) of paragraph (1)", verb := "shall not apply", complement := "to a discharge which occurs in a title 11 case", scope := ["(2)"], crossRefs := ["title 11"] }

theorem shardTransport227 :
    readConstitutive rule = ("Coordination of exclusions (A) Title 11 exclusion takes precedence Subparagraphs (B), (C), (D), and (E) of paragraph (1)", "shall not apply", "to a discharge which occurs in a title 11 case", ["(2)"], ["title 11"]) := rfl

#print axioms shardTransport227
end c4f178754

-- Original draft: clause:sha256:e1ed4aa5ff86db09d2b0e154a558b1d1c2329540dc94bb9fdd6c4343b7a3540f
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cc47a1fd5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["adjunct_cross_collateralization_alt_other_means", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection_including_regulations_preventing_the_abuse_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["adjunct_cross_collateralization_alt_other_means", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection_including_regulations_preventing_the_abuse_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport241
end cc47a1fd5

-- Original draft: clause:sha256:eb9cb020e39fe065ba6c3407ca04154611f650f71dca66e5bd843a37a10a7e30
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace ccf5bac1f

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

def rule : ConstitutiveRule := { preamble := "Deemed debt for debt exchanges For purposes of subparagraph (A), if any debt instrument is issued by an issuer and the proceeds of such debt instrument are used directly or indirectly by the issuer to reacquire an applicable debt instrument of the issuer, the debt instrument so issued", verb := "shall be treated", complement := "as issued for the debt instrument being reacquired", scope := ["(B)"], crossRefs := [] }

theorem shardTransport270 :
    readConstitutive rule = ("Deemed debt for debt exchanges For purposes of subparagraph (A), if any debt instrument is issued by an issuer and the proceeds of such debt instrument are used directly or indirectly by the issuer to reacquire an applicable debt instrument of the issuer, the debt instrument so issued", "shall be treated", "as issued for the debt instrument being reacquired", ["(B)"], []) := rfl

#print axioms shardTransport270
end ccf5bac1f

-- Original draft: clause:sha256:ee1593d85e401c67c3d8b38a9cfcf25691744425b6ef50a2cdec887feca43c82
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cd9cde39b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_made", object := "in_the_amount_taken", conditions := ["actor_qualifier_whomarker_computes_his_taxable_income_under_the_cash_8bfa6a43", "condition_any_creditor", "condition_such_indebtedness_had_beenm_satisfied_in_full", "locative_account_under_clause_ii_of_subparagraph_a", "locative_creditor_s_gross_income_but_whichm_wouldm_havem_beenm_included", "locative_such_gross_income", "purpose_any_amount_whichm_wasm_non_included", "purpose_cash_basis_taxpayers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "special_rule",
      "be_made", "in_the_amount_taken",
      ["actor_qualifier_whomarker_computes_his_taxable_income_under_the_cash_8bfa6a43", "condition_any_creditor", "condition_such_indebtedness_had_beenm_satisfied_in_full", "locative_account_under_clause_ii_of_subparagraph_a", "locative_creditor_s_gross_income_but_whichm_wouldm_havem_beenm_included", "locative_such_gross_income", "purpose_any_amount_whichm_wasm_non_included", "purpose_cash_basis_taxpayers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport253
end cd9cde39b

-- Original draft: clause:sha256:f13ff30a1bb20b8b02ad798ebca5131c2f345eb682dafb7afdb753487269e98f
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c4fd35155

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

def rule : CanonicalRule := { modality := "F", actor := "discharge", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_indebtedness_income_non_taken", "locative_account", "locative_determining_whether_entity_meets_reit_qualifications_any_amount_included", "locative_gross_income", "manner_reason_of_the_discharge_of_indebtedness", "purpose_purposes_of_paragraphs_2_plus_3_of_section_856_c", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("F", "discharge",
      "be_taken", "into_account",
      ["actor_qualifier_of_indebtedness_income_non_taken", "locative_account", "locative_determining_whether_entity_meets_reit_qualifications_any_amount_included", "locative_gross_income", "manner_reason_of_the_discharge_of_indebtedness", "purpose_purposes_of_paragraphs_2_plus_3_of_section_856_c", "scope_9"], [],
      []) := rfl

#print axioms shardTransport257
end c4fd35155

-- Original draft: clause:sha256:f470083883ad00935e807bd4e8e1f44c4225949294247d83a6bb0ec2c7da90cf
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c6b9d6fec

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

def rule : CanonicalRule := { modality := "O", actor := "issue_price", action := "be_determined", object := "under_sections_1273_plus_1274", conditions := ["purpose_purposes_of_subparagraph_a_the_issue_price_of_any_debt_instrument", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "issue_price",
      "be_determined", "under_sections_1273_plus_1274",
      ["purpose_purposes_of_subparagraph_a_the_issue_price_of_any_debt_instrument", "scope_b"], [],
      []) := rfl

#print axioms shardTransport259
end c6b9d6fec

-- Original draft: clause:sha256:f95e8f653f5821512c26c7af9e8e7ea51db85ff64d9e2f6ac1ab1a682251c2db
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cb063a8ed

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

def rule : CanonicalRule := { modality := "F", actor := "insolvency_exclusion_limited_toward_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_insolvency_in_the_case_of_a_discharge_toward", "actor_qualifier_whichm_paragraph_1_b_applies_the_amount_excluded_under_paragraph_1_b", "manner_whichm_the_taxpayer_ism_insolvent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("F", "insolvency_exclusion_limited_toward_amount",
      "exceed", "amount",
      ["actor_qualifier_of_insolvency_in_the_case_of_a_discharge_toward", "actor_qualifier_whichm_paragraph_1_b_applies_the_amount_excluded_under_paragraph_1_b", "manner_whichm_the_taxpayer_ism_insolvent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport230
end cb063a8ed

-- Original draft: clause:sha256:fcb2a167eee45767bab35f39fa6c7f5362b37c9d6b2f972aa0a92978612e8c9b
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c5815c769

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

def rule : CanonicalRule := { modality := "O", actor := "certain_provisions_toward_be_applied_at_partner_level", action := "be_applied", object := "at_the_partner_level", conditions := ["actor_coordination_subsections_a_b_c_plus_g", "condition_partnership", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "certain_provisions_toward_be_applied_at_partner_level",
      "be_applied", "at_the_partner_level",
      ["actor_coordination_subsections_a_b_c_plus_g", "condition_partnership", "scope_6"], [],
      []) := rfl

#print axioms shardTransport242
end c5815c769

-- Original draft: clause:sha256:fd7315ee5a5e9ac74402a33332dab17d05ded06a0e0e1aa188ee0672dfa0112b
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace c88eeabc5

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

def rule : CanonicalRule := { modality := "O", actor := "ordering_rules_a_reductions", action := "be_made", object := "later_the_determination_of_the_tax_imposed", conditions := ["actor_qualifier_made_later_determination_of_tax_for_year_the_c12fcdb5", "manner_this_chapter", "purpose_taxable_year_of_the_discharge", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "ordering_rules_a_reductions",
      "be_made", "later_the_determination_of_the_tax_imposed",
      ["actor_qualifier_made_later_determination_of_tax_for_year_the_c12fcdb5", "manner_this_chapter", "purpose_taxable_year_of_the_discharge", "scope_4"], [],
      []) := rfl

#print axioms shardTransport233
end c88eeabc5

-- Original draft: clause:sha256:fe58478a29b8200bd894d36b234be18ccb10f4ac8e50d3f6e386a3edafe31f2e
-- 26 U.S.C. § 108 (kernel_status=pass)
namespace cf5e83e52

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_clause_ii", "adjunct_exchange", "condition_any_included", "condition_any_included_in_the_creditor_s_gross_income_on_the_exchange", "locative_creditor_s_gross_income", "manner_amount"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_clause_ii", "adjunct_exchange", "condition_any_included", "condition_any_included_in_the_creditor_s_gross_income_on_the_exchange", "locative_creditor_s_gross_income", "manner_amount"], [],
      []) := rfl

#print axioms shardTransport252
end cf5e83e52

-- Registration of usc:us:26:108 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec108

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1341501c6ebd11680a6054897dfb84820d5354af62cfd111f9ecaa23fa50928e
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cc5165da8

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

def rule : CanonicalRule := { modality := "P", actor := "principles", action := "encompass", object := "broad_guidelines_of_general_application", conditions := ["object_qualifier_asm_well_asm_detailed_standards_practices_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("P", "principles",
      "encompass", "broad_guidelines_of_general_application",
      ["object_qualifier_asm_well_asm_detailed_standards_practices_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport2826
end cc5165da8

-- Original draft: clause:sha256:166d09d6ba43bb8a4d340dd7d0b9bbbe7afe42172a7dcd5568cfbec2b4f8fcec
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cf63a088c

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_6_months_later_proclaiming_under_clause_iii", action := "eliminate", object := "restriction", conditions := ["actor_qualifier_thatm_a_fabric_yarn_alt_fiber_ism_added_d5fea663", "condition_president_determines_thatm_the_fabric", "condition_president_determines_thatm_the_fabric_yarn_alt_fiber_ism_non_available", "locative_cafta_dr_countries", "locative_commercial_quantities", "locative_timely_manner", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("P", "non_later_thanm_6_months_later_proclaiming_under_clause_iii",
      "eliminate", "restriction",
      ["actor_qualifier_thatm_a_fabric_yarn_alt_fiber_ism_added_d5fea663", "condition_president_determines_thatm_the_fabric", "condition_president_determines_thatm_the_fabric_yarn_alt_fiber_ism_non_available", "locative_cafta_dr_countries", "locative_commercial_quantities", "locative_timely_manner", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport2831
end cf63a088c

-- Original draft: clause:sha256:1889232e10bb55456a473dce0b2ad48bef95cba504a635b157c92d9d14fb2b96
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cba7cbaa7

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

def rule : CanonicalRule := { modality := "P", actor := "time_periods_inside", action := "issue", object := "proclamation_under_clause_iii", conditions := ["actor_qualifier_429243eef9c9", "adjunct_39aaa281f3e3", "adjunct_d451d8103822", "condition_080b6c94a2ec", "object_qualifier_be019c8fa833", "recipient_26b38b65efd2", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_date", "after_the_request_ism_submitted", "within_30_days", "within_44_days"] }

theorem shardTransport2830 :
    readRule rule = ("P", "time_periods_inside",
      "issue", "proclamation_under_clause_iii",
      ["actor_qualifier_429243eef9c9", "adjunct_39aaa281f3e3", "adjunct_d451d8103822", "condition_080b6c94a2ec", "object_qualifier_be019c8fa833", "recipient_26b38b65efd2", "scope_d491b3ac0efa"], [],
      ["after_the_date", "after_the_request_ism_submitted", "within_30_days", "within_44_days"]) := rfl

#print axioms shardTransport2830
end cba7cbaa7

-- Original draft: clause:sha256:2202f2381d5b863d3480da191fee9a6dc2fb3b9e29a7c9780fdafe85628f2dc2
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace ceb7cc820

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

def rule : ConstitutiveRule := { preamble := "Regional value-content If the good", verb := "is subject to", complement := "a regional value-content requirement, the value of the accessories, spare parts, or tools shall be taken into account as originating or nonoriginating materials, as the case may be, in calculating the regional value-content of the good", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2821 :
    readConstitutive rule = ("Regional value-content If the good", "is subject to", "a regional value-content requirement, the value of the accessories, spare parts, or tools shall be taken into account as originating or nonoriginating materials, as the case may be, in calculating the regional value-content of the good", ["(3)"], []) := rfl

#print axioms shardTransport2821
end ceb7cc820

-- Original draft: clause:sha256:27605e4632470b4cf2eecc9bf9e5173ba5d1fd242b9e4f1e177f393582c8884a
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c67ab69a9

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "continue", object := "toward_use", conditions := ["actor_qualifier_of_inventory_method_a_person_selecting_an_inventory_management_method", "actor_qualifier_under_paragraph_1_for_a_particular_fungible_good_alt_fungible_material", "object_qualifier_thatm_method", "purpose_thatm_fungible_good_alt_fungible_material_throughout_the_29d9287c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("O", "election",
      "continue", "toward_use",
      ["actor_qualifier_of_inventory_method_a_person_selecting_an_inventory_management_method", "actor_qualifier_under_paragraph_1_for_a_particular_fungible_good_alt_fungible_material", "object_qualifier_thatm_method", "purpose_thatm_fungible_good_alt_fungible_material_throughout_the_29d9287c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2818
end c67ab69a9

-- Original draft: clause:sha256:2b98c3861f7bb8fbde7f3b04b72d435856c6fa20ea463257662b9cbbe41df030
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cae2a6a04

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

def rule : ConstitutiveRule := { preamble := "Certain textile or apparel goods A textile or apparel good containing elastomeric yarns in the component of the good that determines the tariff classification of the good", verb := "shall be considered", complement := "to be an originating good only if such yarns are wholly formed in the territory of a CAFTA–DR country", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2816 :
    readConstitutive rule = ("Certain textile or apparel goods A textile or apparel good containing elastomeric yarns in the component of the good that determines the tariff classification of the good", "shall be considered", "to be an originating good only if such yarns are wholly formed in the territory of a CAFTA–DR country", ["(B)"], []) := rfl

#print axioms shardTransport2816
end cae2a6a04

-- Original draft: clause:sha256:2b98ce7813e0cddd696e9dba1edf3f561cf5c4a455fe0c8fe1546689b81dadb0
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c5a97e37d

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

def rule : CanonicalRule := { modality := "P", actor := "nonoriginating_material_the_following_expenses_cond_included", action := "be_deducted", object := "from_the_value", conditions := ["actor_qualifier_0c705dc906f1", "condition_17f92a07e665", "locative_3a797229cf2d", "locative_e62ab42d082a", "object_qualifier_be6eec84caa1", "recipient_611c2caad1d5", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_alt_between_the_territory_of_one_alt_more_of_the_cafta_dr_countries"] }

theorem shardTransport2813 :
    readRule rule = ("P", "nonoriginating_material_the_following_expenses_cond_included",
      "be_deducted", "from_the_value",
      ["actor_qualifier_0c705dc906f1", "condition_17f92a07e665", "locative_3a797229cf2d", "locative_e62ab42d082a", "object_qualifier_be6eec84caa1", "recipient_611c2caad1d5", "scope_79398e2d8cad"], [],
      ["within_alt_between_the_territory_of_one_alt_more_of_the_cafta_dr_countries"]) := rfl

#print axioms shardTransport2813
end c5a97e37d

-- Original draft: clause:sha256:323f4099886bccf471647c53ae9152bb521ea254c49145e91a046fdf983346c7
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c25af8346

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

def rule : CanonicalRule := { modality := "P", actor := "additional_proclamations_despite_subparagraph_a", action := "proclaim", object := "prior_the_end_of_the_1_year_period_beginning", conditions := ["actor_coordination_plus_subject_toward_the_consultation_plus_layover_provisions_of_the_president", "adjunct_63_asm_included", "adjunct_august_2_2005_modifications", "locative_annex_4_1_of_the_agreement", "recipient_correct_any_typographical_clerical_alt_other_nonsubstantive_technical_68111576", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("P", "additional_proclamations_despite_subparagraph_a",
      "proclaim", "prior_the_end_of_the_1_year_period_beginning",
      ["actor_coordination_plus_subject_toward_the_consultation_plus_layover_provisions_of_the_president", "adjunct_63_asm_included", "adjunct_august_2_2005_modifications", "locative_annex_4_1_of_the_agreement", "recipient_correct_any_typographical_clerical_alt_other_nonsubstantive_technical_68111576", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2828
end c25af8346

-- Original draft: clause:sha256:3501753f0d57bf108971628ed5ee395d15fbd6706c41571003199295024fb204
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cbb39a309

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_a", action := "proclaim", object := "modifications", conditions := ["adjunct_63_asm_included", "condition_consultation_plus_layover_provisions_of_the_president", "locative_annex_4_1_of_the_agreement", "locative_general", "recipient_provisions_proclaimed_under_the_authority_of_paragraph_1_a", "scope_3"], exceptions := ["exception_provisions_of_chapters_50"], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("P", "modifications_a",
      "proclaim", "modifications",
      ["adjunct_63_asm_included", "condition_consultation_plus_layover_provisions_of_the_president", "locative_annex_4_1_of_the_agreement", "locative_general", "recipient_provisions_proclaimed_under_the_authority_of_paragraph_1_a", "scope_3"], ["exception_provisions_of_chapters_50"],
      []) := rfl

#print axioms shardTransport2827
end cbb39a309

-- Original draft: clause:sha256:37cc6aed7e0e2bfcdba62a140b32da7f2b3004f9768c776ed51570e3717bd9dc
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c04391293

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

def rule : CanonicalRule := { modality := "O", actor := "regional_value_content_1", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_whichm_paragraph_4_applies", "basis_build_down_method_described", "locative_annex_4_1_of_the_agreement", "locative_general", "locative_paragraph_2_alt_the_build_up_method_described", "locative_paragraph_3", "manner_importer_exporter_alt_producer_of_the_good", "purpose_goods", "purpose_purposes_of_subsection_b_2_the_regional_value_cc051530", "recipient_toward", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "regional_value_content_1",
      "be_calculated", "calculated",
      ["actor_qualifier_whichm_paragraph_4_applies", "basis_build_down_method_described", "locative_annex_4_1_of_the_agreement", "locative_general", "locative_paragraph_2_alt_the_build_up_method_described", "locative_paragraph_3", "manner_importer_exporter_alt_producer_of_the_good", "purpose_goods", "purpose_purposes_of_subsection_b_2_the_regional_value_cc051530", "recipient_toward", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2811
end c04391293

-- Original draft: clause:sha256:47266a315df6ee88cbef07b4027c33c587fe828cc6e7a0edfcd6c785da56e3f5
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cc55e0f93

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

def rule : ConstitutiveRule := { preamble := "Deemed approval of request If, after an interested entity submits a request under subparagraph (C)(i), the President does not, within the applicable time period specified in subparagraph (C)(iv), make a determination under subparagraph (C)(ii) regarding the request, the fabric, yarn, or fiber that is the subject of the request", verb := "shall be considered", complement := "to be added, in an unrestricted quantity, to the list in Annex 3.25 of the Agreement beginning— (i) 45 days after the date on which the request was submitted; or (ii) 60 days after the date on which the request was submitted, if the President made a determination under subparagraph (C)(iv)(II)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2832 :
    readConstitutive rule = ("Deemed approval of request If, after an interested entity submits a request under subparagraph (C)(i), the President does not, within the applicable time period specified in subparagraph (C)(iv), make a determination under subparagraph (C)(ii) regarding the request, the fabric, yarn, or fiber that is the subject of the request", "shall be considered", "to be added, in an unrestricted quantity, to the list in Annex 3.25 of the Agreement beginning— (i) 45 days after the date on which the request was submitted; or (ii) 60 days after the date on which the request was submitted, if the President made a determination under subparagraph (C)(iv)(II)", ["(D)"], []) := rfl

#print axioms shardTransport2832
end cc55e0f93

-- Original draft: clause:sha256:50bb2dd905a339e9e2929a4f927cd3570962656f060ccdc2b44fadd3af348640
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cf2d0c70b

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "does not apply", complement := "to the following: (A) A nonoriginating material provided for in chapter 4, or a nonoriginating dairy preparation containing over 10 percent by weight of milk solids provided for in subheading 1901.90 or 2106.90, that is used in the production of a good provided for in chapter 4", scope := ["(2)"], crossRefs := ["chapter 4"] }

theorem shardTransport2815 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "does not apply", "to the following: (A) A nonoriginating material provided for in chapter 4, or a nonoriginating dairy preparation containing over 10 percent by weight of milk solids provided for in subheading 1901.90 or 2106.90, that is used in the production of a good provided for in chapter 4", ["(2)"], ["chapter 4"]) := rfl

#print axioms shardTransport2815
end cf2d0c70b

-- Original draft: clause:sha256:5f8c6c673361a068af6e469a198dae1f1671928eed0e2a103a45f74dfb995ce9
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c81a6b9d0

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

def rule : CanonicalRule := { modality := "P", actor := "fungible_goods_plus_materials_1", action := "base", object := "claim_either", conditions := ["actor_qualifier_thatm_a_fungible_good_alt_fungible_material_ism_an_originating_good", "adjunct_physical_segregation_of_the_fungible_good_alt_fungible_material_alt", "adjunct_respect", "locative_general_a_claim", "manner_using_an_inventory_management_method", "purpose_preferential_tariff_treatment_a_person_claiming", "recipient_fungible_good_alt_fungible_material", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("P", "fungible_goods_plus_materials_1",
      "base", "claim_either",
      ["actor_qualifier_thatm_a_fungible_good_alt_fungible_material_ism_an_originating_good", "adjunct_physical_segregation_of_the_fungible_good_alt_fungible_material_alt", "adjunct_respect", "locative_general_a_claim", "manner_using_an_inventory_management_method", "purpose_preferential_tariff_treatment_a_person_claiming", "recipient_fungible_good_alt_fungible_material", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2817
end c81a6b9d0

-- Original draft: clause:sha256:603f85ca7b9ec3f6b252df45de81bb7b0d2164ae17acc63a139cac52eb4a717e
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c2cde24c8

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

def rule : CanonicalRule := { modality := "O", actor := "cost_alt_value_any_cost_alt_value_referred_toward", action := "be_recorded", object := "plus_maintained", conditions := ["locative_territory_of_the_country", "locative_this_section", "locative_whichm_the_good_ism_produced_whether_the_united_3fa3c4ac", "manner_generally_accepted_accounting_principles_applicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "cost_alt_value_any_cost_alt_value_referred_toward",
      "be_recorded", "plus_maintained",
      ["locative_territory_of_the_country", "locative_this_section", "locative_whichm_the_good_ism_produced_whether_the_united_3fa3c4ac", "manner_generally_accepted_accounting_principles_applicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2810
end c2cde24c8

-- Original draft: clause:sha256:618ea90ebcff1208b9a3b845db21bc1a4f022a2c50b1e4e885e605909c127bdb
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c1879e33c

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

def rule : ConstitutiveRule := { preamble := "Accumulation (1) Originating materials used in production of goods of another country Originating materials from the territory of one or more of the CAFTA–DR countries that are used in the production of a good in the territory of another CAFTA–DR country", verb := "shall be considered", complement := "to originate in the territory of that other country", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2814 :
    readConstitutive rule = ("Accumulation (1) Originating materials used in production of goods of another country Originating materials from the territory of one or more of the CAFTA–DR countries that are used in the production of a good in the territory of another CAFTA–DR country", "shall be considered", "to originate in the territory of that other country", ["(e)"], []) := rfl

#print axioms shardTransport2814
end c1879e33c

-- Original draft: clause:sha256:7011e8006160702fc89d63cf6fb0a5f4d272835e7500bc47dc1ed4b519168797
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c1d678b45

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

def rule : EnumeratedObligationRule := { preamble := "Conditions Paragraph (1)", verb := "shall apply only if", items := ["(A) the accessories, spare parts, or tools are classified with and not invoiced separately from the good, regardless of whether they appear specified or separately identified in the invoice for the good", "(B) the quantities and value of the accessories, spare parts, or tools are customary for the good"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2820 :
    readEnumerated rule = ("Conditions Paragraph (1)", "shall apply only if", ["(A) the accessories, spare parts, or tools are classified with and not invoiced separately from the good, regardless of whether they appear specified or separately identified in the invoice for the good", "(B) the quantities and value of the accessories, spare parts, or tools are customary for the good"], ["(2)"], []) := rfl

#print axioms shardTransport2820
end c1d678b45

-- Original draft: clause:sha256:71efa063a75b846c1d6e0d293648edb058f77f0dfa94ffdecc5944d21fa3ee5b
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c5f9f51ef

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

def rule : CanonicalRule := { modality := "O", actor := "packing_materials_plus_containers", action := "be_disregarded", object := "in_determining_whether_a_good", conditions := ["object_qualifier_ism_an_originating_good", "purpose_shipment", "purpose_shipment_packing_materials_plus_containers", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("O", "packing_materials_plus_containers",
      "be_disregarded", "in_determining_whether_a_good",
      ["object_qualifier_ism_an_originating_good", "purpose_shipment", "purpose_shipment_packing_materials_plus_containers", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2822
end c5f9f51ef

-- Original draft: clause:sha256:72db2b5b6d4dd5c5864f74d6e1ffb621ac5ef7f027a7e4abcbbf352a0bb80e78
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c1519f66f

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

def rule : CanonicalRule := { modality := "P", actor := "further_adjustments_toward_the_value", action := "be_added", object := "added", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_3a0c9d08983c", "condition_9c59106809ad", "locative_3a797229cf2d", "object_qualifier_0df7c9424bfb", "recipient_3de1dd6e191f", "recipient_611c2caad1d5", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_alt_between_the_territory_of_one_alt_more_of_the_cafta_dr_countries"] }

theorem shardTransport2812 :
    readRule rule = ("P", "further_adjustments_toward_the_value",
      "be_added", "added",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_3a0c9d08983c", "condition_9c59106809ad", "locative_3a797229cf2d", "object_qualifier_0df7c9424bfb", "recipient_3de1dd6e191f", "recipient_611c2caad1d5", "scope_0e77e68ba547"], [],
      ["within_alt_between_the_territory_of_one_alt_more_of_the_cafta_dr_countries"]) := rfl

#print axioms shardTransport2812
end c1519f66f

-- Original draft: clause:sha256:94ed98a98437b0ee79b5ee862f2b095a1c4cd586edf54da97de8901c9dec1dbb
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cc736ba4c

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

def rule : ConstitutiveRule := { preamble := "Goods classifiable as goods put up in sets Notwithstanding the rules set forth in Annex 4.1 of the Agreement, goods classifiable as goods put up in sets for retail sale as provided for in General Rule of Interpretation 3 of the HTS", verb := "shall not be considered", complement := "to be originating goods unless— (1) each of the goods in the set is an originating good; or (2) the total value of the nonoriginating goods in the set does not exceed— (A) in the case of textile or apparel goods, 10 percent of the adjusted value of the set; or (B) in the case of a good, other than a textile or apparel good, 15 percent of the adjusted value of the set", scope := ["(m)"], crossRefs := [] }

theorem shardTransport2825 :
    readConstitutive rule = ("Goods classifiable as goods put up in sets Notwithstanding the rules set forth in Annex 4.1 of the Agreement, goods classifiable as goods put up in sets for retail sale as provided for in General Rule of Interpretation 3 of the HTS", "shall not be considered", "to be originating goods unless— (1) each of the goods in the set is an originating good; or (2) the total value of the nonoriginating goods in the set does not exceed— (A) in the case of textile or apparel goods, 10 percent of the adjusted value of the set; or (B) in the case of a good, other than a textile or apparel good, 15 percent of the adjusted value of the set", ["(m)"], []) := rfl

#print axioms shardTransport2825
end cc736ba4c

-- Original draft: clause:sha256:a5b91526a3197a7863d3ea77d0f12dcea99f76f3a595123e601614bdb94e4bcb
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c2355e930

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

def rule : EnumeratedObligationRule := { preamble := "Accessories, spare parts, or tools (1) In general Subject to paragraphs (2) and (3), accessories, spare parts, or tools delivered with a good that form part of the good’s standard accessories, spare parts, or tools", verb := "shall", items := ["(A) be treated as originating goods if the good is an originating good", "(B) be disregarded in determining whether all the nonoriginating materials used in the production of the good undergo the applicable change in tariff classification set out in Annex 4.1 of the Agreement"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport2819 :
    readEnumerated rule = ("Accessories, spare parts, or tools (1) In general Subject to paragraphs (2) and (3), accessories, spare parts, or tools delivered with a good that form part of the good’s standard accessories, spare parts, or tools", "shall", ["(A) be treated as originating goods if the good is an originating good", "(B) be disregarded in determining whether all the nonoriginating materials used in the production of the good undergo the applicable change in tariff classification set out in Annex 4.1 of the Agreement"], ["(h)"], []) := rfl

#print axioms shardTransport2819
end c2355e930

-- Original draft: clause:sha256:ce0ee453318ba33580f1a409702d1970e9695f7b23763adcd9a276ac2948bd1d
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace c97b7c42f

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_the_date_on", action := "proclaim", object := "action_provided", conditions := ["actor_qualifier_87be0cbd431f", "condition_50baddc6ed6b", "condition_61f72b557759", "locative_0ef1e314b6ec", "locative_5002eb3d2243", "locative_eb99f67fb090", "purpose_646bdb924c49", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_date_on",
      "proclaim", "action_provided",
      ["actor_qualifier_87be0cbd431f", "condition_50baddc6ed6b", "condition_61f72b557759", "locative_0ef1e314b6ec", "locative_5002eb3d2243", "locative_eb99f67fb090", "purpose_646bdb924c49", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2833
end c97b7c42f

-- Original draft: clause:sha256:dc38a0df780b4ce2e5ef57ab23e461af2d6c01dc8facdae4aff185d06f477f24
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cc2066296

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

def rule : ConstitutiveRule := { preamble := "Indirect materials An indirect material", verb := "shall be treated", complement := "as an originating material without regard to where it is produced", scope := ["(k)"], crossRefs := [] }

theorem shardTransport2823 :
    readConstitutive rule = ("Indirect materials An indirect material", "shall be treated", "as an originating material without regard to where it is produced", ["(k)"], []) := rfl

#print axioms shardTransport2823
end cc2066296

-- Original draft: clause:sha256:f09b8ff34b1aaab91cdd14102c8d5284ec1eabe8c48827883a890d5b8a86ac0e
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cb6a2c67f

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

def rule : ConstitutiveRule := { preamble := "Transit and transhipment A good that has undergone production necessary to qualify as an originating good under subsection (b)", verb := "shall not be considered", complement := "to be an originating good if, subsequent to that production, the good— (1) undergoes further production or any other operation outside the territories of the CAFTA–DR countries, other than unloading, reloading, or any other operation necessary to preserve the good in good condition or to transport the good to the territory of a CAFTA–DR country; or (2) does not remain under the control of customs authorities in the territory of a country other than a CAFTA–DR country", scope := ["(l)"], crossRefs := [] }

theorem shardTransport2824 :
    readConstitutive rule = ("Transit and transhipment A good that has undergone production necessary to qualify as an originating good under subsection (b)", "shall not be considered", "to be an originating good if, subsequent to that production, the good— (1) undergoes further production or any other operation outside the territories of the CAFTA–DR countries, other than unloading, reloading, or any other operation necessary to preserve the good in good condition or to transport the good to the territory of a CAFTA–DR country; or (2) does not remain under the control of customs authorities in the territory of a country other than a CAFTA–DR country", ["(l)"], []) := rfl

#print axioms shardTransport2824
end cb6a2c67f

-- Original draft: clause:sha256:f3967044695c73f70028846dccf37768f5d57082b6e5042e883cddcdb785d837
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace cf0cd8df1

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

def rule : CanonicalRule := { modality := "P", actor := "fabrics", action := "be_modified", object := "asm_provided", conditions := ["actor_coordination_yarns_alt_fibers_non_available", "locative_annex_3_25_of_the_agreement", "locative_cafta_dr_countries_a", "locative_commercial_quantities", "locative_general", "locative_this_paragraph", "purpose_for", "scope_4"], exceptions := ["exception_paragraph_3_a_the_list_of_fabrics_yarns_plus_fibers_set_out"], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("P", "fabrics",
      "be_modified", "asm_provided",
      ["actor_coordination_yarns_alt_fibers_non_available", "locative_annex_3_25_of_the_agreement", "locative_cafta_dr_countries_a", "locative_commercial_quantities", "locative_general", "locative_this_paragraph", "purpose_for", "scope_4"], ["exception_paragraph_3_a_the_list_of_fabrics_yarns_plus_fibers_set_out"],
      []) := rfl

#print axioms shardTransport2829
end cf0cd8df1

-- Original draft: clause:sha256:f6bee9249c36def7065395f71cec3b344aa7fcd90e5b37a15e82ff7f5baac199
-- 19 U.S.C. § 4033 (kernel_status=pass)
namespace ca219317f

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

def rule : EnumeratedObligationRule := { preamble := "Procedures The President", verb := "shall establish procedures", items := ["(i) governing the submission of a request under subparagraphs (C) and (E)", "(ii) providing an opportunity for interested entities to submit comments and supporting evidence before the President makes a determination under subparagraph (C)(ii) or (vi) or (E)(iii)"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport2834 :
    readEnumerated rule = ("Procedures The President", "shall establish procedures", ["(i) governing the submission of a request under subparagraphs (C) and (E)", "(ii) providing an opportunity for interested entities to submit comments and supporting evidence before the President makes a determination under subparagraph (C)(ii) or (vi) or (E)(iii)"], ["(F)"], []) := rfl

#print axioms shardTransport2834
end ca219317f

-- Registration of usc:us:19:4033 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4033

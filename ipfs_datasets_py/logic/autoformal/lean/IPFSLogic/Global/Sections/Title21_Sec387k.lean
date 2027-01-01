-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bfae5b07a9f9aa19abc05244340bd78a2bb75ad948ad68649ca3688067a3aa
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace cfa40076a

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

def rule : ConstitutiveRule := { preamble := "Limitation No tobacco product", verb := "shall be considered", complement := "to be “sold or distributed for use to reduce harm or the risk of tobacco-related disease associated with commercially marketed tobacco products”, except as described in subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3873 :
    readConstitutive rule = ("Limitation No tobacco product", "shall be considered", "to be “sold or distributed for use to reduce harm or the risk of tobacco-related disease associated with commercially marketed tobacco products”, except as described in subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport3873
end cfa40076a

-- Original draft: clause:sha256:1a840f42c21379e92fee6ce74c2e37cb7009a82804a82215fa0267ac89e63fee
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c6fdc123e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_60_days", action := "determine", object := "cond_the_principal_investigator_proposed", conditions := ["actor_qualifier_of_the_receipt_of_such_protocol", "condition_principal_investigator_proposed_toward_be_used_in_the_d36ad90e", "condition_such_protocol_will_result", "condition_such_protocol_will_result_in_collection_of_the_f723382c", "locative_collection_of_the_data_alt_other_information_designated", "locative_surveillance_hasm_sufficient_qualifications_plus_experience", "manner_secretary_asm_necessary", "recipient_be_used", "recipient_conduct_such_surveillance_plus", "recipient_protect_the_public_health", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("O", "secretary_inside_60_days",
      "determine", "cond_the_principal_investigator_proposed",
      ["actor_qualifier_of_the_receipt_of_such_protocol", "condition_principal_investigator_proposed_toward_be_used_in_the_d36ad90e", "condition_such_protocol_will_result", "condition_such_protocol_will_result_in_collection_of_the_f723382c", "locative_collection_of_the_data_alt_other_information_designated", "locative_surveillance_hasm_sufficient_qualifications_plus_experience", "manner_secretary_asm_necessary", "recipient_be_used", "recipient_conduct_such_surveillance_plus", "recipient_protect_the_public_health", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport3888
end c6fdc123e

-- Original draft: clause:sha256:2e3146881b7723e11751c0cc2c7cf43b2512ce8ec29cf97a0744911cf65480c7
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c8d6e8877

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

def rule : CanonicalRule := { modality := "O", actor := "additional_conditions", action := "require", object := "for_the_marketing_of_a_product", conditions := ["adjunct_use_of_tobacco_products", "cross_reference_this_section", "locative_context_of_total_health_plus", "locative_relation", "purpose_marketing_1_modified_risk_products_the_secretary", "recipient_all_of_the_diseases_plus_health_related_conditions_associated", "recipient_comprehend_the_information_concerning_modified_risk_plus", "recipient_understand_the_relative_significance_of_such_information", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "additional_conditions",
      "require", "for_the_marketing_of_a_product",
      ["adjunct_use_of_tobacco_products", "cross_reference_this_section", "locative_context_of_total_health_plus", "locative_relation", "purpose_marketing_1_modified_risk_products_the_secretary", "recipient_all_of_the_diseases_plus_health_related_conditions_associated", "recipient_comprehend_the_information_concerning_modified_risk_plus", "recipient_understand_the_relative_significance_of_such_information", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3883
end c8d6e8877

-- Original draft: clause:sha256:4fa553def0bc28ffb499ba6f889b3576d47ec6430f469532646530da1acaaea0
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace cc9e534d8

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

def rule : CanonicalRule := { modality := "F", actor := "subchapter_iv_alt_v_a_product_for", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_secretary_hasm_issued_an_order_pursuant_toward_subsection_g", "recipient_subchapter_iv_alt_v", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("F", "subchapter_iv_alt_v_a_product_for",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_secretary_hasm_issued_an_order_pursuant_toward_subsection_g", "recipient_subchapter_iv_alt_v", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3890
end cc9e534d8

-- Original draft: clause:sha256:505b019d05124c04e4771597159d9a4f9a16d7511246549b0e0262187044520a
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c176f10f3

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (1) a description of the proposed product and any proposed advertising and labeling; (2) the conditions for using the product; (3) the formulation of the product; (4) sample product labels and labeling; (5) all documents (including underlying scientific information) relating to research findings conducted, supported, or possessed by the tobacco product manufacturer relating to the effect of the product on tobacco-related diseases and health-related conditions, including information both favorable and unfavorable to the ability of the product to reduce risk or exposure and relating to human health; (6) data and information on how consumers actually use the tobacco product; and (7) such other information as the Secretary may require", scope := [], crossRefs := [] }

theorem shardTransport3877 :
    readConstitutive rule = ("Such application", "shall include", "— (1) a description of the proposed product and any proposed advertising and labeling; (2) the conditions for using the product; (3) the formulation of the product; (4) sample product labels and labeling; (5) all documents (including underlying scientific information) relating to research findings conducted, supported, or possessed by the tobacco product manufacturer relating to the effect of the product on tobacco-related diseases and health-related conditions, including information both favorable and unfavorable to the ability of the product to reduce risk or exposure and relating to human health; (6) data and information on how consumers actually use the tobacco product; and (7) such other information as the Secretary may require", [], []) := rfl

#print axioms shardTransport3877
end c176f10f3

-- Original draft: clause:sha256:53400961a0c8ef35b5560c15366e3457baf37376929dfe9c45c7c13a33d67968
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c5f92720e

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

def rule : CanonicalRule := { modality := "P", actor := "advertising_the_secretary", action := "require", object := "with_respect", conditions := ["adjunct_requirements_relating", "cross_reference_g_1_thatm_the_product_comply", "purpose_whichm_an_applicant_obtained_an_order", "recipient_advertising_plus_promotion_of_the_tobacco_product", "recipient_product", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("P", "advertising_the_secretary",
      "require", "with_respect",
      ["adjunct_requirements_relating", "cross_reference_g_1_thatm_the_product_comply", "purpose_whichm_an_applicant_obtained_an_order", "recipient_advertising_plus_promotion_of_the_tobacco_product", "recipient_product", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3885
end c5f92720e

-- Original draft: clause:sha256:5b1d88f863caa6f6cb3231434b19720aec2b30b342e55e1ca145e2fbf891e373
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c898ca6de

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

def rule : EnumeratedObligationRule := { preamble := "Benefit to health of individuals and of population as a whole In making the determinations under paragraphs (1) and (2), the Secretary", verb := "shall take into account", items := ["(A) the relative health risks to individuals of the tobacco product that is the subject of the application", "(B) the increased or decreased likelihood that existing users of tobacco products who would otherwise stop using such products will switch to the tobacco product that is the subject of the application", "(C) the increased or decreased likelihood that persons who do not use tobacco products will start using the tobacco product that is the subject of the application", "(D) the risks and benefits to persons from the use of the tobacco product that is the subject of the application as compared to the use of products for smoking cessation approved under subchapter V to treat nicotine dependence", "(E) comments, data, and information submitted by interested persons"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3882 :
    readEnumerated rule = ("Benefit to health of individuals and of population as a whole In making the determinations under paragraphs (1) and (2), the Secretary", "shall take into account", ["(A) the relative health risks to individuals of the tobacco product that is the subject of the application", "(B) the increased or decreased likelihood that existing users of tobacco products who would otherwise stop using such products will switch to the tobacco product that is the subject of the application", "(C) the increased or decreased likelihood that persons who do not use tobacco products will start using the tobacco product that is the subject of the application", "(D) the risks and benefits to persons from the use of the tobacco product that is the subject of the application as compared to the use of products for smoking cessation approved under subchapter V to treat nicotine dependence", "(E) comments, data, and information submitted by interested persons"], ["(4)"], []) := rfl

#print axioms shardTransport3882
end c898ca6de

-- Original draft: clause:sha256:8bbc5b85bd47db1f7da2f20d3c526f5da254f024153d511dc6d2806128db42b5
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c0d47de9b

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations or guidance", verb := "shall", items := ["(A) to the extent that adequate scientific evidence exists, establish minimum standards for scientific studies needed prior to issuing an order under subsection (g) to show that a substantial reduction in morbidity or mortality among individual tobacco users occurs for products described in subsection (g)(1) or is reasonably likely for products described in subsection (g)(2)", "(B) include validated biomarkers, intermediate clinical endpoints, and other feasible outcome measures, as appropriate", "(C) establish minimum standards for postmarket studies, that shall include regular and long-term assessments of health outcomes and mortality, intermediate clinical endpoints, consumer perception of harm reduction, and the impact on quitting behavior and new use of tobacco products, as appropriate", "(D) establish minimum standards for required postmarket surveillance, including ongoing assessments of consumer perception", "(E) require that data from the required studies and surveillance be made available to the Secretary prior to the decision on renewal of a modified risk tobacco product", "(F) establish a reasonable timetable for the Secretary to review an application under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3891 :
    readEnumerated rule = ("Such regulations or guidance", "shall", ["(A) to the extent that adequate scientific evidence exists, establish minimum standards for scientific studies needed prior to issuing an order under subsection (g) to show that a substantial reduction in morbidity or mortality among individual tobacco users occurs for products described in subsection (g)(1) or is reasonably likely for products described in subsection (g)(2)", "(B) include validated biomarkers, intermediate clinical endpoints, and other feasible outcome measures, as appropriate", "(C) establish minimum standards for postmarket studies, that shall include regular and long-term assessments of health outcomes and mortality, intermediate clinical endpoints, consumer perception of harm reduction, and the impact on quitting behavior and new use of tobacco products, as appropriate", "(D) establish minimum standards for required postmarket surveillance, including ongoing assessments of consumer perception", "(E) require that data from the required studies and surveillance be made available to the Secretary prior to the decision on renewal of a modified risk tobacco product", "(F) establish a reasonable timetable for the Secretary to review an application under this section"], [], ["this section"]) := rfl

#print axioms shardTransport3891
end c0d47de9b

-- Original draft: clause:sha256:9acf775ecdfda6990a7c1ac913a356429e67ed1ed164f7e342885e0319a5b59a
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c5fa2e454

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

def rule : CanonicalRule := { modality := "O", actor := "time_an_order", action := "be_effective", object := "effective", conditions := ["actor_qualifier_issued_under_subsection_g_1", "purpose_specified_period_of_time", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "time_an_order",
      "be_effective", "effective",
      ["actor_qualifier_issued_under_subsection_g_1", "purpose_specified_period_of_time", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3884
end c5fa2e454

-- Original draft: clause:sha256:9b57368eeef32e6f4180488e9ff889ba1546c01c5040a07e2cc7eef96fe842f7
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c51656aa0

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

def rule : CanonicalRule := { modality := "O", actor := "postmarket_surveillance_plus_studies_1", action := "require", object := "with_respect", conditions := ["adjunct_c157b563b5f3", "cross_reference_9027e67f56de", "locative_1e268fcaef93", "purpose_0dee0b585d34", "purpose_b48147f4f0f1", "recipient_301b76e16047", "recipient_7ea1dab3539b", "recipient_815ec8a2e092", "recipient_ad3ef04787a8", "recipient_ece92b19ceeb", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "postmarket_surveillance_plus_studies_1",
      "require", "with_respect",
      ["adjunct_c157b563b5f3", "cross_reference_9027e67f56de", "locative_1e268fcaef93", "purpose_0dee0b585d34", "purpose_b48147f4f0f1", "recipient_301b76e16047", "recipient_7ea1dab3539b", "recipient_815ec8a2e092", "recipient_ad3ef04787a8", "recipient_ece92b19ceeb", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3886
end c51656aa0

-- Original draft: clause:sha256:a7bae9b257186e6fe4cf2bc42fb56f3566a31efcd6ce09daa775c4eab1e22bc0
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c397147f6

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

def rule : CanonicalRule := { modality := "O", actor := "revision_the_regulations_alt_guidance", action := "be_revised", object := "on_a_regular_basis", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_new_scientific_information_becomes_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("O", "revision_the_regulations_alt_guidance",
      "be_revised", "on_a_regular_basis",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_new_scientific_information_becomes_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3893
end c397147f6

-- Original draft: clause:sha256:b19f5fe593befdd3b8f854836fa48b9f1f4b3e7c8d897c80e9a104fc564b0d29
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace cae8220bf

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

def rule : CanonicalRule := { modality := "P", actor := "filing_any_person", action := "file", object := "with_the_secretary_an_application", conditions := ["purpose_modified_risk_tobacco_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("P", "filing_any_person",
      "file", "with_the_secretary_an_application",
      ["purpose_modified_risk_tobacco_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3876
end cae8220bf

-- Original draft: clause:sha256:b83a6d176e7d80429fc975941e91426a1a9304ca4cf9afaff379de8c188ad908
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c01fe970c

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

def rule : ConstitutiveRule := { preamble := "Tobacco dependence products A product that is intended to be used for the treatment of tobacco dependence, including smoking cessation, is not a modified risk tobacco product under this section if it has been approved as a drug or device by the Food and Drug Administration and", verb := "is subject to", complement := "the requirements of subchapter V", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3875 :
    readConstitutive rule = ("Tobacco dependence products A product that is intended to be used for the treatment of tobacco dependence, including smoking cessation, is not a modified risk tobacco product under this section if it has been approved as a drug or device by the Food and Drug Administration and", "is subject to", "the requirements of subchapter V", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3875
end c01fe970c

-- Original draft: clause:sha256:b8e727dab40eb9888c987b914d306aea73285c6fa78e8585c03293736dd0954e
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c98194312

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

def rule : CanonicalRule := { modality := "O", actor := "additional_findings_required_toward_issue_an_order_under_subparagraph_a_the_secretary", action := "find", object := "applicant", conditions := ["adjunct_0b84f473fa9c", "adjunct_2992085f6883", "discourse_bb8c8605c55d", "locative_0671ebeefc87", "locative_4a04447b735a", "locative_c4b9cc1dfcd5", "locative_d2a70fd781e3", "manner_074cd9929e30", "object_qualifier_b7cb50789a7b", "recipient_2690798089cb", "recipient_714ff6624917", "recipient_914d9b461791", "recipient_94c5e3b75fd6", "recipient_a7fee908869a", "recipient_c53ff3d0882f", "recipient_df3ceabea1f9", "recipient_f50964cca345", "recipient_fda188460093", "recipient_fe05b4ded2a9", "scope_79398e2d8cad"], exceptions := ["exception_f23a915664ad"], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("O", "additional_findings_required_toward_issue_an_order_under_subparagraph_a_the_secretary",
      "find", "applicant",
      ["adjunct_0b84f473fa9c", "adjunct_2992085f6883", "discourse_bb8c8605c55d", "locative_0671ebeefc87", "locative_4a04447b735a", "locative_c4b9cc1dfcd5", "locative_d2a70fd781e3", "manner_074cd9929e30", "object_qualifier_b7cb50789a7b", "recipient_2690798089cb", "recipient_714ff6624917", "recipient_914d9b461791", "recipient_94c5e3b75fd6", "recipient_a7fee908869a", "recipient_c53ff3d0882f", "recipient_df3ceabea1f9", "recipient_f50964cca345", "recipient_fda188460093", "recipient_fe05b4ded2a9", "scope_79398e2d8cad"], ["exception_f23a915664ad"],
      []) := rfl

#print axioms shardTransport3880
end c98194312

-- Original draft: clause:sha256:bd8c84e0bf9b6ba35fac755478f6368b6813a57a48b335624d0bbd9fbc6a3ebd
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace ced88a1f8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_regulations_alt_guidance", action := "be_developed", object := "in_consultation", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_design_plus_conduct_of_such_studies_plus_surveillance", "adjunct_input_of_other_appropriate_scientific_plus_medical_experts", "adjunct_institute_of_medicine_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("O", "consultation_the_regulations_alt_guidance",
      "be_developed", "in_consultation",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_design_plus_conduct_of_such_studies_plus_surveillance", "adjunct_input_of_other_appropriate_scientific_plus_medical_experts", "adjunct_institute_of_medicine_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3892
end ced88a1f8

-- Original draft: clause:sha256:cb66fb72b07fd6e250300c9d5be1b5b676f9315a5b31d0f6e9abb1270b19250a
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace cbee15369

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "request", object := "comments", conditions := ["adjunct_information_contained", "adjunct_label_labeling_plus_advertising_accompanying_such_application", "locative_application_plus", "manner_interested_persons", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "public_availability_the_secretary",
      "request", "comments",
      ["adjunct_information_contained", "adjunct_label_labeling_plus_advertising_accompanying_such_application", "locative_application_plus", "manner_interested_persons", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3879
end cbee15369

-- Original draft: clause:sha256:d6ebcc2e379e50db094294d844a829500b18fb750f9f31e589c6920e654ac049
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace ce0855bc3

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

def rule : ConstitutiveRule := { preamble := "Smokeless tobacco product No smokeless tobacco product", verb := "shall be considered", complement := "to be “sold or distributed for use to reduce harm or the risk of tobacco-related disease associated with commercially marketed tobacco products” solely because its label, labeling, or advertising uses the following phrases to describe such product and its use: “smokeless tobacco”, “smokeless tobacco product”, “not consumed by smoking”, “does not produce smoke”, “smokefree”, “smoke-free”, “without smoke”, “no smoke”, or “not smoke”", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3874 :
    readConstitutive rule = ("Smokeless tobacco product No smokeless tobacco product", "shall be considered", "to be “sold or distributed for use to reduce harm or the risk of tobacco-related disease associated with commercially marketed tobacco products” solely because its label, labeling, or advertising uses the following phrases to describe such product and its use: “smokeless tobacco”, “smokeless tobacco product”, “not consumed by smoking”, “does not produce smoke”, “smokefree”, “smoke-free”, “without smoke”, “no smoke”, or “not smoke”", ["(C)"], []) := rfl

#print axioms shardTransport3874
end ce0855bc3

-- Original draft: clause:sha256:ea2bda02113328f041af7a85df83cd55485285cde407b1801bf35b4be7cf4276
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c4b4af225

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "order", conditions := ["actor_qualifier_108d5cef379c", "adjunct_05995b04c243", "adjunct_4818c22a9153", "condition_3ccdbaffa5a3", "condition_3f87e46e9f65", "condition_9f7dda2b4976", "cross_reference_513053e0118e", "cross_reference_768368d57f33", "cross_reference_82f171c2d859", "cross_reference_8479223ac558", "cross_reference_85515784e65c", "manner_f3d73a75a0aa", "recipient_44480a81eb83", "recipient_af5a22492f7e", "recipient_bd67fd48ef34", "recipient_c0c2459ef946", "recipient_c81fabe28033", "recipient_d8053ca84c20", "recipient_f37510bc4de5", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "order",
      ["actor_qualifier_108d5cef379c", "adjunct_05995b04c243", "adjunct_4818c22a9153", "condition_3ccdbaffa5a3", "condition_3f87e46e9f65", "condition_9f7dda2b4976", "cross_reference_513053e0118e", "cross_reference_768368d57f33", "cross_reference_82f171c2d859", "cross_reference_8479223ac558", "cross_reference_85515784e65c", "manner_f3d73a75a0aa", "recipient_44480a81eb83", "recipient_af5a22492f7e", "recipient_bd67fd48ef34", "recipient_c0c2459ef946", "recipient_c81fabe28033", "recipient_d8053ca84c20", "recipient_f37510bc4de5", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3889
end c4b4af225

-- Original draft: clause:sha256:ed5fe39061d62574023b63fedd4c1ae1da7c6d7512e88c9c577a094463855823
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c03b9172b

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

def rule : CanonicalRule := { modality := "O", actor := "basis_the_determinations", action := "be_based", object := "on_a_the_scientific_evidence", conditions := ["actor_qualifier_under_paragraphs_1_plus_2", "manner_applicant_plus_b_scientific_evidence_plus_other_information_thatm_ism_made_available", "object_qualifier_submitted", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "basis_the_determinations",
      "be_based", "on_a_the_scientific_evidence",
      ["actor_qualifier_under_paragraphs_1_plus_2", "manner_applicant_plus_b_scientific_evidence_plus_other_information_thatm_ism_made_available", "object_qualifier_submitted", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3881
end c03b9172b

-- Original draft: clause:sha256:f3583c4bd69214d2308d5c557f2178664f945bc233f9b8dede768fdc903f2903
-- 21 U.S.C. § 387k (kernel_status=pass)
namespace c23c0bbec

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_postmarket_surveillance_plus_studies", "adjunct_annual_basis", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_postmarket_surveillance_plus_studies", "adjunct_annual_basis", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3887
end c23c0bbec

-- Registration of usc:us:21:387k is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387k

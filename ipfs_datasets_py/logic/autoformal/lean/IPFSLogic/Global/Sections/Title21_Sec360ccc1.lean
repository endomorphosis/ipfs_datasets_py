-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ccc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cca3952598a5d5f14c7e5496b0b8178bc3efc983aa70472368d70aa103b5d93
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c78b1830f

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_the_secretary_following_an_informal_conference", "condition_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "decision",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_the_secretary_following_an_informal_conference", "condition_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2264
end c78b1830f

-- Original draft: clause:sha256:2414645325293e270ac5c7addcb64940004c615fbc6c13ba9ae45d132b107c29
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c6aa3889a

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

def rule : ConstitutiveRule := { preamble := "The request for addition to the index", verb := "shall include", complement := "— (A) a copy of the Secretary’s determination of eligibility issued under subsection (c); (B) a written report that meets the requirements in subsection (d)(2) of this section; (C) a proposed index entry; (D) facsimile labeling; (E) anticipated annual distribution of the new animal drug; (F) a written commitment to manufacture the new animal drug and animal feeds bearing or containing such new animal drug according to current good manufacturing practices; (G) a written commitment to label, distribute, and promote the new animal drug only in accordance with the index entry; (H) upon specific request of the Secretary, information submitted to the expert panel described in paragraph (3); and (I) any additional requirements that the Secretary may prescribe by general regulation or specific order", scope := [], crossRefs := ["this section"] }

theorem shardTransport2258 :
    readConstitutive rule = ("The request for addition to the index", "shall include", "— (A) a copy of the Secretary’s determination of eligibility issued under subsection (c); (B) a written report that meets the requirements in subsection (d)(2) of this section; (C) a proposed index entry; (D) facsimile labeling; (E) anticipated annual distribution of the new animal drug; (F) a written commitment to manufacture the new animal drug and animal feeds bearing or containing such new animal drug according to current good manufacturing practices; (G) a written commitment to label, distribute, and promote the new animal drug only in accordance with the index entry; (H) upon specific request of the Secretary, information submitted to the expert panel described in paragraph (3); and (I) any additional requirements that the Secretary may prescribe by general regulation or specific order", [], ["this section"]) := rfl

#print axioms shardTransport2258
end c6aa3889a

-- Original draft: clause:sha256:253cba586d5ea670aeafbb7a33f9292ba63425a15d38b4f9caaef66209ea3063
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c076c5c3f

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_contents_the_labeling", action := "state", object := "prominently_plus_conspicuously_1_legal_status", conditions := ["actor_qualifier_of_a_new_animal_drug", "actor_qualifier_thatm_ism_the_subject_of_an_index_listing", "condition_new_animal_drugs_indexed", "locative_animals_intended", "locative_early_life_stage_of_a_food_producing_animal_this_product_ism_non", "locative_index_listing", "locative_order", "manner_applicable_minor_species_index_file_number_plus_a_4094a210", "manner_food_plus_drug_administration_this_product_ism_indexed_mif_followed", "manner_secretary", "purpose_humans_alt_food_producing_animals_plus_3_such_a3782a4f", "purpose_minor_species_mustm_be_approved_conditionally_approved_alt_indexed", "purpose_use", "purpose_use_asm_food", "recipient_be_legally_marketed_a_new_animal_drug_intended", "recipient_be_used", "scope_h"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "labeling_contents_the_labeling",
      "state", "prominently_plus_conspicuously_1_legal_status",
      ["actor_qualifier_of_a_new_animal_drug", "actor_qualifier_thatm_ism_the_subject_of_an_index_listing", "condition_new_animal_drugs_indexed", "locative_animals_intended", "locative_early_life_stage_of_a_food_producing_animal_this_product_ism_non", "locative_index_listing", "locative_order", "manner_applicable_minor_species_index_file_number_plus_a_4094a210", "manner_food_plus_drug_administration_this_product_ism_indexed_mif_followed", "manner_secretary", "purpose_humans_alt_food_producing_animals_plus_3_such_a3782a4f", "purpose_minor_species_mustm_be_approved_conditionally_approved_alt_indexed", "purpose_use", "purpose_use_asm_food", "recipient_be_legally_marketed_a_new_animal_drug_intended", "recipient_be_used", "scope_h"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2270
end c076c5c3f

-- Original draft: clause:sha256:366465237dbffd13bf4f967bcf97360cbd0eaaedc58a8d03f2ec2866cfd4c06f
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace cb9c4956e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_content_1_the_secretary", action := "establish", object := "index_limited", conditions := ["adjunct_animal_will_non_be_consumed", "adjunct_respect", "condition_safety", "locative_early_non_food_life_stage_of_a_food_producing_minor_species", "locative_hatchery_tank_pond_alt_other_similar_contained_man_made_structure", "locative_minor_species", "manner_humans_alt_food_producing_animals_plus_b_new_animal_drugs_intended", "manner_standard_of_including", "purpose_antimicrobial_new_animal_drug", "purpose_humans_ism_demonstrated", "purpose_use", "purpose_use_only", "purpose_whichm_there_ism_a_reasonable_certainty_thatm_the_animal_alt_edible_products", "recipient_a_new_animal_drugs_intended", "recipient_antimicrobial_resistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "establishment_plus_content_1_the_secretary",
      "establish", "index_limited",
      ["adjunct_animal_will_non_be_consumed", "adjunct_respect", "condition_safety", "locative_early_non_food_life_stage_of_a_food_producing_minor_species", "locative_hatchery_tank_pond_alt_other_similar_contained_man_made_structure", "locative_minor_species", "manner_humans_alt_food_producing_animals_plus_b_new_animal_drugs_intended", "manner_standard_of_including", "purpose_antimicrobial_new_animal_drug", "purpose_humans_ism_demonstrated", "purpose_use", "purpose_use_only", "purpose_whichm_there_ism_a_reasonable_certainty_thatm_the_animal_alt_edible_products", "recipient_a_new_animal_drugs_intended", "recipient_antimicrobial_resistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2250
end cb9c4956e

-- Original draft: clause:sha256:3a65120987032362331ff600c78410913fe316182d9677fed7b8bdf72544bdc5
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace ca272aea1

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

def rule : CanonicalRule := { modality := "O", actor := "conferences_any_person_intending_toward_file_a_request", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "purpose_indexing_a_new_animal_drug", "recipient_discuss_the_requirements", "recipient_one_alt_more_conferences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "conferences_any_person_intending_toward_file_a_request",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "purpose_indexing_a_new_animal_drug", "recipient_discuss_the_requirements", "recipient_one_alt_more_conferences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2251
end ca272aea1

-- Original draft: clause:sha256:3a95b07fc308ee80325068d2cc963ac81fde667dedd2f80d5e8ff6201ca0aff7
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c1a004696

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

def rule : EnumeratedObligationRule := { preamble := "Index contents; publication (1) The index established under subsection (a)", verb := "shall include the following information for each listed drug", items := ["(A) the name and address of the person who holds the index listing", "(B) the name of the drug and the intended use and conditions of use for which it is being indexed", "(C) product labeling", "(D) conditions and any limitations that the Secretary deems necessary regarding use of the drug"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2265 :
    readEnumerated rule = ("Index contents; publication (1) The index established under subsection (a)", "shall include the following information for each listed drug", ["(A) the name and address of the person who holds the index listing", "(B) the name of the drug and the intended use and conditions of use for which it is being indexed", "(C) product labeling", "(D) conditions and any limitations that the Secretary deems necessary regarding use of the drug"], ["(e)"], []) := rfl

#print axioms shardTransport2265
end c1a004696

-- Original draft: clause:sha256:57319f82a5ad83473e70b21d6f3b0bb3009c6ea282ca8728a2898d86574016b1
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c0e684765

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

def rule : EnumeratedObligationRule := { preamble := "Such a request", verb := "shall include", items := ["(A) information regarding the need for the new animal drug, the species for which the new animal drug is intended, the proposed intended use and conditions of use, and anticipated annual distribution", "(B) information to support the conclusion that the proposed use meets the conditions of subparagraph (A) or (B) of subsection (a)(1) of this section", "(C) information regarding the components and composition of the new animal drug", "(D) a description of the methods used in, and the facilities and controls used for, the manufacture, processing, and packing of such new animal drug", "(E) an environmental assessment that meets the requirements of the National Environmental Policy Act of 1969 [ et seq.], as amended, and as defined in 21 CFR Part 25, as it appears on August 2, 2004 , and amended thereafter or information to support a categorical exclusion from the requirement to prepare an environmental assessment", "(F) information sufficient to support the conclusion that the proposed use of the new animal drug is safe under with respect to individuals exposed to the new animal drug through its manufacture or use", "(G) such other information as the Secretary may deem necessary to make this eligibility determination"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2252 :
    readEnumerated rule = ("Such a request", "shall include", ["(A) information regarding the need for the new animal drug, the species for which the new animal drug is intended, the proposed intended use and conditions of use, and anticipated annual distribution", "(B) information to support the conclusion that the proposed use meets the conditions of subparagraph (A) or (B) of subsection (a)(1) of this section", "(C) information regarding the components and composition of the new animal drug", "(D) a description of the methods used in, and the facilities and controls used for, the manufacture, processing, and packing of such new animal drug", "(E) an environmental assessment that meets the requirements of the National Environmental Policy Act of 1969 [ et seq.], as amended, and as defined in 21 CFR Part 25, as it appears on August 2, 2004 , and amended thereafter or information to support a categorical exclusion from the requirement to prepare an environmental assessment", "(F) information sufficient to support the conclusion that the proposed use of the new animal drug is safe under with respect to individuals exposed to the new animal drug through its manufacture or use", "(G) such other information as the Secretary may deem necessary to make this eligibility determination"], [], ["this section"]) := rfl

#print axioms shardTransport2252
end c0e684765

-- Original draft: clause:sha256:6e05cadb140e36b9ccbd7a6fafb0f29600bcee36f871234dc633cadef436e867
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c89e7c6d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "criteria", conditions := ["manner_regulation", "purpose_operation_of_the_panel", "purpose_selection_of_a_qualified_expert_panel_plus_the_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "secretary",
      "define", "criteria",
      ["manner_regulation", "purpose_operation_of_the_panel", "purpose_selection_of_a_qualified_expert_panel_plus_the_procedures"], [],
      []) := rfl

#print axioms shardTransport2260
end c89e7c6d9

-- Original draft: clause:sha256:6f644ee01a47d71e785dbf72479c354d2a300f4feb3633dda8eaa94db13eca9d
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c19f5890f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "due_notice_plus_the_opportunity", conditions := ["condition_cond_the_secretary_denies_the_request", "purpose_informal_conference", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "secretary",
      "provide", "due_notice_plus_the_opportunity",
      ["condition_cond_the_secretary_denies_the_request", "purpose_informal_conference", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport2263
end c19f5890f

-- Original draft: clause:sha256:746c328b12f39e59b8fc86b6dbb7ee2a11465d0547b7b32beae3c93e928a17b4
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace cbf8b8f4c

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_the_secretary_following_an_informal_conference", "condition_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "decision",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_the_secretary_following_an_informal_conference", "condition_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2267
end cbf8b8f4c

-- Original draft: clause:sha256:74a3f10783a5f29d640060b4e48b666ff6c418b0dfd59d52ea69a666ba4280a2
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c23471448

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "alt_deny_the_request", conditions := ["scope_4", "temporal_inside_180_days_later_the_receipt_of_a_06f37fd9"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "secretary",
      "grant", "alt_deny_the_request",
      ["scope_4", "temporal_inside_180_days_later_the_receipt_of_a_06f37fd9"], [],
      []) := rfl

#print axioms shardTransport2261
end c23471448

-- Original draft: clause:sha256:7717e687b5b9e072ff1045ba4f6da97825e7b74e9232a2a3cb822f253330eb2d
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace ce169d459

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

def rule : EnumeratedObligationRule := { preamble := "The report required in paragraph (1)", verb := "shall", items := ["(A) be authored by a qualified expert panel", "(B) include an evaluation of all available target animal safety and effectiveness information, including anecdotal information", "(C) state the expert panel’s opinion regarding whether the benefits of using the new animal drug for the proposed use in a minor species outweigh its risks to the target animal, taking into account the harm being caused by the absence of an approved or conditionally approved new animal drug for the minor species in question", "(D) include information from which labeling can be written", "(E) include a recommendation regarding whether the new animal drug should be limited to use under the professional supervision of a licensed veterinarian"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2259 :
    readEnumerated rule = ("The report required in paragraph (1)", "shall", ["(A) be authored by a qualified expert panel", "(B) include an evaluation of all available target animal safety and effectiveness information, including anecdotal information", "(C) state the expert panel’s opinion regarding whether the benefits of using the new animal drug for the proposed use in a minor species outweigh its risks to the target animal, taking into account the harm being caused by the absence of an approved or conditionally approved new animal drug for the minor species in question", "(D) include information from which labeling can be written", "(E) include a recommendation regarding whether the new animal drug should be limited to use under the professional supervision of a licensed veterinarian"], ["(2)"], []) := rfl

#print axioms shardTransport2259
end ce169d459

-- Original draft: clause:sha256:7ce8a35f273cec935dcc18b0f3904ec625bd8fd8a29daf65bdf4e824cc149efc
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c102e63a4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_180_days", action := "grant", object := "alt_deny_the_request_plus_notify_the_person", conditions := ["actor_qualifier_submitted_based_on_subsection_a_1_b_of_this_section_the_secretary", "object_qualifier_whomarker_requested_such_determination_of_the_secretary_s_decision", "purpose_request", "scope_2", "temporal_inside_90_days_later_the_submission_of_a_bae18941"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "alt_180_days",
      "grant", "alt_deny_the_request_plus_notify_the_person",
      ["actor_qualifier_submitted_based_on_subsection_a_1_b_of_this_section_the_secretary", "object_qualifier_whomarker_requested_such_determination_of_the_secretary_s_decision", "purpose_request", "scope_2", "temporal_inside_90_days_later_the_submission_of_a_bae18941"], [],
      []) := rfl

#print axioms shardTransport2253
end c102e63a4

-- Original draft: clause:sha256:83d3b42671f64fea53a7dc043d589f16cf67f04edcbdde7a58546cc29c960634
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c0ff55d85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "by_regulation_a_process", conditions := ["locative_conditions_of_manufacturing_alt_labeling_of_indexed_products", "purpose_reporting_changes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("P", "secretary",
      "establish", "by_regulation_a_process",
      ["locative_conditions_of_manufacturing_alt_labeling_of_indexed_products", "purpose_reporting_changes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2266
end c0ff55d85

-- Original draft: clause:sha256:8b95ea69e643ab80720d74c3447640c6d8801a213df1bb363552aa3e6c643625
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace cea01d496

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "ask", object := "secretary_add_the_new_animal_drug", conditions := ["adjunct_respect", "cross_reference_a", "cross_reference_c_the_person_whomarker_made_such_a_request", "purpose_addition", "purpose_whichm_the_secretary_hasm_made_a_determination_of_eligibility", "recipient_index_1", "recipient_index_established", "recipient_new_animal_drug", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("P", "request",
      "ask", "secretary_add_the_new_animal_drug",
      ["adjunct_respect", "cross_reference_a", "cross_reference_c_the_person_whomarker_made_such_a_request", "purpose_addition", "purpose_whichm_the_secretary_hasm_made_a_determination_of_eligibility", "recipient_index_1", "recipient_index_established", "recipient_new_animal_drug", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2257
end cea01d496

-- Original draft: clause:sha256:8f9a111b7f89b40a94ce84ff0bc71986c5a184b6ba2875c31d71abdb2c9a119e
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace cce120554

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_the_secretary_following_an_informal_conference", "condition_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "decision",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_the_secretary_following_an_informal_conference", "condition_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2268
end cce120554

-- Original draft: clause:sha256:996e2c16a0569f831f6e5997fdf390ff92f03ca0fb07e9f8c690eb4a4d527317
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace cfe9d1381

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "request", conditions := ["basis_report_of_the_qualified_expert_panel_plus_other_information_available", "condition_request", "condition_request_for_indexing_continues_toward_meet_the_eligibility_302eb788", "locative_account_the_harm_caused", "locative_minor_species_outweigh_its_risks", "locative_question", "locative_subsection_a_plus_the_secretary_finds", "manner_absence_of_an_approved_alt_conditionally_approved_new_animal_drug", "purpose_indexing_continues", "purpose_minor_species", "purpose_proposed_use", "recipient_meet_the_eligibility_criteria", "recipient_secretary_thatm_the_benefits_of_using_the_new_animal_drug", "recipient_target_animal_taking"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "secretary",
      "grant", "request",
      ["basis_report_of_the_qualified_expert_panel_plus_other_information_available", "condition_request", "condition_request_for_indexing_continues_toward_meet_the_eligibility_302eb788", "locative_account_the_harm_caused", "locative_minor_species_outweigh_its_risks", "locative_question", "locative_subsection_a_plus_the_secretary_finds", "manner_absence_of_an_approved_alt_conditionally_approved_new_animal_drug", "purpose_indexing_continues", "purpose_minor_species", "purpose_proposed_use", "recipient_meet_the_eligibility_criteria", "recipient_secretary_thatm_the_benefits_of_using_the_new_animal_drug", "recipient_target_animal_taking"], [],
      []) := rfl

#print axioms shardTransport2262
end cfe9d1381

-- Original draft: clause:sha256:9e120c13bab53f31a57904dc5067afb51d3ce09ffef138d7385dc6ce98b734a9
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c8c4e94b3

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure", action := "be_made", object := "available", conditions := ["actor_qualifier_of_safety_plus_effectiveness_data_1_safety_plus_effectiveness_data_plus_information", "actor_qualifier_whichm_hasm_beenm_submitted_in_support_of_a_request", "condition_indexing_of_such_drug_ism_terminated_plus_all_ae014a52", "condition_indexing_of_such_drug_ism_terminated_plus_all_cee69d7e", "condition_none_work_ism_being_alt_will_be_undertaken", "condition_none_work_ism_being_alt_will_be_undertaken_e9ab4e92", "condition_secretary_hasm_determined_thatm_such_drug_cannot_be_2b6b231c", "condition_secretary_hasm_determined_thatm_such_drug_cannot_be_585cae61", "condition_secretary_hasm_determined_thatm_such_drug_ism_non_a_new_animal_drug", "cross_reference_this_section", "manner_request_b", "purpose_new_animal_drug", "recipient_be_indexed", "recipient_havem_the_drug_indexed", "recipient_public", "recipient_public_upon_request", "scope_j"], exceptions := ["exception_extraordinary_circumstances_arem_shown_a"], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "public_disclosure",
      "be_made", "available",
      ["actor_qualifier_of_safety_plus_effectiveness_data_1_safety_plus_effectiveness_data_plus_information", "actor_qualifier_whichm_hasm_beenm_submitted_in_support_of_a_request", "condition_indexing_of_such_drug_ism_terminated_plus_all_ae014a52", "condition_indexing_of_such_drug_ism_terminated_plus_all_cee69d7e", "condition_none_work_ism_being_alt_will_be_undertaken", "condition_none_work_ism_being_alt_will_be_undertaken_e9ab4e92", "condition_secretary_hasm_determined_thatm_such_drug_cannot_be_2b6b231c", "condition_secretary_hasm_determined_thatm_such_drug_cannot_be_585cae61", "condition_secretary_hasm_determined_thatm_such_drug_ism_non_a_new_animal_drug", "cross_reference_this_section", "manner_request_b", "purpose_new_animal_drug", "recipient_be_indexed", "recipient_havem_the_drug_indexed", "recipient_public", "recipient_public_upon_request", "scope_j"], ["exception_extraordinary_circumstances_arem_shown_a"],
      []) := rfl

#print axioms shardTransport2271
end c8c4e94b3

-- Original draft: clause:sha256:a13b21819a52d12ecfdd03eef9fabf7a4a7cc8775b41d1344f1748ae01fa9527
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c296dbc67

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_the_secretary_toward_deny_an_eligibility_request_following_an_informal_conference", "condition_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "decision",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_the_secretary_toward_deny_an_eligibility_request_following_an_informal_conference", "condition_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2256
end c296dbc67

-- Original draft: clause:sha256:a3ad2a3392e0db08de8c9ae38df4935df94cbfe9669b3a1c9d0ca73db9c32e8a
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace cb0033f36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "due_notice_plus_an_opportunity", conditions := ["condition_cond_the_secretary_denies_the_request", "purpose_informal_conference", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "secretary",
      "provide", "due_notice_plus_an_opportunity",
      ["condition_cond_the_secretary_denies_the_request", "purpose_informal_conference", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport2255
end cb0033f36

-- Original draft: clause:sha256:f7915e910d87ef248155600f00eed301cedd4928e1dfa5facdfa270cbc62175a
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace c839d0246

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall grant the request if the Secretary finds that", items := ["(A) the same drug in the same dosage form for the same intended use is not approved or conditionally approved", "(B) the proposed use of the drug meets the conditions of subparagraph (A) or (B) of subsection (a)(1), as appropriate", "(C) the person requesting the determination has established appropriate specifications for the manufacture and control of the new animal drug and has demonstrated an understanding of the requirements of current good manufacturing practices", "(D) the new animal drug will not significantly affect the human environment", "(E) the new animal drug is safe with respect to individuals exposed to the new animal drug through its manufacture or use"], scope := [], crossRefs := [] }

theorem shardTransport2254 :
    readEnumerated rule = ("The Secretary", "shall grant the request if the Secretary finds that", ["(A) the same drug in the same dosage form for the same intended use is not approved or conditionally approved", "(B) the proposed use of the drug meets the conditions of subparagraph (A) or (B) of subsection (a)(1), as appropriate", "(C) the person requesting the determination has established appropriate specifications for the manufacture and control of the new animal drug and has demonstrated an understanding of the requirements of current good manufacturing practices", "(D) the new animal drug will not significantly affect the human environment", "(E) the new animal drug is safe with respect to individuals exposed to the new animal drug through its manufacture or use"], [], []) := rfl

#print axioms shardTransport2254
end c839d0246

-- Original draft: clause:sha256:fdad2e22f9ae71ffdfab61d000fc55743d40f772b4fbf2cdfe634758b038a752
-- 21 U.S.C. § 360ccc-1 (kernel_status=pass)
namespace cbf6b579f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_concerning_exemptions", action := "promulgate", object := "regulations", conditions := ["adjunct_operation_of_minor_species_new_animal_drugs_plus_24323bd7", "adjunct_public_health_the_secretary", "cross_reference_this_section", "manner_experts_qualified", "manner_scientific_training_plus_experience", "purpose_exempting", "purpose_investigational_use", "purpose_purposes_of_indexing_new_animal_drugs", "recipient_extent_consistent", "recipient_investigate_the_safety_plus_effectiveness_of_minor_species_animal_drugs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "regulations_concerning_exemptions",
      "promulgate", "regulations",
      ["adjunct_operation_of_minor_species_new_animal_drugs_plus_24323bd7", "adjunct_public_health_the_secretary", "cross_reference_this_section", "manner_experts_qualified", "manner_scientific_training_plus_experience", "purpose_exempting", "purpose_investigational_use", "purpose_purposes_of_indexing_new_animal_drugs", "recipient_extent_consistent", "recipient_investigate_the_safety_plus_effectiveness_of_minor_species_animal_drugs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2269
end cbf6b579f

-- Registration of usc:us:21:360ccc-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ccc1

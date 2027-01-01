-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c2a86e8f8219aefe6651a6c9a3e0871e2fcf3641d4a3a26df5674c12033270c
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace c5a5cbdeb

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_cond_a_violation_referred_toward_in_subparagraph_a_wasm_committed", "object_qualifier_of_imprisonment_of_non_more_thanm_2_years_e9dfd4e7", "purpose_crime_under_any_other_provision_of_this_subchapter_ca5532e9", "purpose_offense_punishable_under_this_paragraph_2", "purpose_offense_punishable_under_this_paragraph_2_alt", "recipient_narcotic_drugs_marihuana_alt_depressant_alt_stimulant_substances_havem_become_final", "recipient_term", "scope_b"], exceptions := [], temporal := ["after_one_alt_more_prior_convictions_of_the_offender"] }

theorem shardTransport4601 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_cond_a_violation_referred_toward_in_subparagraph_a_wasm_committed", "object_qualifier_of_imprisonment_of_non_more_thanm_2_years_e9dfd4e7", "purpose_crime_under_any_other_provision_of_this_subchapter_ca5532e9", "purpose_offense_punishable_under_this_paragraph_2", "purpose_offense_punishable_under_this_paragraph_2_alt", "recipient_narcotic_drugs_marihuana_alt_depressant_alt_stimulant_substances_havem_become_final", "recipient_term", "scope_b"], [],
      ["after_one_alt_more_prior_convictions_of_the_offender"]) := rfl

#print axioms shardTransport4601
end c5a5cbdeb

-- Original draft: clause:sha256:503192312f4433e977f674e7b1efdb371761f15ac46137ed14ef20d6e6cc4d0e
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace c6c47ef85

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

def rule : CanonicalRule := { modality := "P", actor := "order_under_subparagraph_a", action := "be_imposed", object := "through_the_same_procedures", conditions := ["condition_only", "object_qualifier_asm_apply_under", "purpose_order", "recipient_show_cause", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("P", "order_under_subparagraph_a",
      "be_imposed", "through_the_same_procedures",
      ["condition_only", "object_qualifier_asm_apply_under", "purpose_order", "recipient_show_cause", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4604
end c6c47ef85

-- Original draft: clause:sha256:59fa768d098bf2fd34461429b09c08491babf0060e481aa231f2aeb4f14575a7
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace c37610113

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

def rule : CanonicalRule := { modality := "F", actor := "plus_a_judgment", action := "give", object := "rise", conditions := ["adjunct_conviction", "purpose_criminal_offense", "purpose_united_states_plus_imposition_of_a_civil_penalty_pursuant", "recipient_any_disability_alt_legal_disadvantage_based", "recipient_paragraph_1", "scope_3"], exceptions := ["exception_exceptm_under_the_conditions_specified_in_paragraph_2_245e4cdd"], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("F", "plus_a_judgment",
      "give", "rise",
      ["adjunct_conviction", "purpose_criminal_offense", "purpose_united_states_plus_imposition_of_a_civil_penalty_pursuant", "recipient_any_disability_alt_legal_disadvantage_based", "recipient_paragraph_1", "scope_3"], ["exception_exceptm_under_the_conditions_specified_in_paragraph_2_245e4cdd"],
      []) := rfl

#print axioms shardTransport4602
end c37610113

-- Original draft: clause:sha256:907ab621bcb7c063ab627f04b93e12cb08d9be051faac4cc3b084a671e9aae2d
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace c46e6b896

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

def rule : ConstitutiveRule := { preamble := "Any sale of such a product in violation of such an order", verb := "is subject to", complement := "the same penalties as apply under paragraph (2)", scope := [], crossRefs := [] }

theorem shardTransport4603 :
    readConstitutive rule = ("Any sale of such a product in violation of such an order", "is subject to", "the same penalties as apply under paragraph (2)", [], []) := rfl

#print axioms shardTransport4603
end c46e6b896

-- Original draft: clause:sha256:9395ffe70f3ab705ff7fe0c7cb601db988426335dfdf9f7970a1907929ad3544
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace cbb36a0d6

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

def rule : EnumeratedObligationRule := { preamble := "Unlawful acts It", verb := "shall be unlawful for any person", items := ["(1) who is subject to the requirements of part C to distribute or dispense a controlled substance in violation of", "(2) who is a registrant to distribute or dispense a controlled substance not authorized by his registration to another registrant or other authorized person or to manufacture a controlled substance not authorized by his registration", "(3) who is a registrant to distribute a controlled substance in violation of", "(4) to remove, alter, or obliterate a symbol or label required by", "(5) to refuse or negligently fail to make, keep, or furnish any record, report, notification, declaration, order or order form, statement, invoice, or information required under this subchapter or subchapter II", "(6) to refuse any entry into any premises or inspection authorized by this subchapter or subchapter II", "(7) to remove, break, injure, or deface a seal placed upon controlled substances pursuant to section 824(f) or 881 of this title or to remove or dispose of substances so placed under seal", "(8) to use, to his own advantage, or to reveal, other than to duly authorized officers or employees of the United States, or to the courts when relevant in any judicial proceeding under this subchapter or subchapter II, any information acquired in the course of an inspection authorized by this subchapter concerning any method or process which as a trade secret is entitled to protection, or to use to his own advantage or reveal (other than as authorized by ) any information that is confidential under such section", "(9) who is a regulated person to engage in a regulated transaction without obtaining the identification required by 830(a)(3) of this title"], scope := ["(a)"], crossRefs := ["section 824(f)", "this title"] }

theorem shardTransport4597 :
    readEnumerated rule = ("Unlawful acts It", "shall be unlawful for any person", ["(1) who is subject to the requirements of part C to distribute or dispense a controlled substance in violation of", "(2) who is a registrant to distribute or dispense a controlled substance not authorized by his registration to another registrant or other authorized person or to manufacture a controlled substance not authorized by his registration", "(3) who is a registrant to distribute a controlled substance in violation of", "(4) to remove, alter, or obliterate a symbol or label required by", "(5) to refuse or negligently fail to make, keep, or furnish any record, report, notification, declaration, order or order form, statement, invoice, or information required under this subchapter or subchapter II", "(6) to refuse any entry into any premises or inspection authorized by this subchapter or subchapter II", "(7) to remove, break, injure, or deface a seal placed upon controlled substances pursuant to section 824(f) or 881 of this title or to remove or dispose of substances so placed under seal", "(8) to use, to his own advantage, or to reveal, other than to duly authorized officers or employees of the United States, or to the courts when relevant in any judicial proceeding under this subchapter or subchapter II, any information acquired in the course of an inspection authorized by this subchapter concerning any method or process which as a trade secret is entitled to protection, or to use to his own advantage or reveal (other than as authorized by ) any information that is confidential under such section", "(9) who is a regulated person to engage in a regulated transaction without obtaining the identification required by 830(a)(3) of this title"], ["(a)"], ["section 824(f)", "this title"]) := rfl

#print axioms shardTransport4597
end cbb36a0d6

-- Original draft: clause:sha256:988e0928b647f91712413cc1ff3856d76490336463023b1e0c4d6f80f3a6a9b4
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace c1be3db60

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

def rule : CanonicalRule := { modality := "O", actor := "negligently_toward_fail_toward_keep_a_record_alt_make_a_report_under_alt_negligently_toward_fail_toward_self_certify_asm_required_under_11_toward_distribute_a_laboratory_supply_toward_a_person", action := "be_put", object := "put", conditions := ["actor_qualifier_whomarker_uses_alt_attempts_toward_use_thatm_laboratory_supply", "adjunct_drug_enforcement_administration_alt", "adjunct_list_of_persons_referred", "adjunct_reckless_disregard", "condition_registered_manufacturer_alt_distributor_of_opioids", "cross_reference_b_3_of_a", "cross_reference_e_1_a_iii_of_such_section_thatm_a628f20d", "locative_in", "locative_logbooks_under_subparagraph_a_iii_of_such_section_alt", "locative_violation_of_paragraph_1_of_subsection_d_of_dd9e915c", "locative_violation_of_paragraph_2_of_such_subsection_d_fbd4db80", "locative_violation_of_regulations_under_subparagraph_c_of_information", "locative_violation_of_subsection_e_of_such_section_14_f1d43def", "locative_violation_of_this_subchapter_alt_subchapter_ii", "manner_attorney_general", "manner_in_accordance_with", "object_qualifier_whomarker_ism_a_regulated_seller_alt_a_distributor_required", "purpose_illegal_uses", "recipient_customers_of_the_manufacturer_alt_distributor_made_available", "recipient_disclose", "recipient_distribute_a_scheduled_listed_chemical_product", "recipient_fail", "recipient_federal_state_alt_local_law_enforcement_authorities_15", "recipient_knowingly_alt_recklessly_sell_at_retail_a_scheduled_listed_chemical_product", "recipient_knowingly_alt_recklessly_sell_at_retail_such_a_product", "recipient_manufacture_a_controlled_substance_alt_a_listed_chemical", "recipient_provide_such_a_logbook", "recipient_refuse", "recipient_regulated_person_referred", "recipient_regulated_seller_alt", "recipient_review_the_most_recent_information_directly_related", "recipient_sell_at_retail_a_scheduled_listed_chemical_product", "recipient_submit_reports", "recipient_toward", "recipient_under_16", "recipient_violate_subsection_e_of_alt_17", "recipient_whichm_such_a_laboratory_supply", "scope_10", "scope_12"], exceptions := ["exception_such_regulated_seller_alt_regulated_person_ism_at_6384be3f"], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("O", "negligently_toward_fail_toward_keep_a_record_alt_make_a_report_under_alt_negligently_toward_fail_toward_self_certify_asm_required_under_11_toward_distribute_a_laboratory_supply_toward_a_person",
      "be_put", "put",
      ["actor_qualifier_whomarker_uses_alt_attempts_toward_use_thatm_laboratory_supply", "adjunct_drug_enforcement_administration_alt", "adjunct_list_of_persons_referred", "adjunct_reckless_disregard", "condition_registered_manufacturer_alt_distributor_of_opioids", "cross_reference_b_3_of_a", "cross_reference_e_1_a_iii_of_such_section_thatm_a628f20d", "locative_in", "locative_logbooks_under_subparagraph_a_iii_of_such_section_alt", "locative_violation_of_paragraph_1_of_subsection_d_of_dd9e915c", "locative_violation_of_paragraph_2_of_such_subsection_d_fbd4db80", "locative_violation_of_regulations_under_subparagraph_c_of_information", "locative_violation_of_subsection_e_of_such_section_14_f1d43def", "locative_violation_of_this_subchapter_alt_subchapter_ii", "manner_attorney_general", "manner_in_accordance_with", "object_qualifier_whomarker_ism_a_regulated_seller_alt_a_distributor_required", "purpose_illegal_uses", "recipient_customers_of_the_manufacturer_alt_distributor_made_available", "recipient_disclose", "recipient_distribute_a_scheduled_listed_chemical_product", "recipient_fail", "recipient_federal_state_alt_local_law_enforcement_authorities_15", "recipient_knowingly_alt_recklessly_sell_at_retail_a_scheduled_listed_chemical_product", "recipient_knowingly_alt_recklessly_sell_at_retail_such_a_product", "recipient_manufacture_a_controlled_substance_alt_a_listed_chemical", "recipient_provide_such_a_logbook", "recipient_refuse", "recipient_regulated_person_referred", "recipient_regulated_seller_alt", "recipient_review_the_most_recent_information_directly_related", "recipient_sell_at_retail_a_scheduled_listed_chemical_product", "recipient_submit_reports", "recipient_toward", "recipient_under_16", "recipient_violate_subsection_e_of_alt_17", "recipient_whichm_such_a_laboratory_supply", "scope_10", "scope_12"], ["exception_such_regulated_seller_alt_regulated_person_ism_at_6384be3f"],
      []) := rfl

#print axioms shardTransport4598
end c1be3db60

-- Original draft: clause:sha256:ddc4e51ab5d023a4f0a811cbc11045c5c317a08869a6e1ba8f2dd21e08f622a3
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace c4b7c7154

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

def rule : DefinitionRule := { terms := ["laboratory supply"], verb := "means", body := "a listed chemical or any chemical, substance, or item on a special surveillance list published by the Attorney General, which contains chemicals, products, materials, or equipment used in the manufacture of controlled substances and listed chemicals", scope := ["As used in paragraph (11)"], crossRefs := [] }

theorem shardTransport4599 :
    readDefinition rule = (["laboratory supply"], "means", "a listed chemical or any chemical, substance, or item on a special surveillance list published by the Attorney General, which contains chemicals, products, materials, or equipment used in the manufacture of controlled substances and listed chemicals", ["As used in paragraph (11)"], []) := rfl

#print axioms shardTransport4599
end c4b7c7154

-- Original draft: clause:sha256:eba36fe873c2f9b9bf2982677af46f7257b488890921918deb6e6a472d614ac9
-- 21 U.S.C. § 842 (kernel_status=pass)
namespace cefe86791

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

def rule : CanonicalRule := { modality := "P", actor := "distributor", action := "rely", object := "on_a_written", conditions := ["adjunct_9b5bc37743df", "condition_7d5e62c72211", "manner_6a80b1db4ff5", "object_qualifier_5dfb1f46275f", "object_qualifier_e06f8cfc39f1", "recipient_d1e6cff6cba0", "scope_e706af5803d2", "temporal_570495a2071e"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("P", "distributor",
      "rely", "on_a_written",
      ["adjunct_9b5bc37743df", "condition_7d5e62c72211", "manner_6a80b1db4ff5", "object_qualifier_5dfb1f46275f", "object_qualifier_e06f8cfc39f1", "recipient_d1e6cff6cba0", "scope_e706af5803d2", "temporal_570495a2071e"], [],
      []) := rfl

#print axioms shardTransport4600
end cefe86791

-- Registration of usc:us:21:842 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec842

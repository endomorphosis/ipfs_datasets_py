-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8f2c7528f634002c9fd2371ac9cef2877c162ec68758d9aafcd9a968b33643
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace ca2b9762d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "asm_an_infringer", conditions := ["adjunct_authority_supplies_alt_causes", "adjunct_united_states_any_component_of_a_patented_invention_9a479842", "condition_such_combination_occurred", "condition_such_combination_occurred_inside_the_united_states", "condition_such_component_ism_uncombined", "locative_alt", "locative_invention_plus_non_a_staple_article_alt_commodity_of_commerce_suitable", "locative_manner_thatm_wouldm_infringe_the_patent", "locative_part_knowing_thatm_such_component_ism_so_made_d1ce9f05", "locative_whole_alt", "purpose_substantial_noninfringing_use", "purpose_use", "recipient_be_supplied", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem pilotTransport208 :
    readRule rule = ("O", "whoever",
      "be_liable", "asm_an_infringer",
      ["adjunct_authority_supplies_alt_causes", "adjunct_united_states_any_component_of_a_patented_invention_9a479842", "condition_such_combination_occurred", "condition_such_combination_occurred_inside_the_united_states", "condition_such_component_ism_uncombined", "locative_alt", "locative_invention_plus_non_a_staple_article_alt_commodity_of_commerce_suitable", "locative_manner_thatm_wouldm_infringe_the_patent", "locative_part_knowing_thatm_such_component_ism_so_made_d1ce9f05", "locative_whole_alt", "purpose_substantial_noninfringing_use", "purpose_use", "recipient_be_supplied", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms pilotTransport208
end ca2b9762d

-- Original draft: clause:sha256:17b83952c2435e7baadf7684e9b45785105448b57b12c03fb73972c5437978a3
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c1fe97650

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

def rule : CanonicalRule := { modality := "F", actor := "remedy", action := "be_granted", object := "granted", conditions := ["adjunct_account_of_the_importation_alt_other_use_offer", "adjunct_account_of_the_noncommercial_use_alt_retail_sale_of_a_product", "cross_reference_this_title", "purpose_infringement", "recipient_sell_alt_sale_of_thatm_product", "scope_in_an_action_for_infringement_of_a_process_patent"], exceptions := ["exception_there_ism_none_adequate_remedy", "exception_there_ism_none_adequate_remedy_under_this_title_36837a50"], temporal := [] }

theorem pilotTransport210 :
    readRule rule = ("F", "remedy",
      "be_granted", "granted",
      ["adjunct_account_of_the_importation_alt_other_use_offer", "adjunct_account_of_the_noncommercial_use_alt_retail_sale_of_a_product", "cross_reference_this_title", "purpose_infringement", "recipient_sell_alt_sale_of_thatm_product", "scope_in_an_action_for_infringement_of_a_process_patent"], ["exception_there_ism_none_adequate_remedy", "exception_there_ism_none_adequate_remedy_under_this_title_36837a50"],
      []) := rfl

#print axioms pilotTransport210
end c1fe97650

-- Original draft: clause:sha256:204eff28c9dd56f9350d980ccea5dee040a12d6eb738ba41be560ddb496b1292
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c812efe2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_title", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem pilotTransport212 :
    readRule rule = ("O", "any_state",
      "be_subject", "subject",
      ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_title", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms pilotTransport212
end c812efe2a

-- Original draft: clause:sha256:470b0a7e85d336aec315479903fa6f84d6973c5ee0dcfc8e802572b1ba6013b9
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace cbda864d8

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

def rule : CanonicalRule := { modality := "F", actor := "injunctive_alt_other_relief", action := "be_granted", object := "whichm_wouldm_prohibit_the_making_using_offering", conditions := ["locative_united_states_of_a_patented_invention_under_paragraph_1", "recipient_sell_alt_selling", "scope_3", "scope_in_any_action_for_patent_infringement_brought_under_this_section"], exceptions := [], temporal := ["within_the_united_states_alt_importing"] }

theorem pilotTransport204 :
    readRule rule = ("F", "injunctive_alt_other_relief",
      "be_granted", "whichm_wouldm_prohibit_the_making_using_offering",
      ["locative_united_states_of_a_patented_invention_under_paragraph_1", "recipient_sell_alt_selling", "scope_3", "scope_in_any_action_for_patent_infringement_brought_under_this_section"], [],
      ["within_the_united_states_alt_importing"]) := rfl

#print axioms pilotTransport204
end cbda864d8

-- Original draft: clause:sha256:4b11b4deda17bd0a672d591985442974c0428e720cf80ad159157ddf8b7ec7cb
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c866a6530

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "asm_an_infringer", conditions := ["actor_qualifier_actively_induces_infringement_of_a_patent", "scope_b"], exceptions := [], temporal := [] }

theorem pilotTransport200 :
    readRule rule = ("O", "whoever",
      "be_liable", "asm_an_infringer",
      ["actor_qualifier_actively_induces_infringement_of_a_patent", "scope_b"], [],
      []) := rfl

#print axioms pilotTransport200
end c866a6530

-- Original draft: clause:sha256:53e47a788ec2545ad96126a2b9733a04dec024eb5cc8a2c1b93e734849fce1d8
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace cac148119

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

def rule : CanonicalRule := { modality := "F", actor := "patent_owner_otherwisem_entitled_toward_relief", action := "be_denied", object := "relief_alt_deemed_guilty", conditions := ["adjunct_3c5387859d50", "adjunct_5e0847b3deeb", "adjunct_68d89234c920", "adjunct_969697c2c5fb", "adjunct_d0fe0e490522", "condition_15c2ef72f037", "condition_78c8b1dc1149", "locative_45ba7f5dbdf1", "locative_d25dce57daa8", "locative_df49f702724c", "manner_38ed74ece87e", "manner_5b3fd8d71a5a", "object_qualifier_f486b3c01d15", "purpose_3f6a3a9fba75", "purpose_f04e3e3003c1", "recipient_14769a9b51d1", "recipient_21f73619772d", "recipient_7ea23db2cd78", "recipient_b675efe0292b", "recipient_db24175b5ee9", "recipient_e38abf1127fc", "scope_77cabbc309c4"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem pilotTransport202 :
    readRule rule = ("F", "patent_owner_otherwisem_entitled_toward_relief",
      "be_denied", "relief_alt_deemed_guilty",
      ["adjunct_3c5387859d50", "adjunct_5e0847b3deeb", "adjunct_68d89234c920", "adjunct_969697c2c5fb", "adjunct_d0fe0e490522", "condition_15c2ef72f037", "condition_78c8b1dc1149", "locative_45ba7f5dbdf1", "locative_d25dce57daa8", "locative_df49f702724c", "manner_38ed74ece87e", "manner_5b3fd8d71a5a", "object_qualifier_f486b3c01d15", "purpose_3f6a3a9fba75", "purpose_f04e3e3003c1", "recipient_14769a9b51d1", "recipient_21f73619772d", "recipient_7ea23db2cd78", "recipient_b675efe0292b", "recipient_db24175b5ee9", "recipient_e38abf1127fc", "scope_77cabbc309c4"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms pilotTransport202
end cac148119

-- Original draft: clause:sha256:54c51475f41e466a602f0913246c3564d70f0d0cd0831727b195e7ba6c2256d7
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c9e2688fe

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "asm_an_infringer", conditions := ["adjunct_authority_imports", "condition_importation", "condition_importation_offer", "locative_united_states", "locative_united_states_alt_offers", "manner_process_patented", "recipient_sell_sale_alt_use_of_the_product_occurs", "recipient_sell_sells_alt_uses", "scope_g"], exceptions := [], temporal := ["during_the_term_of_such_process_patent", "within_the_united_states_a_product_whichm_ism_made"] }

theorem pilotTransport209 :
    readRule rule = ("O", "whoever",
      "be_liable", "asm_an_infringer",
      ["adjunct_authority_imports", "condition_importation", "condition_importation_offer", "locative_united_states", "locative_united_states_alt_offers", "manner_process_patented", "recipient_sell_sale_alt_use_of_the_product_occurs", "recipient_sell_sells_alt_uses", "scope_g"], [],
      ["during_the_term_of_such_process_patent", "within_the_united_states_a_product_whichm_ism_made"]) := rfl

#print axioms pilotTransport209
end c9e2688fe

-- Original draft: clause:sha256:5a412e9989eb30f37f584db1328961696d18507ebc92b8cd1b7faa0635480f04
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c9a7faaf2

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

def rule : ConstitutiveRule := { preamble := "The remedies prescribed by subparagraphs (A), (B), (C), and (D)", verb := "are", complement := "the only remedies which may be granted by a court for an act of infringement described in paragraph (2), except that a court may award attorney fees under section 285", scope := [], crossRefs := ["section 285"] }

theorem pilotTransport205 :
    readConstitutive rule = ("The remedies prescribed by subparagraphs (A), (B), (C), and (D)", "are", "the only remedies which may be granted by a court for an act of infringement described in paragraph (2), except that a court may award attorney fees under section 285", [], ["section 285"]) := rfl

#print axioms pilotTransport205
end c9a7faaf2

-- Original draft: clause:sha256:7e751cfea2237f2a6d7b1f12336d7036c58bc1f1dedab243860c2f80c6f1fcf7
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c31af7a3d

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "bring", object := "action", conditions := ["actor_qualifier_including_asm_provided_under_section_351_l_7_ede170e5", "actor_qualifier_of_a_patent", "actor_qualifier_thatm_should_havem_beenm_included_in_the_list_6cf97cfb", "adjunct_respect", "cross_reference_this_section", "purpose_infringement_of_the_patent", "recipient_biological_product", "scope_c"], exceptions := [], temporal := [] }

theorem pilotTransport206 :
    readRule rule = ("F", "owner",
      "bring", "action",
      ["actor_qualifier_including_asm_provided_under_section_351_l_7_ede170e5", "actor_qualifier_of_a_patent", "actor_qualifier_thatm_should_havem_beenm_included_in_the_list_6cf97cfb", "adjunct_respect", "cross_reference_this_section", "purpose_infringement_of_the_patent", "recipient_biological_product", "scope_c"], [],
      []) := rfl

#print axioms pilotTransport206
end c31af7a3d

-- Original draft: clause:sha256:88e87b7aa292acd8dbb678feef85ebd5182efef8b2be454744a317fb79d2719b
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c0ec67a34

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "asm_an_infringer", conditions := ["adjunct_authority_supplies_alt_causes", "adjunct_united_states_all_alt_a_substantial_portion_of_c02ccd2e", "condition_such_combination_occurred", "condition_such_combination_occurred_inside_the_united_states", "condition_such_components_arem_uncombined", "locative_alt", "locative_manner_thatm_wouldm_infringe_the_patent", "locative_part", "locative_such_manner_asm", "locative_whole_alt", "recipient_actively_induce_the_combination_of_such_components_outside_of_the_united_states", "recipient_be_supplied", "scope_1", "scope_f"], exceptions := [], temporal := ["within_the_united_states"] }

theorem pilotTransport207 :
    readRule rule = ("O", "whoever",
      "be_liable", "asm_an_infringer",
      ["adjunct_authority_supplies_alt_causes", "adjunct_united_states_all_alt_a_substantial_portion_of_c02ccd2e", "condition_such_combination_occurred", "condition_such_combination_occurred_inside_the_united_states", "condition_such_components_arem_uncombined", "locative_alt", "locative_manner_thatm_wouldm_infringe_the_patent", "locative_part", "locative_such_manner_asm", "locative_whole_alt", "recipient_actively_induce_the_combination_of_such_components_outside_of_the_united_states", "recipient_be_supplied", "scope_1", "scope_f"], [],
      ["within_the_united_states"]) := rfl

#print axioms pilotTransport207
end c0ec67a34

-- Original draft: clause:sha256:a1f6ba2225f94efb5fa120bc88f4332012627a876661532c5ff628e62bc7474d
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c5fc4cb41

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

def rule : ConstitutiveRule := { preamble := "It", verb := "shall not be", complement := "an act of infringement to make, use, offer to sell, or sell within the United States or import into the United States a patented invention (other than a new animal drug or veterinary biological product (as those terms are used in the Federal Food, Drug, and Cosmetic Act and the Act of March 4, 1913 ) which is primarily manufactured using recombinant DNA, recombinant RNA, hybridoma technology, or other processes involving site specific genetic manipulation techniques) solely for uses reasonably related to the development and submission of information under a Federal law which regulates the manufacture, use, or sale of drugs or veterinary biological products", scope := ["(e)", "(1)"], crossRefs := [] }

theorem pilotTransport203 :
    readConstitutive rule = ("It", "shall not be", "an act of infringement to make, use, offer to sell, or sell within the United States or import into the United States a patented invention (other than a new animal drug or veterinary biological product (as those terms are used in the Federal Food, Drug, and Cosmetic Act and the Act of March 4, 1913 ) which is primarily manufactured using recombinant DNA, recombinant RNA, hybridoma technology, or other processes involving site specific genetic manipulation techniques) solely for uses reasonably related to the development and submission of information under a Federal law which regulates the manufacture, use, or sale of drugs or veterinary biological products", ["(e)", "(1)"], []) := rfl

#print axioms pilotTransport203
end c5fc4cb41

-- Original draft: clause:sha256:d0d1fc6db4a1f7df9ed057160abf94f708183773ac5dd4c48e90be4798a7b8ca
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c5136a3c8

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

def rule : DefinitionRule := { terms := ["whoever"], verb := "includes", body := "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his official capacity", scope := ["(h)", "As used in this section"], crossRefs := [] }

theorem pilotTransport211 :
    readDefinition rule = (["whoever"], "includes", "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his official capacity", ["(h)", "As used in this section"], []) := rfl

#print axioms pilotTransport211
end c5136a3c8

-- Original draft: clause:sha256:d3598f81f6755f1e7b7ede40a78a6ab4d0a10be17431c815c123fbf1200954be
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c568cc816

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this title, whoever without authority makes, uses, offers to sell, or sells any patented invention, within the United States or imports into the United States any patented invention during the term of the patent therefor,", verb := "infringes", complement := "the patent", scope := ["(a)"], crossRefs := ["this title"] }

theorem pilotTransport199 :
    readConstitutive rule = ("Except as otherwise provided in this title, whoever without authority makes, uses, offers to sell, or sells any patented invention, within the United States or imports into the United States any patented invention during the term of the patent therefor,", "infringes", "the patent", ["(a)"], ["this title"]) := rfl

#print axioms pilotTransport199
end c568cc816

-- Original draft: clause:sha256:d381d62f3ff7ed821c11bebcc2a408d155492322b07e64e8f88e6ac87375616d
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace c804eec33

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "asm_a_contributory_infringer", conditions := ["actor_qualifier_offers_toward_sell_alt_sells_inside_the_united_states_alt_imports", "locative_infringement_of_such_patent_plus_non_a_staple_4b37ffec", "locative_practicing_a_patented_process_constituting_a_material_part_e3545d5f", "locative_united_states_a_component_of_a_patented_machine_910ff399", "purpose_substantial_noninfringing_use", "purpose_use", "recipient_be_especially_made_alt_especially_adapted", "scope_c"], exceptions := [], temporal := [] }

theorem pilotTransport201 :
    readRule rule = ("O", "whoever",
      "be_liable", "asm_a_contributory_infringer",
      ["actor_qualifier_offers_toward_sell_alt_sells_inside_the_united_states_alt_imports", "locative_infringement_of_such_patent_plus_non_a_staple_4b37ffec", "locative_practicing_a_patented_process_constituting_a_material_part_e3545d5f", "locative_united_states_a_component_of_a_patented_machine_910ff399", "purpose_substantial_noninfringing_use", "purpose_use", "recipient_be_especially_made_alt_especially_adapted", "scope_c"], [],
      []) := rfl

#print axioms pilotTransport201
end c804eec33

-- Original draft: clause:sha256:eec7d3cc7b452b3a140f4567f491c2929d437d5bb8761d862f14147594cc674c
-- 35 U.S.C. § 271 (kernel_status=pass)
namespace cc4d00b5c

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

def rule : DefinitionRule := { terms := ["offer for sale", "offer to sell"], verb := "is", body := "that in which the sale will occur before the expiration of the term of the patent", scope := ["(i)", "As used in this section", "by a person other than the patentee, or any designee of the patentee"], crossRefs := [] }

theorem pilotTransport213 :
    readDefinition rule = (["offer for sale", "offer to sell"], "is", "that in which the sale will occur before the expiration of the term of the patent", ["(i)", "As used in this section", "by a person other than the patentee, or any designee of the patentee"], []) := rfl

#print axioms pilotTransport213
end cc4d00b5c

-- Registration of usc:us:35:271 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec271

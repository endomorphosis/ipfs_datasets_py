-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e8983f028130f06104dc9e2d66cb763e658965ecb3bdd189180d6d3d543213
-- 26 U.S.C. § 2522 (kernel_status=pass)
namespace c113c8db5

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

def rule : CanonicalRule := { modality := "O", actor := "citizens_alt_residents", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_behalf_of_alt", "condition_citizen_alt_resident_the_amount_of_all_gifts_made", "condition_none_part_of_its_activities_involve_the_provision_adf46072", "condition_none_part_of_their_net_earnings_insures", "condition_such_gifts_arem", "condition_such_posts_organizations_units_alt_societies_arem_organized", "cross_reference_section_501_c_3", "locative_alt_intervene", "locative_computing_taxable_gifts", "locative_including_the_publishing_alt_distributing_of_statements_any_political_campaign", "locative_opposition", "locative_united_states_alt_any_of_its_possessions_plus", "manner_reason_of_attempting", "purpose_calendar_year_there", "purpose_exclusively_public_purposes_2_a_corporation_alt_trust_b8e7c2ff", "purpose_public_office_3_a_fraternal_society_order_alt_4d60ccdf", "purpose_religious_charitable_scientific_literary_alt_educational_purposes_alt", "purpose_religious_charitable_scientific_literary_alt_educational_purposes_including_e5063c7c", "purpose_tax_exemption", "purpose_use_of_1_the_united_states_any_state_3714f53a", "recipient_alt", "recipient_any_candidate", "recipient_be_used_exclusively", "recipient_benefit_of_any_private_shareholder_alt_individual", "recipient_benefit_of_any_private_shareholder_alt_individual_whichm_ism_non_disqualified", "recipient_children_alt_animals_4_posts_alt_organizations_of_a0fe2042", "recipient_children_alt_animals_none_part_of_the_net_earnings_of_whichm_inures", "recipient_foster_national_alt_international_amateur_sports_competition_but_only", "recipient_influence_legislation_plus_whichm_does_non_participate", "scope_a"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport2590 :
    readRule rule = ("O", "citizens_alt_residents",
      "be_allowed", "asm_a_deduction",
      ["adjunct_behalf_of_alt", "condition_citizen_alt_resident_the_amount_of_all_gifts_made", "condition_none_part_of_its_activities_involve_the_provision_adf46072", "condition_none_part_of_their_net_earnings_insures", "condition_such_gifts_arem", "condition_such_posts_organizations_units_alt_societies_arem_organized", "cross_reference_section_501_c_3", "locative_alt_intervene", "locative_computing_taxable_gifts", "locative_including_the_publishing_alt_distributing_of_statements_any_political_campaign", "locative_opposition", "locative_united_states_alt_any_of_its_possessions_plus", "manner_reason_of_attempting", "purpose_calendar_year_there", "purpose_exclusively_public_purposes_2_a_corporation_alt_trust_b8e7c2ff", "purpose_public_office_3_a_fraternal_society_order_alt_4d60ccdf", "purpose_religious_charitable_scientific_literary_alt_educational_purposes_alt", "purpose_religious_charitable_scientific_literary_alt_educational_purposes_including_e5063c7c", "purpose_tax_exemption", "purpose_use_of_1_the_united_states_any_state_3714f53a", "recipient_alt", "recipient_any_candidate", "recipient_be_used_exclusively", "recipient_benefit_of_any_private_shareholder_alt_individual", "recipient_benefit_of_any_private_shareholder_alt_individual_whichm_ism_non_disqualified", "recipient_children_alt_animals_4_posts_alt_organizations_of_a0fe2042", "recipient_children_alt_animals_none_part_of_the_net_earnings_of_whichm_inures", "recipient_foster_national_alt_international_amateur_sports_competition_but_only", "recipient_influence_legislation_plus_whichm_does_non_participate", "scope_a"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport2590
end c113c8db5

-- Original draft: clause:sha256:067307a471b8bea45c6938cca30412a6120ee7eca199ad59d7dd7b0fe48df08c
-- 26 U.S.C. § 2522 (kernel_status=pass)
namespace cde1fe436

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowed", object := "allowed", conditions := ["adjunct_regard", "cross_reference_a", "locative_real_property_a_deduction", "locative_respect_of_any_transfer_of_a_qualified_real_property_interest_asm_defined", "locative_section_170_h_2_c_whichm_meets_the_a706c6de", "purpose_irrevocable_transfers_of_easements", "recipient_paragraph_4_a_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "special_rule",
      "be_allowed", "allowed",
      ["adjunct_regard", "cross_reference_a", "locative_real_property_a_deduction", "locative_respect_of_any_transfer_of_a_qualified_real_property_interest_asm_defined", "locative_section_170_h_2_c_whichm_meets_the_a706c6de", "purpose_irrevocable_transfers_of_easements", "recipient_paragraph_4_a_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2595
end cde1fe436

-- Original draft: clause:sha256:1278d9d4ba8c5931e45a9ba524aae1790fd66fa8aea2fb38377ab1e982fcef35
-- 26 U.S.C. § 2522 (kernel_status=pass)
namespace c271af768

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

def rule : CanonicalRule := { modality := "O", actor := "addition_toward_tax_the_tax_imposed", action := "be_increased", object := "increased", conditions := ["cross_reference_this_chapter", "manner_10_percent_of_the_amount_so_recaptured", "purpose_any_taxable_year", "purpose_whichm_there_ism_a_recapture_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "addition_toward_tax_the_tax_imposed",
      "be_increased", "increased",
      ["cross_reference_this_chapter", "manner_10_percent_of_the_amount_so_recaptured", "purpose_any_taxable_year", "purpose_whichm_there_ism_a_recapture_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2596
end c271af768

-- Original draft: clause:sha256:2d5b641a6787d3fae27c2ca45d5c80170d34bcdc899b902a8dd9b185b64deee6
-- 26 U.S.C. § 2522 (kernel_status=pass)
namespace c37ee1371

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

def rule : CanonicalRule := { modality := "O", actor := "nonresidents", action := "be_allowed", object := "asm_a_deduction_the_amount_of_all_gifts", conditions := ["adjunct_behalf_of_alt", "adjunct_propaganda_alt_otherwisem_attempting", "condition_none_part_of_their_net_earnings_inures", "condition_nonresident_non_a_citizen_of_the_united_states_there", "condition_such_gifts_arem", "condition_such_posts_organizations_units_alt_societies_arem_organized", "cross_reference_section_501_c_3", "locative_alt_intervene", "locative_including_the_publishing_alt_distributing_of_statements_any_political_campaign", "locative_opposition", "locative_united_states_alt_any_of_its_possessions_plus", "manner_reason_of_attempting", "object_qualifier_made", "purpose_exclusively_public_purposes_2_a_domestic_corporation_organized_plus_operated_exclusively", "purpose_public_office_3_a_trust_alt_community_chest_51e3fb4f", "purpose_public_office_but_only", "purpose_religious_charitable_scientific_literary_alt_educational_purposes_including_e5063c7c", "purpose_such_purposes_4_a_fraternal_society_order_alt_2f8b605b", "purpose_tax_exemption", "purpose_use_of_1_the_united_states_any_state_3714f53a", "recipient_alt", "recipient_any_candidate", "recipient_be_used", "recipient_benefit_of_any_private_shareholder_alt_individual", "recipient_benefit_of_any_private_shareholder_alt_individual_whichm_ism_non_disqualified", "recipient_children_alt_animals_5_posts_alt_organizations_of_ed80d60d", "recipient_children_alt_animals_none_part_of_the_net_earnings_of_whichm_inures", "recipient_children_alt_animals_none_substantial_part_of_the_e0b2a63a", "recipient_influence_legislation_plus_whichm_does_non_participate", "scope_b"], exceptions := [], temporal := ["during_such_year", "within_the_united_states_exclusively"] }

theorem shardTransport2591 :
    readRule rule = ("O", "nonresidents",
      "be_allowed", "asm_a_deduction_the_amount_of_all_gifts",
      ["adjunct_behalf_of_alt", "adjunct_propaganda_alt_otherwisem_attempting", "condition_none_part_of_their_net_earnings_inures", "condition_nonresident_non_a_citizen_of_the_united_states_there", "condition_such_gifts_arem", "condition_such_posts_organizations_units_alt_societies_arem_organized", "cross_reference_section_501_c_3", "locative_alt_intervene", "locative_including_the_publishing_alt_distributing_of_statements_any_political_campaign", "locative_opposition", "locative_united_states_alt_any_of_its_possessions_plus", "manner_reason_of_attempting", "object_qualifier_made", "purpose_exclusively_public_purposes_2_a_domestic_corporation_organized_plus_operated_exclusively", "purpose_public_office_3_a_trust_alt_community_chest_51e3fb4f", "purpose_public_office_but_only", "purpose_religious_charitable_scientific_literary_alt_educational_purposes_including_e5063c7c", "purpose_such_purposes_4_a_fraternal_society_order_alt_2f8b605b", "purpose_tax_exemption", "purpose_use_of_1_the_united_states_any_state_3714f53a", "recipient_alt", "recipient_any_candidate", "recipient_be_used", "recipient_benefit_of_any_private_shareholder_alt_individual", "recipient_benefit_of_any_private_shareholder_alt_individual_whichm_ism_non_disqualified", "recipient_children_alt_animals_5_posts_alt_organizations_of_ed80d60d", "recipient_children_alt_animals_none_part_of_the_net_earnings_of_whichm_inures", "recipient_children_alt_animals_none_substantial_part_of_the_e0b2a63a", "recipient_influence_legislation_plus_whichm_does_non_participate", "scope_b"], [],
      ["during_such_year", "within_the_united_states_exclusively"]) := rfl

#print axioms shardTransport2591
end c37ee1371

-- Original draft: clause:sha256:4f773808bf02a464b7a8bbace9637f4c16a03f8657dcffd73e4051dccbddaeff
-- 26 U.S.C. § 2522 (kernel_status=pass)
namespace c57706ae1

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

def rule : CanonicalRule := { modality := "O", actor := "reformations_toward_comply_with_paragraph_2_a", action := "be_allowed", object := "allowed", conditions := ["cross_reference_a", "locative_general_a_deduction", "locative_respect_of_any_qualified_reformation", "scope_4"], exceptions := [], temporal := ["within_the_meaning_of_section_2055_e_3_b"] }

theorem shardTransport2593 :
    readRule rule = ("O", "reformations_toward_comply_with_paragraph_2_a",
      "be_allowed", "allowed",
      ["cross_reference_a", "locative_general_a_deduction", "locative_respect_of_any_qualified_reformation", "scope_4"], [],
      ["within_the_meaning_of_section_2055_e_3_b"]) := rfl

#print axioms shardTransport2593
end c57706ae1

-- Original draft: clause:sha256:d8ef37a81975c40543ac4738f6b584a62f7efd76a324e525c9d9ad65491f6ea3
-- 26 U.S.C. § 2522 (kernel_status=pass)
namespace c1b6e8cd6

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_donor", "condition_any_other_interest_such_interest_ism", "condition_remainder_interest_such_interest_ism", "condition_where_a_donor_transfers_an_interest", "cross_reference_this_section", "locative_form_of_a_guaranteed_annuity_alt_ism_a_56ec798c", "locative_money_alt_money_s_worth", "locative_property", "locative_same_property_ism_retained", "locative_section_170_f_3_b", "locative_section_642_c_5_alt_b", "locative_section_664_alt_a_pooled_income_fund_described", "locative_subsection_a_alt_b", "locative_subsection_a_alt_b_plus_an_interest", "locative_trust_whichm_ism_a_charitable_remainder_annuity_trust_dd8745ff", "manner_donor_alt_ism_transferred_alt_hasm_beenm_transferred", "purpose_interest_whichm_ism_alt_hasm_beenm_transferred", "purpose_less_thanm_an_adequate_plus_full_consideration", "purpose_use_described", "purpose_use_non_described", "recipient_be_determined_yearly", "recipient_person_alt", "scope_2"], exceptions := ["exception_a", "exception_a_in_the_case_of_a_remainder_interest", "exception_interest_described"], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["adjunct_donor", "condition_any_other_interest_such_interest_ism", "condition_remainder_interest_such_interest_ism", "condition_where_a_donor_transfers_an_interest", "cross_reference_this_section", "locative_form_of_a_guaranteed_annuity_alt_ism_a_56ec798c", "locative_money_alt_money_s_worth", "locative_property", "locative_same_property_ism_retained", "locative_section_170_f_3_b", "locative_section_642_c_5_alt_b", "locative_section_664_alt_a_pooled_income_fund_described", "locative_subsection_a_alt_b", "locative_subsection_a_alt_b_plus_an_interest", "locative_trust_whichm_ism_a_charitable_remainder_annuity_trust_dd8745ff", "manner_donor_alt_ism_transferred_alt_hasm_beenm_transferred", "purpose_interest_whichm_ism_alt_hasm_beenm_transferred", "purpose_less_thanm_an_adequate_plus_full_consideration", "purpose_use_described", "purpose_use_non_described", "recipient_be_determined_yearly", "recipient_person_alt", "scope_2"], ["exception_a", "exception_a_in_the_case_of_a_remainder_interest", "exception_interest_described"],
      []) := rfl

#print axioms shardTransport2592
end c1b6e8cd6

-- Original draft: clause:sha256:f69b51f69dc053e758d26262ccdbde74e5b0aa53f66d2c6ea6f65effed44e614
-- 26 U.S.C. § 2522 (kernel_status=pass)
namespace c18898e38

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

def rule : EnumeratedObligationRule := { preamble := "Contributions to donor advised funds A deduction otherwise allowed under subsection (a) for any contribution to a donor advised fund (as defined in section 4966(d)(2))", verb := "shall only be allowed if", items := ["(A) the sponsoring organization (as defined in section 4966(d)(1)) with respect to such donor advised fund is not— (i) described in paragraph (3) or (4) of subsection (a), or (ii) a type III supporting organization (as defined in section 4943(f)(5)(A)) which is not a functionally integrated type III supporting organization (as defined in section 4943(f)(5)(B))", "(B) the taxpayer obtains a contemporaneous written acknowledgment (determined under rules similar to the rules of section 170(f)(8)(C)) from the sponsoring organization (as so defined) of such donor advised fund that such organization has exclusive legal control over the assets contributed"], scope := ["(5)"], crossRefs := ["section 170(f)(8)(c))", "section 4943(f)(5)(a))", "section 4943(f)(5)(b))", "section 4966(d)(1))", "section 4966(d)(2))"] }

theorem shardTransport2594 :
    readEnumerated rule = ("Contributions to donor advised funds A deduction otherwise allowed under subsection (a) for any contribution to a donor advised fund (as defined in section 4966(d)(2))", "shall only be allowed if", ["(A) the sponsoring organization (as defined in section 4966(d)(1)) with respect to such donor advised fund is not— (i) described in paragraph (3) or (4) of subsection (a), or (ii) a type III supporting organization (as defined in section 4943(f)(5)(A)) which is not a functionally integrated type III supporting organization (as defined in section 4943(f)(5)(B))", "(B) the taxpayer obtains a contemporaneous written acknowledgment (determined under rules similar to the rules of section 170(f)(8)(C)) from the sponsoring organization (as so defined) of such donor advised fund that such organization has exclusive legal control over the assets contributed"], ["(5)"], ["section 170(f)(8)(c))", "section 4943(f)(5)(a))", "section 4943(f)(5)(b))", "section 4966(d)(1))", "section 4966(d)(2))"]) := rfl

#print axioms shardTransport2594
end c18898e38

-- Registration of usc:us:26:2522 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2522

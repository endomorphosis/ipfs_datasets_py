-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25dc3c539d2790914a34df69474ec94df1367d049777bb01cf138eb7ead8a8b3
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace cf57f7d28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["locative_subsection_b", "recipient_appropriate_federal_agency_described", "recipient_audit_such_records", "scope_3", "unclassified_prefix_in_order_toward_determine_the_accuracy_of_a_85152f68"], exceptions := [], temporal := [] }

theorem shardTransport5159 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["locative_subsection_b", "recipient_appropriate_federal_agency_described", "recipient_audit_such_records", "scope_3", "unclassified_prefix_in_order_toward_determine_the_accuracy_of_a_85152f68"], [],
      []) := rfl

#print axioms shardTransport5159
end cf57f7d28

-- Original draft: clause:sha256:3c6c120e486456cd8fbd586cba04945fb8208e926ba3f34b4477a8ee751b57e0
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace c3360eb47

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_contained", action := "remain", object := "confidential", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_paragraph_1_alt_cfd72cff", "locative_report", "recipient_carry_out_this_section_plus", "recipient_permit_the_comptroller_general_plus_the_director_of_the_congressional_budget_office", "recipient_review_the_information_provided", "scope_4"], exceptions := ["exception_asm_the_secretary_determines_necessary"], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("O", "any_information_contained",
      "remain", "confidential",
      ["actor_qualifier_submitted_toward_the_secretary_under_paragraph_1_alt_cfd72cff", "locative_report", "recipient_carry_out_this_section_plus", "recipient_permit_the_comptroller_general_plus_the_director_of_the_congressional_budget_office", "recipient_review_the_information_provided", "scope_4"], ["exception_asm_the_secretary_determines_necessary"],
      []) := rfl

#print axioms shardTransport5160
end c3360eb47

-- Original draft: clause:sha256:41770baaada3549717932d27fa8d5f021a38ad83cfb93840116f127d2e55697d
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace c55f17cbb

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

def rule : EnumeratedObligationRule := { preamble := "The manufacturer of any covered drug the price of which is determined in accordance with a pharmaceutical pricing agreement entered into pursuant to subsection (a)(2)", verb := "shall", items := ["(A) not later than 30 days after the first day of the last quarter that begins before the agreement takes effect (or, in the case of an agreement that takes effect on January 1, 1993 , not later than December 4, 1992 ), report to the Secretary the non-Federal average manufacturer price for the drug during the one-year period that ends on the last day of the previous quarter", "(B) not later than 30 days after the last day of each quarter for which the agreement is in effect, report to the Secretary the non-Federal average manufacturer price for the drug during such quarter"], scope := ["(e)", "(1)"], crossRefs := [] }

theorem shardTransport5156 :
    readEnumerated rule = ("The manufacturer of any covered drug the price of which is determined in accordance with a pharmaceutical pricing agreement entered into pursuant to subsection (a)(2)", "shall", ["(A) not later than 30 days after the first day of the last quarter that begins before the agreement takes effect (or, in the case of an agreement that takes effect on January 1, 1993 , not later than December 4, 1992 ), report to the Secretary the non-Federal average manufacturer price for the drug during the one-year period that ends on the last day of the previous quarter", "(B) not later than 30 days after the last day of each quarter for which the agreement is in effect, report to the Secretary the non-Federal average manufacturer price for the drug during such quarter"], ["(e)", "(1)"], []) := rfl

#print axioms shardTransport5156
end c55f17cbb

-- Original draft: clause:sha256:53987e3b64d6c59689fef9a84a4614ece36885e7e27440096161d46c3aa03aaf
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace ce53b0d10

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

def rule : DefinitionRule := { terms := ["depot"], verb := "means", body := "a centralized commodity management system through which covered drugs procured by an agency of the Federal Government are— (A) received, stored, and delivered through— (i) a federally owned and operated warehouse system, or (ii) a commercial entity operating under contract with such agency; or (B) delivered directly from the commercial source to the entity using such covered drugs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5163 :
    readDefinition rule = (["depot"], "means", "a centralized commodity management system through which covered drugs procured by an agency of the Federal Government are— (A) received, stored, and delivered through— (i) a federally owned and operated warehouse system, or (ii) a commercial entity operating under contract with such agency; or (B) delivered directly from the commercial source to the entity using such covered drugs", ["(3)"], []) := rfl

#print axioms shardTransport5163
end ce53b0d10

-- Original draft: clause:sha256:5fd8e864f0eee038f17c179917caca5aa08f450cce6893a7886b6d9c5e9ab799
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace c96d2ee8c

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

def rule : ConstitutiveRule := { preamble := "Any reference in this section to a provision of the Social Security Act", verb := "shall be deemed", complement := "to be a reference to the provision as in effect on November 4, 1992", scope := ["(g)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport5162 :
    readConstitutive rule = ("Any reference in this section to a provision of the Social Security Act", "shall be deemed", "to be a reference to the provision as in effect on November 4, 1992", ["(g)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport5162
end c96d2ee8c

-- Original draft: clause:sha256:63ff4fc89b818ebfd0bc1888ac3fc9d3b504b7cc3be2b93ddc81bc85dc35a63d
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace cbfe7bfaf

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "provide", object := "discount", conditions := ["adjunct_alt", "condition_covered_drug", "locative_amount_equal", "locative_consumer_price_index", "locative_effect", "locative_effect_alt", "locative_non_federal_price_exceeds_the_amount_equal", "locative_paragraph_1_plus_the_last_month_preceding_the_month", "locative_pursuant", "manner_2_the_percentage_increase", "manner_pharmaceutical_pricing_agreement_entered", "manner_whichm_the_change", "purpose_all_urban_consumers_us_city_average_between_the_c186e551", "purpose_covered_drug_goes", "purpose_determining_the_non_federal_average_manufacturer_price", "purpose_whichm_consumer_price_index_data_ism_available", "purpose_whichm_sufficient_data", "recipient_1_the_non_federal_average_manufacturer_price_of_the_drug", "recipient_amount", "recipient_subsection_a_2_beginning", "scope_c", "scope_with_respect_toward_any_covered_drug_the_price_of_whichm_ism_determined"], exceptions := [], temporal := ["after_january_1_1993", "before_the_last_day_of_the_month_preceding_the_month", "during_such_period_asm_the_secretary_considers_appropriate_multiplied", "during_such_period_ism_non_available", "during_the_3_month_period_thatm_ends_one_year", "during_whichm_the_contract", "during_whichm_the_contract_goes"] }

theorem shardTransport5155 :
    readRule rule = ("O", "manufacturer",
      "provide", "discount",
      ["adjunct_alt", "condition_covered_drug", "locative_amount_equal", "locative_consumer_price_index", "locative_effect", "locative_effect_alt", "locative_non_federal_price_exceeds_the_amount_equal", "locative_paragraph_1_plus_the_last_month_preceding_the_month", "locative_pursuant", "manner_2_the_percentage_increase", "manner_pharmaceutical_pricing_agreement_entered", "manner_whichm_the_change", "purpose_all_urban_consumers_us_city_average_between_the_c186e551", "purpose_covered_drug_goes", "purpose_determining_the_non_federal_average_manufacturer_price", "purpose_whichm_consumer_price_index_data_ism_available", "purpose_whichm_sufficient_data", "recipient_1_the_non_federal_average_manufacturer_price_of_the_drug", "recipient_amount", "recipient_subsection_a_2_beginning", "scope_c", "scope_with_respect_toward_any_covered_drug_the_price_of_whichm_ism_determined"], [],
      ["after_january_1_1993", "before_the_last_day_of_the_month_preceding_the_month", "during_such_period_asm_the_secretary_considers_appropriate_multiplied", "during_such_period_ism_non_available", "during_the_3_month_period_thatm_ends_one_year", "during_whichm_the_contract", "during_whichm_the_contract_goes"]) := rfl

#print axioms shardTransport5155
end cbfe7bfaf

-- Original draft: clause:sha256:854c17020d1976f19a9fbde2767a319b7fbe9d201e563b7d4be86d30cb302cf3
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace c705be682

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "supply", object := "toward_the_secretary", conditions := ["adjunct_quarterly_basis_a_list_of_manufacturers_whomarker_havem_entered", "cross_reference_this_section", "locative_master_agreements", "object_qualifier_of_health_plus_human_services_1_upon_the_65fa1e74", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("O", "secretary",
      "supply", "toward_the_secretary",
      ["adjunct_quarterly_basis_a_list_of_manufacturers_whomarker_havem_entered", "cross_reference_this_section", "locative_master_agreements", "object_qualifier_of_health_plus_human_services_1_upon_the_65fa1e74", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5161
end c705be682

-- Original draft: clause:sha256:cd2ecda6f3343da1f3f5fb1dc364c212ea7a6494e5c5e20be88b4362da7a2536
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace cbca43fc2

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

def rule : ConstitutiveRule := { preamble := "The provisions of subparagraphs (B) and (C) of section 1927(b)(3) of the Social Security Act", verb := "shall apply", complement := "to drugs described in paragraph (1) and the Secretary in the same manner as such provisions apply to covered outpatient drugs and the Secretary of Health and Human Services under such subparagraphs, except that references in such subparagraphs to prices or information reported or required under “subparagraph (A)” shall be deemed to refer to information reported under paragraph (1)", scope := ["(2)"], crossRefs := ["section 1927(b)(3)"] }

theorem shardTransport5157 :
    readConstitutive rule = ("The provisions of subparagraphs (B) and (C) of section 1927(b)(3) of the Social Security Act", "shall apply", "to drugs described in paragraph (1) and the Secretary in the same manner as such provisions apply to covered outpatient drugs and the Secretary of Health and Human Services under such subparagraphs, except that references in such subparagraphs to prices or information reported or required under “subparagraph (A)” shall be deemed to refer to information reported under paragraph (1)", ["(2)"], ["section 1927(b)(3)"]) := rfl

#print axioms shardTransport5157
end cbca43fc2

-- Original draft: clause:sha256:cdd8a4453fd4b7e3ca45e8e5efbb1fe6f428e865cce7dd3a9a9e3ce4f2fd6a5b
-- 38 U.S.C. § 8126 (kernel_status=pass)
namespace cf01171dd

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

def rule : DefinitionRule := { terms := ["contract year"], verb := "means", body := "any one-year period for which a multi-year contract described in subsection (d) is in effect", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport5164 :
    readDefinition rule = (["contract year"], "means", "any one-year period for which a multi-year contract described in subsection (d) is in effect", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport5164
end cf01171dd

-- Registration of usc:us:38:8126 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8126

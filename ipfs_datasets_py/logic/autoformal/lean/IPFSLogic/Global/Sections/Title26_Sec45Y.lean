-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45Y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e9c55ff4c183d6870c620f58dd477b9a4427f57d1bfe64616f26b7cc6ea791
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c8668e04b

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_emissions_rate", action := "file", object := "petition", conditions := ["actor_qualifier_whichm_an_emissions_rate_hasm_non_beenm_established_acc1c48f", "adjunct_respect", "adjunct_secretary", "condition_any_facility", "purpose_determination_of_the_emissions_rate", "purpose_for", "recipient_such_facility", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("P", "provisional_emissions_rate",
      "file", "petition",
      ["actor_qualifier_whichm_an_emissions_rate_hasm_non_beenm_established_acc1c48f", "adjunct_respect", "adjunct_secretary", "condition_any_facility", "purpose_determination_of_the_emissions_rate", "purpose_for", "recipient_such_facility", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5856
end c8668e04b

-- Original draft: clause:sha256:1c91776d2d0e10752439ce2bebfaa4d42981cde199dd01c736304c8b62499b47
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace cf27ecc48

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

def rule : CanonicalRule := { modality := "O", actor := "conversion", action := "be_equal", object := "equal", conditions := ["adjunct_750d8baccddb", "locative_137e037da8ed", "locative_e59d5d89c0ad", "manner_290ad908ad22", "manner_93f9399224c5", "purpose_2d91685d91c2", "purpose_4ec7a7ea2dfb", "recipient_c18405fee04b", "recipient_fbd34eb2e224", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_the_qualified_facility_divided"] }

theorem shardTransport5863 :
    readRule rule = ("O", "conversion",
      "be_equal", "equal",
      ["adjunct_750d8baccddb", "locative_137e037da8ed", "locative_e59d5d89c0ad", "manner_290ad908ad22", "manner_93f9399224c5", "purpose_2d91685d91c2", "purpose_4ec7a7ea2dfb", "recipient_c18405fee04b", "recipient_fbd34eb2e224", "scope_ab0531c9d894"], [],
      ["within_the_qualified_facility_divided"]) := rfl

#print axioms shardTransport5863
end cf27ecc48

-- Original draft: clause:sha256:20be83dc9689891f148dc0ee0a9576e70c0116a87e8fbe75aaac1dd46d87c0ab
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace cc5bc6807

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

def rule : CanonicalRule := { modality := "O", actor := "existing_studies", action := "consider", object := "studies_published", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_8d3b237602c5", "locative_1322793d341f", "locative_e397f7012b37", "manner_ad9a26331ed7", "purpose_83a38b96c52f", "purpose_9a2dbc086ddb", "purpose_d3df7070950d", "purpose_fe54d02de2d6", "scope_212f47543151"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_clause_whichm_demonstrate_a_net_lifecycle_greenhouse_gas_emissions_rate_whichm_ism_non_greater_thanm_zero_using_widely_accepted_lifecycle_assessment_concepts_such_asm_concepts_described"] }

theorem shardTransport5857 :
    readRule rule = ("O", "existing_studies",
      "consider", "studies_published",
      ["actor_qualifier_c27be37c8c39", "adjunct_8d3b237602c5", "locative_1322793d341f", "locative_e397f7012b37", "manner_ad9a26331ed7", "purpose_83a38b96c52f", "purpose_9a2dbc086ddb", "purpose_d3df7070950d", "purpose_fe54d02de2d6", "scope_212f47543151"], [],
      ["before_the_date_of_enactment_of_this_clause_whichm_demonstrate_a_net_lifecycle_greenhouse_gas_emissions_rate_whichm_ism_non_greater_thanm_zero_using_widely_accepted_lifecycle_assessment_concepts_such_asm_concepts_described"]) := rfl

#print axioms shardTransport5857
end cc5bc6807

-- Original draft: clause:sha256:2992917994efc8298ea0e91ba5cd6ca1b38efb95ed1e722bf42c2938715008c4
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c112b2a55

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

def rule : EnumeratedObligationRule := { preamble := "Adjusted percentage (i) In general Subject to subclause (ii), for purposes of subparagraph (B)(iii), the adjusted percentage", verb := "shall be", items := ["(I) in the case of a facility the construction of which begins before January 1, 2025 , 40 percent", "(II) in the case of a facility the construction of which begins after December 31, 2024 , and before January 1, 2026 , 45 percent", "(III) in the case of a facility the construction of which begins after December 31, 2025 , and before January 1, 2027 , 50 percent", "(IV) in the case of a facility the construction of which begins after December 31, 2026 , 55 percent"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5873 :
    readEnumerated rule = ("Adjusted percentage (i) In general Subject to subclause (ii), for purposes of subparagraph (B)(iii), the adjusted percentage", "shall be", ["(I) in the case of a facility the construction of which begins before January 1, 2025 , 40 percent", "(II) in the case of a facility the construction of which begins after December 31, 2024 , and before January 1, 2026 , 45 percent", "(III) in the case of a facility the construction of which begins after December 31, 2025 , and before January 1, 2027 , 50 percent", "(IV) in the case of a facility the construction of which begins after December 31, 2026 , 55 percent"], ["(C)"], []) := rfl

#print axioms shardTransport5873
end c112b2a55

-- Original draft: clause:sha256:2fa81f73efb34fea17157cb2c177e5cd89f91841c9b940e4f1692ff9abf69f17
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c71e507e6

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

def rule : ConstitutiveRule := { preamble := "Related persons Persons", verb := "shall be treated", complement := "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", scope := ["(4)"], crossRefs := ["section 52(b)"] }

theorem shardTransport5865 :
    readConstitutive rule = ("Related persons Persons", "shall be treated", "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", ["(4)"], ["section 52(b)"]) := rfl

#print axioms shardTransport5865
end c71e507e6

-- Original draft: clause:sha256:3104298560b9ba7e97b05e3f95be2bcf65cb948d53ea8e40268979f847fc1bbb
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c130249d5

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

def rule : ConstitutiveRule := { preamble := "Manufactured product For purposes of clause (i), the manufactured products which are components of a qualified facility upon completion of construction", verb := "shall be deemed", complement := "to have been produced in the United States if not less than the adjusted percentage (as determined under subparagraph (C)) of the total costs of all such manufactured products of such facility are attributable to manufactured products (including components) which are mined, produced, or manufactured in the United States", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5872 :
    readConstitutive rule = ("Manufactured product For purposes of clause (i), the manufactured products which are components of a qualified facility upon completion of construction", "shall be deemed", "to have been produced in the United States if not less than the adjusted percentage (as determined under subparagraph (C)) of the total costs of all such manufactured products of such facility are attributable to manufactured products (including components) which are mined, produced, or manufactured in the United States", ["(iii)"], []) := rfl

#print axioms shardTransport5872
end c130249d5

-- Original draft: clause:sha256:36071ea6f724be6138c2a6af0d81a5b54a6118f18ff4c888215b9260bef1d073
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c45350023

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

def rule : CanonicalRule := { modality := "O", actor := "steel_plus_iron", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_0a515bae0a38", "condition_f817608ad525", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("O", "steel_plus_iron",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_0a515bae0a38", "condition_f817608ad525", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5871
end c45350023

-- Original draft: clause:sha256:3f7d3b438b22ae54039634517b3b532be72cfb6561bf2eec25ba3e7084f777fb
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c0aa8a30b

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

def rule : CanonicalRule := { modality := "O", actor := "fuel_combustion_plus_gasification", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_produces_electricity_through_combustion_alt_gasification_the_9cfbf846", "condition_facility", "locative_account_lifecycle_greenhouse_gas_emissions_asm_described", "locative_atmosphere", "locative_production_of_electricity_expressed_asm_grams_of_co_2_e_per_kwh", "locative_section_211_o_1_h_of_the_clean_45dde452", "manner_such_facility_taking", "recipient_net_rate_of_greenhouse_gases_emitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("O", "fuel_combustion_plus_gasification",
      "be_equal", "equal",
      ["actor_qualifier_whichm_produces_electricity_through_combustion_alt_gasification_the_9cfbf846", "condition_facility", "locative_account_lifecycle_greenhouse_gas_emissions_asm_described", "locative_atmosphere", "locative_production_of_electricity_expressed_asm_grams_of_co_2_e_per_kwh", "locative_section_211_o_1_h_of_the_clean_45dde452", "manner_such_facility_taking", "recipient_net_rate_of_greenhouse_gases_emitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5855
end c0aa8a30b

-- Original draft: clause:sha256:4c833c86495ddc6c1b98577015c996354c96d5347bcb3c992941533642af99ec
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace cf0635b37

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_0_3_cent_amount_asm_increased_f64af720", "recipient_nearest_multiple_of_0_05_cent"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_the_0_3_cent_amount_asm_increased_f64af720", "recipient_nearest_multiple_of_0_05_cent"], [],
      []) := rfl

#print axioms shardTransport5858
end cf0635b37

-- Original draft: clause:sha256:56fa76303865dcaf4039afe400a5203576261b41980d94718b792ac54a64110f
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c1124b8b5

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

def rule : ConstitutiveRule := { preamble := "In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", verb := "shall be treated", complement := "as selling electricity to an unrelated person if such electricity is sold to such a person by another member of such group", scope := [], crossRefs := [] }

theorem shardTransport5866 :
    readConstitutive rule = ("In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", "shall be treated", "as selling electricity to an unrelated person if such electricity is sold to such a person by another member of such group", [], []) := rfl

#print axioms shardTransport5866
end c1124b8b5

-- Original draft: clause:sha256:58016d04cbba460ec21e93dd41b1b7905ac1a31c61fb948816540c7e3ea5841a
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c330693cc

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_amount", action := "be_amount", object := "1_5_cents", conditions := ["actor_coordination_c176aa909c5c", "adjunct_0b84f473fa9c", "adjunct_3133bd72964f", "condition_652555451981", "locative_3bccf5f48add", "recipient_07d6078264b9", "recipient_29d3f9de89a9", "recipient_5290d072a50d", "recipient_5a6741d18943", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_secretary_publishes_guidance"] }

theorem shardTransport5853 :
    readRule rule = ("O", "alternative_amount",
      "be_amount", "1_5_cents",
      ["actor_coordination_c176aa909c5c", "adjunct_0b84f473fa9c", "adjunct_3133bd72964f", "condition_652555451981", "locative_3bccf5f48add", "recipient_07d6078264b9", "recipient_29d3f9de89a9", "recipient_5290d072a50d", "recipient_5a6741d18943", "scope_79398e2d8cad"], [],
      ["after_the_secretary_publishes_guidance"]) := rfl

#print axioms shardTransport5853
end c330693cc

-- Original draft: clause:sha256:631a9a254d6cafbddb5706908e5bd622a1f28a994262f34eb035def44c4d0a56
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c8cb409bc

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

def rule : EnumeratedObligationRule := { preamble := "Phased domestic content requirement Subject to subparagraph (D), in the case of any qualified facility which is not described in subparagraph (B), the applicable percentage", verb := "shall be", items := ["(i) if construction of such facility began before January 1, 2024 , 100 percent", "(ii) if construction of such facility began in calendar year 2024, 90 percent", "(iii) if construction of such facility began in calendar year 2025, 85 percent", "(iv) if construction of such facility began after December 31, 2025 , 0 percent"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5875 :
    readEnumerated rule = ("Phased domestic content requirement Subject to subparagraph (D), in the case of any qualified facility which is not described in subparagraph (B), the applicable percentage", "shall be", ["(i) if construction of such facility began before January 1, 2024 , 100 percent", "(ii) if construction of such facility began in calendar year 2024, 90 percent", "(iii) if construction of such facility began in calendar year 2025, 85 percent", "(iv) if construction of such facility began after December 31, 2025 , 0 percent"], ["(C)"], []) := rfl

#print axioms shardTransport5875
end c8cb409bc

-- Original draft: clause:sha256:6c83778db988f64a9ad5bffb78245637d220da3972b8d3c4da6f3349b153043f
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c799d97e3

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_effect", action := "be_made", object := "on_a_timely", conditions := ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("O", "form_plus_effect",
      "be_made", "on_a_timely",
      ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5867
end c799d97e3

-- Original draft: clause:sha256:77ea51403e3730f2a6b15d4a33a32f7a52380dcafb79754834efe7992c8c6b8c
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c77b8ce69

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

def rule : CanonicalRule := { modality := "O", actor := "credit_phase_out_1", action := "be_equal", object := "equal", conditions := ["adjunct_regard", "condition_paragraph_4_the_amount_of_the_clean_electricity_production_credit", "cross_reference_a", "locative_general", "locative_paragraph_2", "manner_b_the_phase_out_percentage_under_paragraph_2", "object_qualifier_of_the_credit_determined", "purpose_any_qualified_facility_the_construction_of_whichm_begins", "recipient_product_of_a_the_amount", "recipient_this_subsection_multiplied", "scope_d"], exceptions := [], temporal := ["during_a_calendar_year_described"] }

theorem shardTransport5861 :
    readRule rule = ("O", "credit_phase_out_1",
      "be_equal", "equal",
      ["adjunct_regard", "condition_paragraph_4_the_amount_of_the_clean_electricity_production_credit", "cross_reference_a", "locative_general", "locative_paragraph_2", "manner_b_the_phase_out_percentage_under_paragraph_2", "object_qualifier_of_the_credit_determined", "purpose_any_qualified_facility_the_construction_of_whichm_begins", "recipient_product_of_a_the_amount", "recipient_this_subsection_multiplied", "scope_d"], [],
      ["during_a_calendar_year_described"]) := rfl

#print axioms shardTransport5861
end c77b8ce69

-- Original draft: clause:sha256:8420375d3fedcaaa38b153cd8e6a1b94b69c5f7ffa2f465bf6f336224abb4070
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c842d1132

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_only_production", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_account_consumption_sales_alt_storage", "locative_united_states_taken", "recipient_electricity_the_production_of_whichm_ism", "scope_g"], exceptions := [], temporal := ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"] }

theorem shardTransport5862 :
    readRule rule = ("O", "special_rules_1_only_production",
      "be_taken", "into_account",
      ["adjunct_respect", "cross_reference_this_section", "locative_account_consumption_sales_alt_storage", "locative_united_states_taken", "recipient_electricity_the_production_of_whichm_ism", "scope_g"], [],
      ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"]) := rfl

#print axioms shardTransport5862
end c842d1132

-- Original draft: clause:sha256:a3f5adb2fe06c61f9e98d5d5edb8bcac21718e589112283d4eb3b8f820fd0c9a
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c67538ca2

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

def rule : EnumeratedObligationRule := { preamble := "Offshore wind facility For purposes of subparagraph (B)(iii), in the case of a qualified facility which is an offshore wind facility, the adjusted percentage", verb := "shall be", items := ["(I) in the case of a facility the construction of which begins before January 1, 2025 , 20 percent", "(II) in the case of a facility the construction of which begins after December 31, 2024 , and before January 1, 2026 , 27.5 percent", "(III) in the case of a facility the construction of which begins after December 31, 2025 , and before January 1, 2027 , 35 percent", "(IV) in the case of a facility the construction of which begins after December 31, 2026 , and before January 1, 2028 , 45 percent", "(V) in the case of a facility the construction of which begins after December 31, 2027 , 55 percent"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5874 :
    readEnumerated rule = ("Offshore wind facility For purposes of subparagraph (B)(iii), in the case of a qualified facility which is an offshore wind facility, the adjusted percentage", "shall be", ["(I) in the case of a facility the construction of which begins before January 1, 2025 , 20 percent", "(II) in the case of a facility the construction of which begins after December 31, 2024 , and before January 1, 2026 , 27.5 percent", "(III) in the case of a facility the construction of which begins after December 31, 2025 , and before January 1, 2027 , 35 percent", "(IV) in the case of a facility the construction of which begins after December 31, 2026 , and before January 1, 2028 , 45 percent", "(V) in the case of a facility the construction of which begins after December 31, 2027 , 55 percent"], ["(ii)"], []) := rfl

#print axioms shardTransport5874
end c67538ca2

-- Original draft: clause:sha256:a63be3f147023ddf0b677f0e7c6d0f4b9db47295394017b76e30cbdfe7b47379
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c24bed92d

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_ism_located_in_an_energy_community_asm_defined", "adjunct_respect", "condition_any_qualified_facility", "cross_reference_a", "locative_credit", "locative_effect_under_such_paragraph", "locative_energy_communities", "locative_section_45_b_11_b", "manner_amount_equal", "manner_taxpayer_at_such_facility", "purpose_purposes_of_determining_the_amount_of_the_credit", "recipient_10_percent_of_the_amount_otherwisem", "recipient_any_electricity_produced", "scope_7"], exceptions := [], temporal := ["during_the_taxable_year_the_applicable_amount_under_paragraph_2_of_such_subsection"] }

theorem shardTransport5869 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_qualifier_whichm_ism_located_in_an_energy_community_asm_defined", "adjunct_respect", "condition_any_qualified_facility", "cross_reference_a", "locative_credit", "locative_effect_under_such_paragraph", "locative_energy_communities", "locative_section_45_b_11_b", "manner_amount_equal", "manner_taxpayer_at_such_facility", "purpose_purposes_of_determining_the_amount_of_the_credit", "recipient_10_percent_of_the_amount_otherwisem", "recipient_any_electricity_produced", "scope_7"], [],
      ["during_the_taxable_year_the_applicable_amount_under_paragraph_2_of_such_subsection"]) := rfl

#print axioms shardTransport5869
end c24bed92d

-- Original draft: clause:sha256:b30f4a2332310ffc16094ad7e9a4b320f2cd5e65b02486c2273eaf3dbfbc9199
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace ce4d041a1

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_whichm_the_secretary_provides_an_exception_pursuant_toward_5934b2ee", "locative_any_case", "locative_in", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5876 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "100_percent",
      ["actor_qualifier_whichm_the_secretary_provides_an_exception_pursuant_toward_5934b2ee", "locative_any_case", "locative_in", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5876
end ce4d041a1

-- Original draft: clause:sha256:c93ab45e687624345cab6e14bb031979eb140ee571a232f7fce225185cb27f79
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace ca071bcb6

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_any_reasonable_manner", conditions := ["actor_qualifier_eaf52d9f3e37", "adjunct_c7be7239da7a", "manner_436c872dc4aa", "manner_641cef5dd73a", "manner_781af1fc9644", "manner_ed53ddd6bfaa", "object_qualifier_c19501955c9a", "recipient_030f792d5731", "recipient_bae0d756a314", "recipient_ea6d71e4fa9f", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("O", "determination",
      "be_determined", "in_any_reasonable_manner",
      ["actor_qualifier_eaf52d9f3e37", "adjunct_c7be7239da7a", "manner_436c872dc4aa", "manner_641cef5dd73a", "manner_781af1fc9644", "manner_ed53ddd6bfaa", "object_qualifier_c19501955c9a", "recipient_030f792d5731", "recipient_bae0d756a314", "recipient_ea6d71e4fa9f", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5854
end ca071bcb6

-- Original draft: clause:sha256:c9b2f38290d2d310795c5074967bd27b7bb9193cf646dc421676bbd804e85e3a
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c0289e88c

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

def rule : DefinitionRule := { terms := ["GDP implicit price deflator"], verb := "means", body := "the most recent revision of the implicit price deflator for the gross domestic product as computed and published by the Department of Commerce before March 15 of the calendar year", scope := [], crossRefs := [] }

theorem shardTransport5860 :
    readDefinition rule = (["GDP implicit price deflator"], "means", "the most recent revision of the implicit price deflator for the gross domestic product as computed and published by the Department of Commerce before March 15 of the calendar year", [], []) := rfl

#print axioms shardTransport5860
end c0289e88c

-- Original draft: clause:sha256:d0d47327a481c6af459b6861a0d937def6ac231221bf995c640fd42b4f786a70
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace cd662b147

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once_made", action := "be_irrevocable", object := "irrevocable", conditions := ["purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("O", "such_election_once_made",
      "be_irrevocable", "irrevocable",
      ["purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport5868
end cd662b147

-- Original draft: clause:sha256:d16bc3554f5a7812d8ca79f9d2f78c01d8c0d1e34ff7265c7642339b733d031a
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace c461a7421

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_1_5_cent_amount_asm_increased_e0ce659c", "recipient_nearest_multiple_of_0_1_cent"], exceptions := [], temporal := [] }

theorem shardTransport5859 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_the_1_5_cent_amount_asm_increased_e0ce659c", "recipient_nearest_multiple_of_0_1_cent"], [],
      []) := rfl

#print axioms shardTransport5859
end c461a7421

-- Original draft: clause:sha256:d7ad9e0ef73c2ccb9adc6d041f9a870569d55337305796de3c799d8e1ef4fb13
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace cdd40bf86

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

def rule : CanonicalRule := { modality := "O", actor := "production_attributable_toward_the_taxpayer", action := "be_allocated", object := "among_such_persons", conditions := ["actor_qualifier_whichm_more_thanm_1_person_hasm_an_ownership_28a531ea", "adjunct_such_facility", "condition_qualified_facility", "locative_gross_sales", "locative_in", "locative_proportion", "recipient_their_respective_ownership_interests", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("O", "production_attributable_toward_the_taxpayer",
      "be_allocated", "among_such_persons",
      ["actor_qualifier_whichm_more_thanm_1_person_hasm_an_ownership_28a531ea", "adjunct_such_facility", "condition_qualified_facility", "locative_gross_sales", "locative_in", "locative_proportion", "recipient_their_respective_ownership_interests", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5864
end cdd40bf86

-- Original draft: clause:sha256:f34f4da4962956276c11e96366e3a9ef821df9dd029bcbd2a030ffe0cebe5933
-- 26 U.S.C. § 45Y (kernel_status=pass)
namespace cde5f638a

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_content_bonus_credit_amount_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_855baa4f2fff", "adjunct_46e8a89578fe", "condition_5c2437ca8fd8", "locative_e59d5d89c0ad", "manner_3707207a3816", "recipient_0d93e0647f94", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("O", "domestic_content_bonus_credit_amount_a",
      "be_increased", "increased",
      ["actor_qualifier_855baa4f2fff", "adjunct_46e8a89578fe", "condition_5c2437ca8fd8", "locative_e59d5d89c0ad", "manner_3707207a3816", "recipient_0d93e0647f94", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport5870
end cde5f638a

-- Registration of usc:us:26:45Y is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45Y

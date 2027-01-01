-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3917082df22b71f3f9a81fc1830668ccf6363f613e84fa3ae9fb92d08272b4f7
-- 12 U.S.C. § 4565 (kernel_status=pass)
namespace c437ded0a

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

def rule : CanonicalRule := { modality := "P", actor := "manufactured_housing_market", action := "consider", object := "loans_secured", conditions := ["adjunct_duty_under_subparagraph_a_of_subsection_a_1_the_director", "locative_determining_whether_an_enterprise_hasm_complied", "manner_both_real_plus_personal_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6182 :
    readRule rule = ("P", "manufactured_housing_market",
      "consider", "loans_secured",
      ["adjunct_duty_under_subparagraph_a_of_subsection_a_1_the_director", "locative_determining_whether_an_enterprise_hasm_complied", "manner_both_real_plus_personal_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6182
end c437ded0a

-- Original draft: clause:sha256:44ae77386d5ade3103a65da73bbbdb3e6fde0b1feae6c298d9473004398d465d
-- 12 U.S.C. § 4565 (kernel_status=pass)
namespace c11b2b6ff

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

def rule : CanonicalRule := { modality := "P", actor := "additional_categories_the_director", action := "submit", object := "recommendations", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "condition_director_makes_a_preliminary_determination_thatm_any_such_6355f0bd", "condition_director_makes_a_preliminary_determination_thatm_any_such_category_ism_important", "cross_reference_a", "purpose_establishment_of_additional_categories", "recipient_committee", "recipient_mission_of_the_enterprises_thatm_the_category_ism_d716830b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("P", "additional_categories_the_director",
      "submit", "recommendations",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "condition_director_makes_a_preliminary_determination_thatm_any_such_6355f0bd", "condition_director_makes_a_preliminary_determination_thatm_any_such_category_ism_important", "cross_reference_a", "purpose_establishment_of_additional_categories", "recipient_committee", "recipient_mission_of_the_enterprises_thatm_the_category_ism_d716830b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6181
end c11b2b6ff

-- Original draft: clause:sha256:9fb49aa1c5b3fbaa0e30d63e3506ae51f9959db5c7f931638a8115de7c067585
-- 12 U.S.C. § 4565 (kernel_status=pass)
namespace cc5a88c44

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "consider", object := "any_affordable_housing_fund_grant_amounts_used_under", conditions := ["actor_qualifier_of_consideration_of_affordable_housing_fund_grants", "adjunct_duty_referred", "cross_reference_g_of_such_section", "locative_determining_whether_an_enterprise_hasm_complied", "locative_paragraph_1_the_director", "purpose_eligible_activities", "purpose_meeting_duty", "recipient_serve", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6183 :
    readRule rule = ("F", "prohibition",
      "consider", "any_affordable_housing_fund_grant_amounts_used_under",
      ["actor_qualifier_of_consideration_of_affordable_housing_fund_grants", "adjunct_duty_referred", "cross_reference_g_of_such_section", "locative_determining_whether_an_enterprise_hasm_complied", "locative_paragraph_1_the_director", "purpose_eligible_activities", "purpose_meeting_duty", "recipient_serve", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6183
end cc5a88c44

-- Original draft: clause:sha256:cd86749c9f000216857542c4e91e4b75aec882ba5f4a49c5db93c3deb65c804c
-- 12 U.S.C. § 4565 (kernel_status=pass)
namespace ce8eef5ed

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

def rule : CanonicalRule := { modality := "O", actor := "rural_markets_the_enterprise", action := "develop", object := "loan_products_plus_flexible_underwriting_guidelines", conditions := ["adjunct_housing", "locative_rural_areas", "purpose_mortgages", "purpose_very_low_plus_low_plus_moderate_income_families", "recipient_facilitate_a_secondary_market", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6179 :
    readRule rule = ("O", "rural_markets_the_enterprise",
      "develop", "loan_products_plus_flexible_underwriting_guidelines",
      ["adjunct_housing", "locative_rural_areas", "purpose_mortgages", "purpose_very_low_plus_low_plus_moderate_income_families", "recipient_facilitate_a_secondary_market", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6179
end ce8eef5ed

-- Original draft: clause:sha256:ff15a100925f5df9bedd442432b9eda4b689778832d866bad0a8de3c170ae7fd
-- 12 U.S.C. § 4565 (kernel_status=pass)
namespace ca5462307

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

def rule : EnumeratedObligationRule := { preamble := "In general To meet the housing goals established under this subpart and to carry out the duty under subsection (a) of this section, each enterprise", verb := "shall", items := ["(1) design programs and products that facilitate the use of assistance provided by the Federal Government and State and local governments", "(2) develop relationships with nonprofit and for-profit organizations that develop and finance housing and with State and local governments, including housing finance agencies", "(3) take affirmative steps to— (A) assist primary lenders to make housing credit available in areas with concentrations of low-income and minority families, and (B) assist insured depository institutions to meet their obligations under the Community Reinvestment Act of 1977 [ et seq.], which shall include developing appropriate and prudent underwriting standards, business practices, repurchase requirements, pricing, fees, and procedures", "(4) develop the institutional capacity to help finance low- and moderate-income housing, including housing for first-time homebuyers"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6180 :
    readEnumerated rule = ("In general To meet the housing goals established under this subpart and to carry out the duty under subsection (a) of this section, each enterprise", "shall", ["(1) design programs and products that facilitate the use of assistance provided by the Federal Government and State and local governments", "(2) develop relationships with nonprofit and for-profit organizations that develop and finance housing and with State and local governments, including housing finance agencies", "(3) take affirmative steps to— (A) assist primary lenders to make housing credit available in areas with concentrations of low-income and minority families, and (B) assist insured depository institutions to meet their obligations under the Community Reinvestment Act of 1977 [ et seq.], which shall include developing appropriate and prudent underwriting standards, business practices, repurchase requirements, pricing, fees, and procedures", "(4) develop the institutional capacity to help finance low- and moderate-income housing, including housing for first-time homebuyers"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6180
end ca5462307

-- Registration of usc:us:12:4565 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4565

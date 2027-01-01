-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0683a05209ed30f3ba9825da9a5d148da529306fc59da791e98dcc04140020f8
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c59c2d3da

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

def rule : CanonicalRule := { modality := "F", actor := "borrower", action := "become", object := "ineligible", conditions := ["adjunct_debt_forgiveness", "adjunct_federal_government", "adjunct_respect", "condition_borrower_becomes_delinquent_alt_ism_provided", "condition_borrower_becomes_delinquent_alt_ism_provided_with_debt_39e1c1d0", "cross_reference_this_subsection", "object_qualifier_asm_a_result_of_the_delinquency_alt_debt_forgiveness", "purpose_education_expenses_of_the_borrower", "recipient_pay", "recipient_receive_loans_plus_loan_guarantees", "recipient_youth_loan_made", "scope_b", "scope_education_loans"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("F", "borrower",
      "become", "ineligible",
      ["adjunct_debt_forgiveness", "adjunct_federal_government", "adjunct_respect", "condition_borrower_becomes_delinquent_alt_ism_provided", "condition_borrower_becomes_delinquent_alt_ism_provided_with_debt_39e1c1d0", "cross_reference_this_subsection", "object_qualifier_asm_a_result_of_the_delinquency_alt_debt_forgiveness", "purpose_education_expenses_of_the_borrower", "recipient_pay", "recipient_receive_loans_plus_loan_guarantees", "recipient_youth_loan_made", "scope_b", "scope_education_loans"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3130
end c59c2d3da

-- Original draft: clause:sha256:15e2929634eefbc841731be6ab640fbae62a2477f332c7882e41ee0ae579fb2b
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c2939b302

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

def rule : ConstitutiveRule := { preamble := "Special rule An entity that is an operator described in paragraph (1) that is owned, in whole or in part, by other entities,", verb := "shall be considered", complement := "to meet the direct ownership requirement imposed under paragraph (1) if at least 75 percent of the ownership interests of each embedded entity of the entity is owned directly or indirectly by the individuals that own the family farm", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3126 :
    readConstitutive rule = ("Special rule An entity that is an operator described in paragraph (1) that is owned, in whole or in part, by other entities,", "shall be considered", "to meet the direct ownership requirement imposed under paragraph (1) if at least 75 percent of the ownership interests of each embedded entity of the entity is owned directly or indirectly by the individuals that own the family farm", ["(2)"], []) := rfl

#print axioms shardTransport3126
end c2939b302

-- Original draft: clause:sha256:21c0ec8026a725777a007772f6fdb62679762d7d75d2b333cab57a1b6ac15611
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c64e1451e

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_a_farm_plus_ranch_operations_on_tribal_lands_the_secretary", action := "waive", object := "limitation_under_paragraph_1_c_alt_3", conditions := ["condition_jurisdiction_of_an_indian_tribe", "condition_jurisdiction_of_an_indian_tribe_plus_whose_loan_ism_secured", "condition_secretary_determines_thatm_commercial_credit_ism_non_generally_5954004d", "condition_secretary_determines_thatm_commercial_credit_ism_non_generally_available", "manner_1_alt_more_security_instruments_thatm_arem", "purpose_direct_loan_made_under_this_subchapter", "purpose_such_farm_alt_ranch_operations", "recipient_farmer_alt_rancher_whose_farm_alt_ranch_land_ism", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("O", "waivers_a_farm_plus_ranch_operations_on_tribal_lands_the_secretary",
      "waive", "limitation_under_paragraph_1_c_alt_3",
      ["condition_jurisdiction_of_an_indian_tribe", "condition_jurisdiction_of_an_indian_tribe_plus_whose_loan_ism_secured", "condition_secretary_determines_thatm_commercial_credit_ism_non_generally_5954004d", "condition_secretary_determines_thatm_commercial_credit_ism_non_generally_available", "manner_1_alt_more_security_instruments_thatm_arem", "purpose_direct_loan_made_under_this_subchapter", "purpose_such_farm_alt_ranch_operations", "recipient_farmer_alt_rancher_whose_farm_alt_ranch_land_ism", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3132
end c64e1451e

-- Original draft: clause:sha256:42ebe6e4402668254d517bb724028e8bf4847646599782a06e3332a2477c4616
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c697c175f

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

def rule : EnumeratedObligationRule := { preamble := "Submission The Secretary", verb := "shall", items := ["(i) annually submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a copy of the report", "(ii) make the report available to the public, including posting the report on the website of the Department of Agriculture"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3136 :
    readEnumerated rule = ("Submission The Secretary", "shall", ["(i) annually submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a copy of the report", "(ii) make the report available to the public, including posting the report on the website of the Department of Agriculture"], ["(D)"], []) := rfl

#print axioms shardTransport3136
end c697c175f

-- Original draft: clause:sha256:4a1e0477e80b35f9fb9eacacddb50ce5cc00ece5dec8a4120b013cf7ddc461e9
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c74c8d774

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "be_made", object := "made", conditions := ["adjunct_regard", "adjunct_their_participation", "discourse_also", "locative_4_h_clubs_future_farmers_of_america_plus_similar_organizations", "locative_connection", "recipient_enable_them", "recipient_operate_enterprises", "recipient_requirements_of_clauses_2_plus_3_of_subsection_a", "recipient_youths", "scope_1", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("P", "loans",
      "be_made", "made",
      ["adjunct_regard", "adjunct_their_participation", "discourse_also", "locative_4_h_clubs_future_farmers_of_america_plus_similar_organizations", "locative_connection", "recipient_enable_them", "recipient_operate_enterprises", "recipient_requirements_of_clauses_2_plus_3_of_subsection_a", "recipient_youths", "scope_1", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3127
end c74c8d774

-- Original draft: clause:sha256:4b9b51ce7a2edab73f3e8aa2f1a13d9ff50bf107957085d996b1b4e012832ddf
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace cfa5061ad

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

def rule : CanonicalRule := { modality := "O", actor := "person_receiving_a_loan", action := "thereby", object := "incur_full_personal_liability", conditions := ["cross_reference_this_subsection", "manner_its_terms_free_of_any_disability_of_minority", "manner_such_note", "purpose_indebtedness_evidenced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "person_receiving_a_loan",
      "thereby", "incur_full_personal_liability",
      ["cross_reference_this_subsection", "manner_its_terms_free_of_any_disability_of_minority", "manner_such_note", "purpose_indebtedness_evidenced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3128
end cfa5061ad

-- Original draft: clause:sha256:4e87b1fc9a68aa419a0bc205610517b746afb43f85983aaa922952fb5223cfd5
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c7cc6e599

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule_cond_asm", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_6d12f0921e08", "actor_qualifier_b3dce9598065", "recipient_d2b3763b743f", "scope_46f789d1efee"], exceptions := [], temporal := ["after_april_4_1996", "during_3_additional_years"] }

theorem shardTransport3131 :
    readRule rule = ("O", "transition_rule_cond_asm",
      "be_eligible", "eligible",
      ["actor_qualifier_6d12f0921e08", "actor_qualifier_b3dce9598065", "recipient_d2b3763b743f", "scope_46f789d1efee"], [],
      ["after_april_4_1996", "during_3_additional_years"]) := rfl

#print axioms shardTransport3131
end c7cc6e599

-- Original draft: clause:sha256:515d054805ca5a3395cbe50e44c03b791a7116682302ffdedf74ec2f2191284c
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c548b1e11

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

def rule : CanonicalRule := { modality := "F", actor := "debt_forgiveness_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subparagraph", "locative_determining_the_eligibility_of_the_borrower", "manner_agency", "manner_any_federal_agency", "purpose_any_loan_made_alt_guaranteed", "scope_eligibility_for_future_loans", "scope_ii"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("F", "debt_forgiveness_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subparagraph", "locative_determining_the_eligibility_of_the_borrower", "manner_agency", "manner_any_federal_agency", "purpose_any_loan_made_alt_guaranteed", "scope_eligibility_for_future_loans", "scope_ii"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3129
end c548b1e11

-- Original draft: clause:sha256:5e9d8c20762aa99f60aaee0237658f33ad453bc27dd4c237775435b36b1fb115
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace cbbd538ca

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

def rule : EnumeratedObligationRule := { preamble := "Additional content In addition to information described in subparagraph (B), the report", verb := "shall provide", items := ["(i) a demographic analysis of the borrowers impacted by term limits", "(ii) information on the conditions impacting the direct lending portfolio of the Department of Agriculture, including impacts by region and agriculture sector, and credit availability within those regions and sectors", "(iii) to the maximum extent practicable, information on the status of borrower operations impacted by term limits", "(iv) recommendations, if appropriate, to address any identifiable unmet credit needs"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3135 :
    readEnumerated rule = ("Additional content In addition to information described in subparagraph (B), the report", "shall provide", ["(i) a demographic analysis of the borrowers impacted by term limits", "(ii) information on the conditions impacting the direct lending portfolio of the Department of Agriculture, including impacts by region and agriculture sector, and credit availability within those regions and sectors", "(iii) to the maximum extent practicable, information on the status of borrower operations impacted by term limits", "(iv) recommendations, if appropriate, to address any identifiable unmet credit needs"], ["(C)"], []) := rfl

#print axioms shardTransport3135
end cbbd538ca

-- Original draft: clause:sha256:b3c9f7cfd52009a7c29a94a40981cc0baf2e77e10fed9a408b09007bb44743be
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace cef68b988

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

def rule : EnumeratedObligationRule := { preamble := "Annual report on term limits on direct operating loans (A) In general The Secretary", verb := "shall prepare a report annually that describes", items := ["(i) the status of the direct operating loan program of the Department of Agriculture", "(ii) the impact of term limits on direct loan borrowers"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3133 :
    readEnumerated rule = ("Annual report on term limits on direct operating loans (A) In general The Secretary", "shall prepare a report annually that describes", ["(i) the status of the direct operating loan program of the Department of Agriculture", "(ii) the impact of term limits on direct loan borrowers"], ["(5)"], []) := rfl

#print axioms shardTransport3133
end cef68b988

-- Original draft: clause:sha256:beb8607f527dcf8cb7220a4eb08b9c681d26f7cb4b0c827f944816c2c1269143
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c6221b58f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_eligibility_requirements_the_secretary", action := "make", object := "plus_insure_loans_under_this_subchapter", conditions := ["condition_conditions_specified", "locative_farming_alt_ranching", "locative_this_section", "locative_united_states", "locative_united_states_plus", "manner_farmers_plus_ranchers_plus_engaged_primarily_plus_directly", "recipient_farm_cooperatives_plus_private_domestic_corporations_partnerships_joint_1fa7500e", "recipient_farmers_plus_ranchers", "recipient_plus_such_other_legal_entities_asm_the_secretary_d5561393", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("P", "in_general_1_eligibility_requirements_the_secretary",
      "make", "plus_insure_loans_under_this_subchapter",
      ["condition_conditions_specified", "locative_farming_alt_ranching", "locative_this_section", "locative_united_states", "locative_united_states_plus", "manner_farmers_plus_ranchers_plus_engaged_primarily_plus_directly", "recipient_farm_cooperatives_plus_private_domestic_corporations_partnerships_joint_1fa7500e", "recipient_farmers_plus_ranchers", "recipient_plus_such_other_legal_entities_asm_the_secretary_d5561393", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3125
end c6221b58f

-- Original draft: clause:sha256:e03aad8aebb13f6610dc6044e69ce605ef11f00cd82ecea336c2b4f42bc733e7
-- 7 U.S.C. § 1941 (kernel_status=pass)
namespace c5908ca52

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

def rule : EnumeratedObligationRule := { preamble := "Demographic information (i) In general The report", verb := "shall provide a demographic breakdown, on a State-by-State basis, of", items := ["(I) all direct loan borrowers", "(II) borrowers that have reached the eligibility limit for direct lending programs during the previous calendar year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3134 :
    readEnumerated rule = ("Demographic information (i) In general The report", "shall provide a demographic breakdown, on a State-by-State basis, of", ["(I) all direct loan borrowers", "(II) borrowers that have reached the eligibility limit for direct lending programs during the previous calendar year"], ["(B)"], []) := rfl

#print axioms shardTransport3134
end c5908ca52

-- Registration of usc:us:7:1941 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1941

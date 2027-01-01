-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ae17a8e748b473ffb7694a613ca39264cef9d3def153f7fe06bd91d40acece
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace caf5e4b20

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

def rule : CanonicalRule := { modality := "O", actor := "input", action := "seek", object := "input", conditions := ["adjunct_eligible_entities_providing_technical_assistance", "adjunct_eligible_entities_the_secretary", "cross_reference_this_subsection", "recipient_eligible_entities_providing_thatm_technical_assistance", "recipient_ensure_thatm_the_program_ism_responsive", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("O", "input",
      "seek", "input",
      ["adjunct_eligible_entities_providing_technical_assistance", "adjunct_eligible_entities_the_secretary", "cross_reference_this_subsection", "recipient_eligible_entities_providing_thatm_technical_assistance", "recipient_ensure_thatm_the_program_ism_responsive", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4914
end caf5e4b20

-- Original draft: clause:sha256:0fb31231a855cc073014bd3a8da7c1bd88d2ac20a90f454a01282d538c59bd0d
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c0f23852a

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "waive", object := "alt_reduce_the_matching_requirement", conditions := ["condition_secretary_determines_such_a_waiver_alt_modification_ism_7f256185", "condition_secretary_determines_such_a_waiver_alt_modification_ism_necessary", "locative_subparagraph_a", "recipient_effectively_reach_an_underserved_area_alt_population", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("P", "exception_the_secretary",
      "waive", "alt_reduce_the_matching_requirement",
      ["condition_secretary_determines_such_a_waiver_alt_modification_ism_7f256185", "condition_secretary_determines_such_a_waiver_alt_modification_ism_necessary", "locative_subparagraph_a", "recipient_effectively_reach_an_underserved_area_alt_population", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4919
end c0f23852a

-- Original draft: clause:sha256:149788d7e338376daf2378e134cb14616f0536553179892fb865005bf98afde6
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cef3ed989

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

def rule : EnumeratedObligationRule := { preamble := "Contents In addition to the information specified in paragraph (1), the report required by paragraph (1)", verb := "shall include", items := ["(A) a comparison of the participation goals and the actual participation rates of veteran farmers or ranchers and members of socially disadvantaged groups in each agricultural program", "(B) an analysis and explanation of the reasons for the success or failure of the Secretary to achieve the goals, and the overall purposes of this section", "(C) a listing, on a State-by-State and county-by-county basis, of— (i) the amount of funds loaned to members of socially disadvantaged groups", "(ii) the amount of funds used to guarantee loans to members of socially disadvantaged groups compared to the total amount of such guarantees", "(D) a breakdown in allocation of crop base in each program crop compared to the target participation rates established pursuant to sections 355(a)(1) and 355(c) of the Consolidated Farm and Rural Development Act [ , 2003(c)], on a State-by-State and county-by-county basis", "(E) a review and analysis of participation by members of socially disadvantaged groups, compared to participation by all others, in agricultural programs, on a State-by-State and county-by-county basis, including a survey representative of all farmers and ranchers, including socially disadvantaged farmers and ranchers, to identify reasons for participation and nonparticipation in agricultural programs"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4936 :
    readEnumerated rule = ("Contents In addition to the information specified in paragraph (1), the report required by paragraph (1)", "shall include", ["(A) a comparison of the participation goals and the actual participation rates of veteran farmers or ranchers and members of socially disadvantaged groups in each agricultural program", "(B) an analysis and explanation of the reasons for the success or failure of the Secretary to achieve the goals, and the overall purposes of this section", "(C) a listing, on a State-by-State and county-by-county basis, of— (i) the amount of funds loaned to members of socially disadvantaged groups", "(ii) the amount of funds used to guarantee loans to members of socially disadvantaged groups compared to the total amount of such guarantees", "(D) a breakdown in allocation of crop base in each program crop compared to the target participation rates established pursuant to sections 355(a)(1) and 355(c) of the Consolidated Farm and Rural Development Act [ , 2003(c)], on a State-by-State and county-by-county basis", "(E) a review and analysis of participation by members of socially disadvantaged groups, compared to participation by all others, in agricultural programs, on a State-by-State and county-by-county basis, including a survey representative of all farmers and ranchers, including socially disadvantaged farmers and ranchers, to identify reasons for participation and nonparticipation in agricultural programs"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4936
end cef3ed989

-- Original draft: clause:sha256:1c5d9742ab326ac209ac51f57726accddefd44f8f7176043a7abcb2a392e8f13
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c6e5d99ac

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of funds (A) In general Not less than 5 percent of the amounts made available to carry out subsection (d) for a fiscal year", verb := "shall be used to support programs and services that address the needs of", items := ["(i) limited resource beginning farmers and ranchers, as defined by the Secretary", "(ii) socially disadvantaged farmers and ranchers that are beginning farmers and ranchers", "(iii) farmworkers desiring to become farmers or ranchers"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4938 :
    readEnumerated rule = ("Allocation of funds (A) In general Not less than 5 percent of the amounts made available to carry out subsection (d) for a fiscal year", "shall be used to support programs and services that address the needs of", ["(i) limited resource beginning farmers and ranchers, as defined by the Secretary", "(ii) socially disadvantaged farmers and ranchers that are beginning farmers and ranchers", "(iii) farmworkers desiring to become farmers or ranchers"], ["(4)"], []) := rfl

#print axioms shardTransport4938
end c6e5d99ac

-- Original draft: clause:sha256:1c8b934ba161bc913c9b47835da78c6a4c431b7e6fa0acdea94213928f12bfc2
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c015cc912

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation (i) In general In carrying out this subsection, the Secretary", verb := "shall cooperate, to the maximum extent practicable, with", items := ["(I) State cooperative extension services", "(II) Federal, State, and Tribal agencies", "(III) community-based and nongovernmental organizations", "(IV) colleges and universities (including an institution awarding an associate’s degree) or foundations maintained by a college or university", "(V) other appropriate partners, as determined by the Secretary"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport4928 :
    readEnumerated rule = ("Cooperation (i) In general In carrying out this subsection, the Secretary", "shall cooperate, to the maximum extent practicable, with", ["(I) State cooperative extension services", "(II) Federal, State, and Tribal agencies", "(III) community-based and nongovernmental organizations", "(IV) colleges and universities (including an institution awarding an associate’s degree) or foundations maintained by a college or university", "(V) other appropriate partners, as determined by the Secretary"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport4928
end c015cc912

-- Original draft: clause:sha256:231df65dd3825677b98ae1fd47381c6e0999fbe0691df3db59172d3a2d298938
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c39fb0eec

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_outreach_plus_technical_assistance_program", action := "be_used", object := "exclusively_a", conditions := ["actor_qualifier_3ebd9c62955a", "locative_3f5a515b0f0e", "locative_6059b898379b", "locative_a5fb88b08f47", "recipient_1da1ab6ac523", "recipient_7892bbfb40bf", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4904 :
    readRule rule = ("O", "requirements_the_outreach_plus_technical_assistance_program",
      "be_used", "exclusively_a",
      ["actor_qualifier_3ebd9c62955a", "locative_3f5a515b0f0e", "locative_6059b898379b", "locative_a5fb88b08f47", "recipient_1da1ab6ac523", "recipient_7892bbfb40bf", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4904
end c39fb0eec

-- Original draft: clause:sha256:256d893809e05d21c341c2e1eef22be48aedc30c196b578d78c922fd861caeb9
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c9e53a0c8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_indirect_costs_a_recipient", action := "use", object := "more_thanm_10_percent_of_the_funds_received", conditions := ["actor_qualifier_of_a_grant_alt_a_party_toward_a_contract_alt_other_agreement", "cross_reference_c_alt_d", "purpose_indirect_costs_of_carrying_out_a_grant_contract_alt_other_agreement", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4940 :
    readRule rule = ("F", "limitation_on_indirect_costs_a_recipient",
      "use", "more_thanm_10_percent_of_the_funds_received",
      ["actor_qualifier_of_a_grant_alt_a_party_toward_a_contract_alt_other_agreement", "cross_reference_c_alt_d", "purpose_indirect_costs_of_carrying_out_a_grant_contract_alt_other_agreement", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4940
end c9e53a0c8

-- Original draft: clause:sha256:296bfc9aea7635ba5faa0ff02e77624491de2194da5f593b2264ce5ff119fcb9
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cead18318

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

def rule : EnumeratedObligationRule := { preamble := "Terms of grants or cooperative agreement A grant or cooperative agreement under this subsection", verb := "shall", items := ["(A) be for a term of not longer than 3 years", "(B) provide not more than $250,000 for each year"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4917 :
    readEnumerated rule = ("Terms of grants or cooperative agreement A grant or cooperative agreement under this subsection", "shall", ["(A) be for a term of not longer than 3 years", "(B) provide not more than $250,000 for each year"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4917
end cead18318

-- Original draft: clause:sha256:2e20311e9bb8c6a6a278be9f4d8b5948cd26f9458f4c5b25e8955cce4da48b52
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c8849a4fe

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

def rule : CanonicalRule := { modality := "O", actor := "accurate_documentation_the_secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["locative_agricultural_production", "manner_economic_research_service_accurately_document_the_number_location_5dec4747", "object_qualifier_thatm_the_census_of_agriculture_plus_studies_carried_out", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("O", "accurate_documentation_the_secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["locative_agricultural_production", "manner_economic_research_service_accurately_document_the_number_location_5dec4747", "object_qualifier_thatm_the_census_of_agriculture_plus_studies_carried_out", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4935
end c8849a4fe

-- Original draft: clause:sha256:357848d7496e68eba50ab5acf4160b3c53c26d47221144368afd842c3216f3f4
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace ca5fbd4b8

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

def rule : CanonicalRule := { modality := "O", actor := "socially_disadvantaged_farmers_plus_ranchers_policy_research_center_the_secretary", action := "award", object := "grant", conditions := ["purpose_protection_plus_promotion_of_the_interests_of_socially_disadvantaged_farmers_plus_ranchers", "purpose_purpose_of_developing_policy_recommendations", "recipient_be_known_asm_the_socially_disadvantaged_farmers_plus_ranchers_policy_research_center", "recipient_college_alt_university_eligible", "recipient_establish_a_policy_research_center", "recipient_receive_funds_under_the_act_of_august_30_6476edf6", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4915 :
    readRule rule = ("O", "socially_disadvantaged_farmers_plus_ranchers_policy_research_center_the_secretary",
      "award", "grant",
      ["purpose_protection_plus_promotion_of_the_interests_of_socially_disadvantaged_farmers_plus_ranchers", "purpose_purpose_of_developing_policy_recommendations", "recipient_be_known_asm_the_socially_disadvantaged_farmers_plus_ranchers_policy_research_center", "recipient_college_alt_university_eligible", "recipient_establish_a_policy_research_center", "recipient_receive_funds_under_the_act_of_august_30_6476edf6", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4915
end ca5fbd4b8

-- Original draft: clause:sha256:3a291a2ef7acf851127edbc623d311d8667301b62d859482e368f0775cdcc2d2
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c2dca98e8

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

def rule : CanonicalRule := { modality := "P", actor := "other_projects_despite_paragraph_2_the_secretary", action := "make", object := "grants", conditions := ["adjunct_an_organization_alt_institution_thatm_received_funding", "cross_reference_this_section", "locative_contracts_plus_other_agreements", "purpose_whichm_the_organization_alt_institution_received_such_funding", "recipient_carry_out_a_project_thatm_ism_similar", "recipient_plus_enter", "recipient_project", "scope_c"], exceptions := [], temporal := ["before_january_1_1996"] }

theorem shardTransport4907 :
    readRule rule = ("P", "other_projects_despite_paragraph_2_the_secretary",
      "make", "grants",
      ["adjunct_an_organization_alt_institution_thatm_received_funding", "cross_reference_this_section", "locative_contracts_plus_other_agreements", "purpose_whichm_the_organization_alt_institution_received_such_funding", "recipient_carry_out_a_project_thatm_ism_similar", "recipient_plus_enter", "recipient_project", "scope_c"], [],
      ["before_january_1_1996"]) := rfl

#print axioms shardTransport4907
end c2dca98e8

-- Original draft: clause:sha256:3ddd80873878d7df8547bde9b1685a634bba81dc1adc294b7c56f91a44f93af6
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c96fda4e3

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

def rule : EnumeratedObligationRule := { preamble := "Composition In establishing an education team under subparagraph (A) for a specific program or workshop, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(i) obtain the short-term services of specialists with knowledge and expertise in programs serving beginning farmers and ranchers", "(ii) use officers and employees of the Department with direct experience in programs of the Department that may be taught as part of the curriculum for the program or workshop"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4927 :
    readEnumerated rule = ("Composition In establishing an education team under subparagraph (A) for a specific program or workshop, the Secretary", "shall, to the maximum extent practicable", ["(i) obtain the short-term services of specialists with knowledge and expertise in programs serving beginning farmers and ranchers", "(ii) use officers and employees of the Department with direct experience in programs of the Department that may be taught as part of the curriculum for the program or workshop"], ["(C)"], []) := rfl

#print axioms shardTransport4927
end c96fda4e3

-- Original draft: clause:sha256:4a0fe9cdb1a8fc03181bd04f766d067df8b983b2340fed223faa9095becd2a3a
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c9e85f458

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

def rule : CanonicalRule := { modality := "O", actor := "regional_balance_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "geographical_diversity_of_recipients_of_grants_alt_participants", conditions := ["cross_reference_this_subsection", "locative_cooperative_agreements", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4921 :
    readRule rule = ("O", "regional_balance_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "geographical_diversity_of_recipients_of_grants_alt_participants",
      ["cross_reference_this_subsection", "locative_cooperative_agreements", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4921
end c9e85f458

-- Original draft: clause:sha256:4cd459d05992f364d0b80b09b0f650fa82fd17bcecfe8b27587d1a2a81b74086
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c6088f253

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a", action := "provide", object := "match", conditions := ["cross_reference_this_subsection", "locative_amount_equal", "locative_cooperative_agreement", "locative_form_of_cash_alt", "locative_general", "locative_kind_contributions", "locative_subparagraph_b", "manner_grant_alt_cooperative_agreement", "recipient_25_percent_of_the_funds_provided", "recipient_be_eligible", "recipient_receive_a_grant_alt_enter", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4918 :
    readRule rule = ("O", "matching_requirement_a",
      "provide", "match",
      ["cross_reference_this_subsection", "locative_amount_equal", "locative_cooperative_agreement", "locative_form_of_cash_alt", "locative_general", "locative_kind_contributions", "locative_subparagraph_b", "manner_grant_alt_cooperative_agreement", "recipient_25_percent_of_the_funds_provided", "recipient_be_eligible", "recipient_receive_a_grant_alt_enter", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4918
end c6088f253

-- Original draft: clause:sha256:58cf9239bc7d4f695db5709cc2bfa342c2a01b420bd1f4875bad857257571b15
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c887b12c3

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

def rule : CanonicalRule := { modality := "O", actor := "regional_balance_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "geographical_diversity_of_eligible_entities", conditions := ["locative_under_subparagraph_a", "recipient_whichm_grants_arem_made_plus_contracts_plus_other_agreements_arem_entered", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("O", "regional_balance_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "geographical_diversity_of_eligible_entities",
      ["locative_under_subparagraph_a", "recipient_whichm_grants_arem_made_plus_contracts_plus_other_agreements_arem_entered", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4911
end c887b12c3

-- Original draft: clause:sha256:734401186fd9118455d6552b0d0805d5e476a76cd7b3ad0a7111fc13a88104ec
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c410f8f61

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_plus_make_publicly_available_an_annual_report_thatm_6f314adc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4908 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_plus_make_publicly_available_an_annual_report_thatm_6f314adc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4908
end c410f8f61

-- Original draft: clause:sha256:73d9a2157d0225386ec49b09ca2fe4f4dba19725be3153aaf4e424af56c841ad
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cecf79d05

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

def rule : EnumeratedObligationRule := { preamble := "Maximum term and amount of grant, contract, or agreement A grant, contract, or agreement entered into under subparagraph (A)", verb := "shall be", items := ["(i) for a term of not longer than 3 years", "(ii) in an amount that is not more than $250,000 for each year of the grant, contract, or agreement"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport4909 :
    readEnumerated rule = ("Maximum term and amount of grant, contract, or agreement A grant, contract, or agreement entered into under subparagraph (A)", "shall be", ["(i) for a term of not longer than 3 years", "(ii) in an amount that is not more than $250,000 for each year of the grant, contract, or agreement"], ["(E)"], []) := rfl

#print axioms shardTransport4909
end cecf79d05

-- Original draft: clause:sha256:7621ec3c07f14a13abd94a6466a26e7e169c8c1291a35dcad95b2ad97c2a9be6
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c56f2295e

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_law_the_authority_toward_carry_out_this_section", action := "be_in", object := "addition", conditions := ["locative_this_alt_any_other_act", "recipient_any_other_authority_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4906 :
    readRule rule = ("O", "relationship_toward_other_law_the_authority_toward_carry_out_this_section",
      "be_in", "addition",
      ["locative_this_alt_any_other_act", "recipient_any_other_authority_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4906
end c56f2295e

-- Original draft: clause:sha256:76e9476493f066153c03a5245132b9ea20da845582575932b46a73f9468c8d72
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cf14e49b3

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["recipient_reflect_the_terms_of_any_cooperation_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["recipient_reflect_the_terms_of_any_cooperation_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4929
end cf14e49b3

-- Original draft: clause:sha256:808f1ce9bfc73a2d65369f1d18b69548d7e14fff320a2abadce312293a6c85bf
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c7685507a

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

def rule : CanonicalRule := { modality := "O", actor := "farming_opportunities_training_plus_outreach_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_1_education_plus_training_plus_2_equitable_participation", "locative_all_agricultural_programs_of_the_department", "locative_ownership_plus_operation_of_farms_plus_ranches", "recipient_encourage_plus_assist_socially_disadvantaged_farmers_plus_ranchers_0988868d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4903 :
    readRule rule = ("O", "farming_opportunities_training_plus_outreach_the_secretary",
      "carry", "out_this_section",
      ["adjunct_1_education_plus_training_plus_2_equitable_participation", "locative_all_agricultural_programs_of_the_department", "locative_ownership_plus_operation_of_farms_plus_ranches", "recipient_encourage_plus_assist_socially_disadvantaged_farmers_plus_ranchers_0988868d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4903
end c7685507a

-- Original draft: clause:sha256:8927d909521d57c2cfe0660b026f930e0f2bb8561bcaacaf3337c7eee1b5ec87
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c66833741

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreements", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_thatm_arem_located_in_more_thanm_one_county_b09553b9", "manner_paragraph_1_thatm_avoids_duplication_of_effort", "purpose_those_reservations", "recipient_provide_the_services_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("O", "cooperative_agreements",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_thatm_arem_located_in_more_thanm_one_county_b09553b9", "manner_paragraph_1_thatm_avoids_duplication_of_effort", "purpose_those_reservations", "recipient_provide_the_services_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4934
end c66833741

-- Original draft: clause:sha256:9c54343ae52b002f71ad812b6bbd2f2c8fea044fc2580d3359e33cb2e4edd419
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c6ae87400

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

def rule : EnumeratedObligationRule := { preamble := "Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", verb := "shall use to carry out this section", items := ["(A) $30,000,000 for each of fiscal years 2019 and 2020", "(B) $35,000,000 for fiscal year 2021", "(C) $40,000,000 for fiscal year 2022", "(D) $50,000,000 for fiscal year 2023 and each fiscal year thereafter"], scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport4937 :
    readEnumerated rule = ("Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", "shall use to carry out this section", ["(A) $30,000,000 for each of fiscal years 2019 and 2020", "(B) $35,000,000 for fiscal year 2021", "(C) $40,000,000 for fiscal year 2022", "(D) $50,000,000 for fiscal year 2023 and each fiscal year thereafter"], ["(l)"], ["this section"]) := rfl

#print axioms shardTransport4937
end c6ae87400

-- Original draft: clause:sha256:9ce6ae448e5af237cda3f52aba67a1341b0eccdf21ecb0808e2cc6ec8a99d9a8
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cb4c25657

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

def rule : CanonicalRule := { modality := "P", actor := "consecutive_awards_a_grant_alt_cooperative_agreement", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_consecutive_years", "recipient_recipient_alt_participant", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport4925 :
    readRule rule = ("P", "consecutive_awards_a_grant_alt_cooperative_agreement",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_consecutive_years", "recipient_recipient_alt_participant", "scope_11"], [],
      []) := rfl

#print axioms shardTransport4925
end cb4c25657

-- Original draft: clause:sha256:9d8abf11ae5c92038a869f02a4f84585831b4e6a645fe886a6768a975f761b5a
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c46768092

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_grant_contract_alt_other_agreement_under_subparagraph_a", action := "be_used", object := "used", conditions := ["object_qualifier_repair_rehabilitation_acquisition_alt_construction_of_a_building_alt_facility", "purpose_planning", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("F", "prohibition_a_grant_contract_alt_other_agreement_under_subparagraph_a",
      "be_used", "used",
      ["object_qualifier_repair_rehabilitation_acquisition_alt_construction_of_a_building_alt_facility", "purpose_planning", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4912
end c46768092

-- Original draft: clause:sha256:a3ed7f25ba551d5ee22fe46bdac4ab84b21a031dda578032848adedbdf1c9f95
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace ce7a44164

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_criteria_in", action := "evaluate", object := "with_respect", conditions := ["actor_qualifier_7ca8141482f2", "locative_2c4152acbe00", "locative_e9a2629d769e", "manner_ed53ddd6bfaa", "purpose_704766adeaae", "purpose_ab5ef64957af", "purpose_dd70b4c3a52b", "purpose_e9a000c5e9ab", "recipient_22cc52f3ce48", "recipient_df2f42696d4d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4920 :
    readRule rule = ("O", "evaluation_criteria_in",
      "evaluate", "with_respect",
      ["actor_qualifier_7ca8141482f2", "locative_2c4152acbe00", "locative_e9a2629d769e", "manner_ed53ddd6bfaa", "purpose_704766adeaae", "purpose_ab5ef64957af", "purpose_dd70b4c3a52b", "purpose_e9a000c5e9ab", "recipient_22cc52f3ce48", "recipient_df2f42696d4d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4920
end ce7a44164

-- Original draft: clause:sha256:a947dc23eed10d97f1677b0fda8e10a85100a51adc78805b2530575e1a1f2f7f
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cf1c12d3d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_personnel", action := "designate", object := "additional_personnel", conditions := ["actor_qualifier_alt_veteran_farmers_plus_ranchers_exceeds_25_percent_6e6715af", "actor_qualifier_whichm_the_number_of_socially_disadvantaged_farmers_plus_ranchers", "locative_counties_alt_regions", "locative_county_alt_region_the_secretary", "locative_in", "manner_this_section", "recipient_implement_the_policies_plus_programs_established_alt_modified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4932 :
    readRule rule = ("O", "additional_personnel",
      "designate", "additional_personnel",
      ["actor_qualifier_alt_veteran_farmers_plus_ranchers_exceeds_25_percent_6e6715af", "actor_qualifier_whichm_the_number_of_socially_disadvantaged_farmers_plus_ranchers", "locative_counties_alt_regions", "locative_county_alt_region_the_secretary", "locative_in", "manner_this_section", "recipient_implement_the_policies_plus_programs_established_alt_modified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4932
end cf1c12d3d

-- Original draft: clause:sha256:afe8a11571daebd880cc6e6dfb8221f8c5fb8af1d6395ea32896c464f3ac0e2e
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace ce361849b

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

def rule : EnumeratedObligationRule := { preamble := "Peer review The Secretary", verb := "shall establish a fair and efficient external peer review process that", items := ["(i) the Secretary shall use in making grants and entering into contracts and other agreements under subparagraph (A)", "(ii) shall include a broad representation of peers of the eligible entity"], scope := ["(I)"], crossRefs := [] }

theorem shardTransport4913 :
    readEnumerated rule = ("Peer review The Secretary", "shall establish a fair and efficient external peer review process that", ["(i) the Secretary shall use in making grants and entering into contracts and other agreements under subparagraph (A)", "(ii) shall include a broad representation of peers of the eligible entity"], ["(I)"], []) := rfl

#print axioms shardTransport4913
end ce361849b

-- Original draft: clause:sha256:b027ef4e526249f868bc5bcbacc656640f97bf53bf32873fbd7dff4a0e5dcda4
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cafe36307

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_permitted_a_recipient", action := "coordinate", object := "with_a_recipient_of_a_grant_alt_cooperative_agreement_under", conditions := ["actor_qualifier_of_a_grant_alt_participant_in_a_cooperative_agreement", "adjunct_disabilities", "cross_reference_this_subsection", "locative_addressing_the_needs_of_veteran_farmers_plus_ranchers", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport4924 :
    readRule rule = ("P", "coordination_permitted_a_recipient",
      "coordinate", "with_a_recipient_of_a_grant_alt_cooperative_agreement_under",
      ["actor_qualifier_of_a_grant_alt_participant_in_a_cooperative_agreement", "adjunct_disabilities", "cross_reference_this_subsection", "locative_addressing_the_needs_of_veteran_farmers_plus_ranchers", "scope_10"], [],
      []) := rfl

#print axioms shardTransport4924
end cafe36307

-- Original draft: clause:sha256:b09e992e499bd9d9bdb9b327496ad62c8eea7a76ca567d3b41ffbc4cd60af94d
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cbd50de2f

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input", action := "seek", object := "stakeholder_input", conditions := ["adjunct_1_beginning_farmers_plus_ranchers_2_socially_disadvantaged_7d53fc2c", "adjunct_beginning_farmers_plus_ranchers_established", "adjunct_expertise", "adjunct_minority_farmers_established", "adjunct_plus_local_organizations_plus_other_persons", "cross_reference_b_of", "cross_reference_section_14008", "cross_reference_section_5_b", "locative_carrying_out_this_section_the_secretary", "locative_operating_programs", "purpose_a_beginning_farmers_plus_ranchers_b_socially_disadvantaged_99dc6c05", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("O", "stakeholder_input",
      "seek", "stakeholder_input",
      ["adjunct_1_beginning_farmers_plus_ranchers_2_socially_disadvantaged_7d53fc2c", "adjunct_beginning_farmers_plus_ranchers_established", "adjunct_expertise", "adjunct_minority_farmers_established", "adjunct_plus_local_organizations_plus_other_persons", "cross_reference_b_of", "cross_reference_section_14008", "cross_reference_section_5_b", "locative_carrying_out_this_section_the_secretary", "locative_operating_programs", "purpose_a_beginning_farmers_plus_ranchers_b_socially_disadvantaged_99dc6c05", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4931
end cbd50de2f

-- Original draft: clause:sha256:c075ce7789ddfb2ccad11cecc16025ec5d8b802eb9632468d7b7f730fb32103e
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c50201bad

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_a_outreach_plus_technical_assistance_the_secretary", action := "make", object := "grants", conditions := ["adjunct_an_eligible_entity_thatm_hasm_demonstrated_an_ability", "cross_reference_this_subsection", "locative_contracts_plus_other_agreements", "locative_paragraph_3", "recipient_carry_out_the_requirements_described", "recipient_plus_enter", "recipient_provide_outreach_plus_technical_assistance", "recipient_socially_disadvantaged_farmers_plus_ranchers_plus_veteran_farmers_plus_ranchers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("P", "grants_plus_contracts_a_outreach_plus_technical_assistance_the_secretary",
      "make", "grants",
      ["adjunct_an_eligible_entity_thatm_hasm_demonstrated_an_ability", "cross_reference_this_subsection", "locative_contracts_plus_other_agreements", "locative_paragraph_3", "recipient_carry_out_the_requirements_described", "recipient_plus_enter", "recipient_provide_outreach_plus_technical_assistance", "recipient_socially_disadvantaged_farmers_plus_ranchers_plus_veteran_farmers_plus_ranchers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4905
end c50201bad

-- Original draft: clause:sha256:c490897e3f38cff39d87de3d62d46aff7979d55ba9310eaf4749649c04aa32df
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c279af0e5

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_plus_entering_into_contracts_plus_other_008aa9ce", "adjunct_expertise", "adjunct_socially_disadvantaged_farmers_plus_ranchers_alt_veteran_farmers_plus_ranchers", "locative_working", "recipient_nongovernmental_plus_community_based_organizations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_plus_entering_into_contracts_plus_other_008aa9ce", "adjunct_expertise", "adjunct_socially_disadvantaged_farmers_plus_ranchers_alt_veteran_farmers_plus_ranchers", "locative_working", "recipient_nongovernmental_plus_community_based_organizations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4910
end c279af0e5

-- Original draft: clause:sha256:c55da4ca47efbc5f89603ba29472d9d45ea8a0a1bfc583acf1206fefd2490c54
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cb781cf82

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_alt_entering_into_cooperative_agreements_under_this_subsection_the_secretary", "adjunct_expertise", "locative_new_agricultural_producer_training_plus_outreach", "manner_alt_include_nongovernmental_community_based_organizations_plus_school_based_educational_organizations", "recipient_partnerships_plus_collaborations_thatm_arem_led", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_alt_entering_into_cooperative_agreements_under_this_subsection_the_secretary", "adjunct_expertise", "locative_new_agricultural_producer_training_plus_outreach", "manner_alt_include_nongovernmental_community_based_organizations_plus_school_based_educational_organizations", "recipient_partnerships_plus_collaborations_thatm_arem_led", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4922
end cb781cf82

-- Original draft: clause:sha256:c88b186d3ce55f87b2cbbc6411c66677338650dd36e2f494699a9516877fde74
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cda46d841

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

def rule : EnumeratedObligationRule := { preamble := "Scope The study", verb := "shall include", items := ["(A) an assessment of the successes and failures of these affirmative action programs and policies", "(B) a review of the reasons for the successes and failures described in subparagraph (A)", "(C) a review of procurement, contracting, and purchasing policies of the Department, the level of participation of socially disadvantaged businesses in such activities, and the impact of those policies on the participation of members of socially disadvantaged groups in such contracting with the Department", "(D) a review of the reasons for participation or lack of participation of businesses owned by members of socially disadvantaged groups in the activities described in subparagraph (C)", "(E) a review of the appeals process for all complaints or allegations regarding acts, practices, or patterns of discrimination filed with the Department by individuals or any other entities that shall include— (i) the number of complaints or allegations regarding acts, practices, or patterns of discrimination", "(ii) the manner in which the complaints were investigated and resolved by the Department", "(iii) the longest, shortest, and average periods of time taken to investigate and resolve the complaints or allegations regarding acts, practices, or patterns of discrimination"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4933 :
    readEnumerated rule = ("Scope The study", "shall include", ["(A) an assessment of the successes and failures of these affirmative action programs and policies", "(B) a review of the reasons for the successes and failures described in subparagraph (A)", "(C) a review of procurement, contracting, and purchasing policies of the Department, the level of participation of socially disadvantaged businesses in such activities, and the impact of those policies on the participation of members of socially disadvantaged groups in such contracting with the Department", "(D) a review of the reasons for participation or lack of participation of businesses owned by members of socially disadvantaged groups in the activities described in subparagraph (C)", "(E) a review of the appeals process for all complaints or allegations regarding acts, practices, or patterns of discrimination filed with the Department by individuals or any other entities that shall include— (i) the number of complaints or allegations regarding acts, practices, or patterns of discrimination", "(ii) the manner in which the complaints were investigated and resolved by the Department", "(iii) the longest, shortest, and average periods of time taken to investigate and resolve the complaints or allegations regarding acts, practices, or patterns of discrimination"], ["(2)"], []) := rfl

#print axioms shardTransport4933
end cda46d841

-- Original draft: clause:sha256:c9e529903c939bf1bdbf6c8ef9f0a33cfd8020bc2fa47a33ffabcdb58e7f7c39
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cad0b196e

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_funding_any_agency", action := "participate", object := "in_any_grant_contract_alt_agreement_entered", conditions := ["actor_qualifier_of_the_department", "condition_contributing_agency_determines_thatm_the_objectives_of_the_37a24e72", "condition_contributing_agency_determines_thatm_the_objectives_of_the_grant", "cross_reference_this_section", "locative_into", "manner_contributing_funds", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("P", "interagency_funding_any_agency",
      "participate", "in_any_grant_contract_alt_agreement_entered",
      ["actor_qualifier_of_the_department", "condition_contributing_agency_determines_thatm_the_objectives_of_the_37a24e72", "condition_contributing_agency_determines_thatm_the_objectives_of_the_grant", "cross_reference_this_section", "locative_into", "manner_contributing_funds", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4939
end cad0b196e

-- Original draft: clause:sha256:d92b9a62fd7d5b8489f6f54ff88a0d7909fc57db076fc3669d7acde1de8d229d
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace c877c331e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a", action := "be_a", object := "collaborative_state", conditions := ["cross_reference_this_subsection", "locative_cooperative_agreement", "locative_general", "object_qualifier_tribal_local_alt_regionally_based_network_alt_partnership_f0910741", "recipient_be_eligible", "recipient_receive_a_grant_alt_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("O", "eligibility_a",
      "be_a", "collaborative_state",
      ["cross_reference_this_subsection", "locative_cooperative_agreement", "locative_general", "object_qualifier_tribal_local_alt_regionally_based_network_alt_partnership_f0910741", "recipient_be_eligible", "recipient_receive_a_grant_alt_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4916
end c877c331e

-- Original draft: clause:sha256:de0eefb30c9ae26382f153438ebb395ee4110355a206aba983f515f5fb8e09ba
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace ca543125a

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

def rule : CanonicalRule := { modality := "O", actor := "application_requirements_in", action := "make", object := "available_a_simplified_application_process", conditions := ["actor_qualifier_making_grants_plus_entering_into_contracts_plus_other_d622b46f", "purpose_application", "purpose_grant_thatm_requests_less_thanm_50_000", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("O", "application_requirements_in",
      "make", "available_a_simplified_application_process",
      ["actor_qualifier_making_grants_plus_entering_into_contracts_plus_other_d622b46f", "purpose_application", "purpose_grant_thatm_requests_less_thanm_50_000", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4930
end ca543125a

-- Original draft: clause:sha256:f0aca6adc202b2977377a10d2d5b28c91879e8fe2479b70f28c1bd5869291fd5
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace cfa269b00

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

def rule : CanonicalRule := { modality := "O", actor := "education_teams_a", action := "establish", object := "beginning_farmer_plus_rancher_education_teams", conditions := ["adjunct_beginning_farmers_alt_ranchers", "locative_diverse_geographical_areas_of_the_united_states_alt_97ee85ef", "locative_general_the_secretary", "purpose_beginning_farmers_alt_ranchers_alt", "purpose_beginning_farmers_plus_ranchers", "purpose_trainers_plus_service_providers_thatm_work", "recipient_develop_curricula_conduct_educational_programs_plus_workshops", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport4926 :
    readRule rule = ("O", "education_teams_a",
      "establish", "beginning_farmer_plus_rancher_education_teams",
      ["adjunct_beginning_farmers_alt_ranchers", "locative_diverse_geographical_areas_of_the_united_states_alt_97ee85ef", "locative_general_the_secretary", "purpose_beginning_farmers_alt_ranchers_alt", "purpose_beginning_farmers_plus_ranchers", "purpose_trainers_plus_service_providers_thatm_work", "recipient_develop_curricula_conduct_educational_programs_plus_workshops", "scope_14"], [],
      []) := rfl

#print axioms shardTransport4926
end cfa269b00

-- Original draft: clause:sha256:f46a8af895d557d666c563c24b3990d090f54683cc45b3f7580c80d951acfcfe
-- 7 U.S.C. § 2279 (kernel_status=pass)
namespace ce375e12d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_grant", action := "be_used", object := "used", conditions := ["actor_qualifier_made_alt_cooperative_agreement_entered_into_under_this_subsection", "object_qualifier_repair_rehabilitation_acquisition_alt_construction_of_a_building_alt_facility", "purpose_planning", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4923 :
    readRule rule = ("F", "prohibition_a_grant",
      "be_used", "used",
      ["actor_qualifier_made_alt_cooperative_agreement_entered_into_under_this_subsection", "object_qualifier_repair_rehabilitation_acquisition_alt_construction_of_a_building_alt_facility", "purpose_planning", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4923
end ce375e12d

-- Registration of usc:us:7:2279 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37057846b045a11a007c5a082e00b4df48045a97b181d32bbdd83216cd0fd9f4
-- 15 U.S.C. § 9803 (kernel_status=pass)
namespace c1d492750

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "strive", object := "toward_increase_plus_facilitate_international_business_travel", conditions := ["actor_qualifier_of_international_business_travel_the_assistant_secretary_in_2ec7b183", "locative_cultural_heritage_alt_ecological_tourism_among_other_uniquely_american_destinations_asm_locations", "locative_united_states", "locative_united_states_2_emphasizing_rural_plus_other_destinations", "locative_united_states_thatm_arem_rich", "manner_1_facilitating_large_meetings_incentives_conferences_plus_exhibitions", "purpose_hosting_international_meetings_incentives_conferences_plus_exhibitions_plus_028f6baa", "recipient_united_states_plus_ensure_competitiveness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11191 :
    readRule rule = ("O", "facilitation",
      "strive", "toward_increase_plus_facilitate_international_business_travel",
      ["actor_qualifier_of_international_business_travel_the_assistant_secretary_in_2ec7b183", "locative_cultural_heritage_alt_ecological_tourism_among_other_uniquely_american_destinations_asm_locations", "locative_united_states", "locative_united_states_2_emphasizing_rural_plus_other_destinations", "locative_united_states_thatm_arem_rich", "manner_1_facilitating_large_meetings_incentives_conferences_plus_exhibitions", "purpose_hosting_international_meetings_incentives_conferences_plus_exhibitions_plus_028f6baa", "recipient_united_states_plus_ensure_competitiveness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11191
end c1d492750

-- Original draft: clause:sha256:39dea1278a6ab49951ff8abe982f45a8a4cdcdcda2d0caad45d29f6901a9b046
-- 15 U.S.C. § 9803 (kernel_status=pass)
namespace c787f93ce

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

def rule : EnumeratedObligationRule := { preamble := "Domestic travel and tourism The Assistant Secretary, to the extent feasible,", verb := "shall", items := ["(1) evaluate, on an ongoing basis, domestic policy options for supporting competitiveness with respect to the strengths, weaknesses, and growth of the domestic travel industry", "(2) develop recommendations and goals to support and enhance domestic tourism, separated by business and leisure", "(3) engage public and private stakeholders to support domestic tourism"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11189 :
    readEnumerated rule = ("Domestic travel and tourism The Assistant Secretary, to the extent feasible,", "shall", ["(1) evaluate, on an ongoing basis, domestic policy options for supporting competitiveness with respect to the strengths, weaknesses, and growth of the domestic travel industry", "(2) develop recommendations and goals to support and enhance domestic tourism, separated by business and leisure", "(3) engage public and private stakeholders to support domestic tourism"], ["(b)"], []) := rfl

#print axioms shardTransport11189
end c787f93ce

-- Original draft: clause:sha256:57b8c0bbe0f94ee47889baccfcfd45624afbd99671c004c292bee3525d87a9b0
-- 15 U.S.C. § 9803 (kernel_status=pass)
namespace cab01143d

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

def rule : EnumeratedObligationRule := { preamble := "Visitation goals The Assistant Secretary of Commerce for Travel and Tourism (referred to in this section as the “Assistant Secretary”)", verb := "shall", items := ["(1) after consultation with the travel and tourism industry, work with the Travel Promotion Committee and the United States Travel and Tourism Advisory Board to establish an annual goal, consistent with the goals of the travel and tourism strategy developed pursuant to , for— (A) the number of international visitors to the United States", "(B) the value of travel and tourism commerce", "(2) develop recommendations for achieving the annual goals established pursuant to paragraph (1)", "(3) ensure that travel and tourism policy is developed in consultation with— (A) the Tourism Policy Council", "(B) the Secretary of State", "(C) the Secretary of Homeland Security", "(D) the Corporation for Travel Promotion", "(E) the United States Travel and Tourism Advisory Board", "(F) travel and tourism industry representatives, including public and private destination marketing organizations, travel and tourism suppliers, gig economy representatives, and labor representatives from these industries", "(4) establish short, medium, and long-term timelines for implementing the recommendations developed pursuant to paragraph (2)", "(5) conduct Federal agency needs assessments, in consultation with the Office of Management and Budget and other relevant Federal agencies, to identify the resources, statutory or regulatory changes, and private sector engagement needed to achieve the annual visitation goals", "(6) provide assessments and recommendations to— (A) the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Committee on Energy and Commerce of the House of Representatives", "(C) the public through a publicly accessible website"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport11188 :
    readEnumerated rule = ("Visitation goals The Assistant Secretary of Commerce for Travel and Tourism (referred to in this section as the “Assistant Secretary”)", "shall", ["(1) after consultation with the travel and tourism industry, work with the Travel Promotion Committee and the United States Travel and Tourism Advisory Board to establish an annual goal, consistent with the goals of the travel and tourism strategy developed pursuant to , for— (A) the number of international visitors to the United States", "(B) the value of travel and tourism commerce", "(2) develop recommendations for achieving the annual goals established pursuant to paragraph (1)", "(3) ensure that travel and tourism policy is developed in consultation with— (A) the Tourism Policy Council", "(B) the Secretary of State", "(C) the Secretary of Homeland Security", "(D) the Corporation for Travel Promotion", "(E) the United States Travel and Tourism Advisory Board", "(F) travel and tourism industry representatives, including public and private destination marketing organizations, travel and tourism suppliers, gig economy representatives, and labor representatives from these industries", "(4) establish short, medium, and long-term timelines for implementing the recommendations developed pursuant to paragraph (2)", "(5) conduct Federal agency needs assessments, in consultation with the Office of Management and Budget and other relevant Federal agencies, to identify the resources, statutory or regulatory changes, and private sector engagement needed to achieve the annual visitation goals", "(6) provide assessments and recommendations to— (A) the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Committee on Energy and Commerce of the House of Representatives", "(C) the public through a publicly accessible website"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport11188
end cab01143d

-- Original draft: clause:sha256:bf86280fa4bc02e5c17cf95d423dcd8296c59851f847ea73af6563628adf9d59
-- 15 U.S.C. § 9803 (kernel_status=pass)
namespace cad95afd7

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

def rule : EnumeratedObligationRule := { preamble := "Workforce The Assistant Secretary", verb := "shall", items := ["(1) consult with the Secretary of Labor to develop strategies and best practices for improving the timeliness and reliability of travel and tourism workforce data", "(2) work with the Secretary of Labor and the Bureau of Economic Analysis to improve travel and tourism industry data", "(3) provide recommendations for policy enhancements and efficiencies", "(4) provide policy recommendations regarding the gig economy as it relates to travel and tourism"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport11190 :
    readEnumerated rule = ("Workforce The Assistant Secretary", "shall", ["(1) consult with the Secretary of Labor to develop strategies and best practices for improving the timeliness and reliability of travel and tourism workforce data", "(2) work with the Secretary of Labor and the Bureau of Economic Analysis to improve travel and tourism industry data", "(3) provide recommendations for policy enhancements and efficiencies", "(4) provide policy recommendations regarding the gig economy as it relates to travel and tourism"], ["(c)"], []) := rfl

#print axioms shardTransport11190
end cad95afd7

-- Original draft: clause:sha256:d2ab4fb36b36955f62ab2937ff20732aa9487188a328f67c84b72be776a60960
-- 15 U.S.C. § 9803 (kernel_status=pass)
namespace c354fcd29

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

def rule : CanonicalRule := { modality := "O", actor := "cost_benefit_analysis", action := "conduct", object := "cost_benefit_analyses", conditions := ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_travel_plus_tourism_industry", "locative_account_the_health_plus_economic_effects_of_public_health_mitigation_measures", "locative_developing_the_recovery_strategies", "object_qualifier_thatm_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11192 :
    readRule rule = ("O", "cost_benefit_analysis",
      "conduct", "cost_benefit_analyses",
      ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_travel_plus_tourism_industry", "locative_account_the_health_plus_economic_effects_of_public_health_mitigation_measures", "locative_developing_the_recovery_strategies", "object_qualifier_thatm_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11192
end c354fcd29

-- Registration of usc:us:15:9803 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9803

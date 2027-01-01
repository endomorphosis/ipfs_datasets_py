-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f6aa953aeeaf1c059a4836b6047931aefa0ad8ea6e7ebe92afccb331818a356
-- 42 U.S.C. § 17284 (kernel_status=pass)
namespace c9eaa6c86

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines (1) In general The Administrator", verb := "shall", items := ["(A) establish guidelines to ensure the quality, comparability, and scope of State energy data, including data on energy production and consumption by product and sector and renewable and alternative sources, required to provide a comprehensive, accurate energy profile at the State level", "(B) share company-level data collected at the State level with each State involved, in a manner consistent with the legal authorities, confidentiality protections, and stated uses in effect at the time the data were collected, subject to the condition that the State shall agree to reasonable requirements for use of the data, as the Administrator may require", "(C) assess any existing gaps in data obtained and compiled by the Energy Information Administration", "(D) evaluate the most cost-effective ways to address any data quality and quantity issues in conjunction with State officials"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14497 :
    readEnumerated rule = ("Guidelines (1) In general The Administrator", "shall", ["(A) establish guidelines to ensure the quality, comparability, and scope of State energy data, including data on energy production and consumption by product and sector and renewable and alternative sources, required to provide a comprehensive, accurate energy profile at the State level", "(B) share company-level data collected at the State level with each State involved, in a manner consistent with the legal authorities, confidentiality protections, and stated uses in effect at the time the data were collected, subject to the condition that the State shall agree to reasonable requirements for use of the data, as the Administrator may require", "(C) assess any existing gaps in data obtained and compiled by the Energy Information Administration", "(D) evaluate the most cost-effective ways to address any data quality and quantity issues in conjunction with State officials"], ["(c)"], []) := rfl

#print axioms shardTransport14497
end c9eaa6c86

-- Original draft: clause:sha256:5ba396335ac322e4af45eb8bd5211a27c349be98c579d378970031accf48e4d4
-- 42 U.S.C. § 17284 (kernel_status=pass)
namespace cbbad44ce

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "pay", object := "particular_attention", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_coal_based_energy_producing_facilities_plus_f_the_ability", "adjunct_demand_response_c_timely_data_series_of_state_level_information_d_improvements", "adjunct_solid_byproducts", "locative_area_of_oil_plus_gas_data_e_improvements", "locative_data", "locative_establishing_the_plan", "manner_congress", "recipient_a_data_series_terminated_because_of_budget_constraints_b_data", "recipient_meet_applicable_deadlines_under_federal_law_including_regulations", "recipient_provide_data_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14495 :
    readRule rule = ("O", "requirement",
      "pay", "particular_attention",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_coal_based_energy_producing_facilities_plus_f_the_ability", "adjunct_demand_response_c_timely_data_series_of_state_level_information_d_improvements", "adjunct_solid_byproducts", "locative_area_of_oil_plus_gas_data_e_improvements", "locative_data", "locative_establishing_the_plan", "manner_congress", "recipient_a_data_series_terminated_because_of_budget_constraints_b_data", "recipient_meet_applicable_deadlines_under_federal_law_including_regulations", "recipient_provide_data_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14495
end cbbad44ce

-- Original draft: clause:sha256:9597a5ecd172d94b754f5b3dd77a88c4f79887d9130b542a1a5645c70d4c6b61
-- 42 U.S.C. § 17284 (kernel_status=pass)
namespace c2c96707d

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_administrator", action := "submit", object := "toward_congress_the_plan_established", conditions := ["adjunct_needs_of_energy_markets", "cross_reference_a_including_a_description_of_any_improvements_needed", "locative_manner_consistent", "recipient_collect_plus_process_energy_information", "recipient_enhance_the_ability_of_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14496 :
    readRule rule = ("O", "submission_toward_congress_the_administrator",
      "submit", "toward_congress_the_plan_established",
      ["adjunct_needs_of_energy_markets", "cross_reference_a_including_a_description_of_any_improvements_needed", "locative_manner_consistent", "recipient_collect_plus_process_energy_information", "recipient_enhance_the_ability_of_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14496
end c2c96707d

-- Original draft: clause:sha256:a8da64c8da56545bf7537d4893ccec004b89443118c9f438026912d8f17d48ea
-- 42 U.S.C. § 17284 (kernel_status=pass)
namespace c78687fbf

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "consult", object := "with_state_officials_plus_the_federal_energy_regulatory_commission", conditions := ["adjunct_regular_basis", "locative_a_establishing_guidelines_plus_determining_the_scope_of_543b10e0", "recipient_address_data_needs_plus_serve_data_uses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14498 :
    readRule rule = ("O", "consultation_the_administrator",
      "consult", "with_state_officials_plus_the_federal_energy_regulatory_commission",
      ["adjunct_regular_basis", "locative_a_establishing_guidelines_plus_determining_the_scope_of_543b10e0", "recipient_address_data_needs_plus_serve_data_uses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14498
end c78687fbf

-- Registration of usc:us:42:17284 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17284

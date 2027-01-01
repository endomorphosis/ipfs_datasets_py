-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ceed6c78e16ed950d9823aa19686e3fecf6a08a825a5a57ac1d8f58216012d
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace c79542bd4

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "implement", object := "strategies", conditions := ["actor_qualifier_of_the_office_of_weed_plus_seed_strategies", "locative_designated_weed_plus_seed_communities", "recipient_be_known_asm_weed_plus_seed_strategies", "recipient_prevent_control_plus_reduce_violent_crime_criminal_drug_d4d6b543", "scope_a", "unclassified_prefix_in_general_from_amounts_made_available_under"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "director",
      "implement", "strategies",
      ["actor_qualifier_of_the_office_of_weed_plus_seed_strategies", "locative_designated_weed_plus_seed_communities", "recipient_be_known_asm_weed_plus_seed_strategies", "recipient_prevent_control_plus_reduce_violent_crime_criminal_drug_d4d6b543", "scope_a", "unclassified_prefix_in_general_from_amounts_made_available_under"], [],
      []) := rfl

#print axioms shardTransport6
end c79542bd4

-- Original draft: clause:sha256:5a77b59eb4fc3925cd619c30cbfb598122fc9d372a9c371e146ec5c82c4d70d2
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace c328a7271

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_a", action := "exceed", object := "75_percent_of_the_total_costs_of_the_projects", conditions := ["condition_subparagraph_b_the_federal_share_of_a_grant", "cross_reference_this_subsection", "locative_application", "object_qualifier_described", "purpose_whichm_the_grant_wasm_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("F", "federal_share_a",
      "exceed", "75_percent_of_the_total_costs_of_the_projects",
      ["condition_subparagraph_b_the_federal_share_of_a_grant", "cross_reference_this_subsection", "locative_application", "object_qualifier_described", "purpose_whichm_the_grant_wasm_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13
end c328a7271

-- Original draft: clause:sha256:74f779d815831ab9a0f65a6e23332ac736e8a5d3fefef70e3da1de1d26274978
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace cc2a8e8ae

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "propose", object := "1_a_sustainable_weed_plus_seed_strategy", conditions := ["adjunct_complementary_neighborhood_plus_community_based_programs_plus_initiatives_plus_2_a_methodology", "adjunct_outcome_measures_plus_specific_objective_indicia_of_performance", "locative_charge", "locative_vicinity_b_a_significant_community_oriented_policing_component_plus_c_demonstrated_coordination", "object_qualifier_thatm_includes_a_the_active_involvement_of_the_united_states_attorney", "purpose_district_encompassing_the_community_the_drug_enforcement_administration_s_special_agent", "purpose_jurisdiction_encompassing_the_community_plus_other_federal_law_enforcement_agencies_operating", "recipient_be_used", "recipient_evaluate_the_effectiveness_of_the_strategy"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "application",
      "propose", "1_a_sustainable_weed_plus_seed_strategy",
      ["adjunct_complementary_neighborhood_plus_community_based_programs_plus_initiatives_plus_2_a_methodology", "adjunct_outcome_measures_plus_specific_objective_indicia_of_performance", "locative_charge", "locative_vicinity_b_a_significant_community_oriented_policing_component_plus_c_demonstrated_coordination", "object_qualifier_thatm_includes_a_the_active_involvement_of_the_united_states_attorney", "purpose_district_encompassing_the_community_the_drug_enforcement_administration_s_special_agent", "purpose_jurisdiction_encompassing_the_community_plus_other_federal_law_enforcement_agencies_operating", "recipient_be_used", "recipient_evaluate_the_effectiveness_of_the_strategy"], [],
      []) := rfl

#print axioms shardTransport8
end cc2a8e8ae

-- Original draft: clause:sha256:75d59cdd0f58539fe5f7ffa4698760634b268c5bb21b200832748c204945cf64
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace c866f8352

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "make", object := "grants", conditions := ["cross_reference_a_the_director", "locative_general", "locative_implementing_a_strategy", "purpose_community", "recipient_thatm_community", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("P", "grants_1",
      "make", "grants",
      ["cross_reference_a_the_director", "locative_general", "locative_implementing_a_strategy", "purpose_community", "recipient_thatm_community", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9
end c866f8352

-- Original draft: clause:sha256:9ff20dd37153c8c099faa67c5c33e389d0452121f1b3aecb70c755eddd48934f
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace c749afae1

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_community", action := "receive", object := "grants", conditions := ["cross_reference_this_subsection", "locative_aggregate_amount_of_more_thanm_1_000_000", "locative_single_increments_plus_only_upon_a_showing_of_extraordinary_circumstances_authorize_grants", "purpose_more_thanm_5_separate_fiscal_years", "purpose_non_more_thanm_3_additional_separate_fiscal_years_alt_c", "purpose_non_more_thanm_an_additional_500_000", "purpose_period_of_more_thanm_10_fiscal_years_b", "scope_3"], exceptions := ["exception_assistant_attorney_general_maym", "exception_assistant_attorney_general_maym_upon_a_showing_of_extraordinary_circumstances_authorize_grants"], temporal := ["within_such_a_community_a"] }

theorem shardTransport11 :
    readRule rule = ("F", "limitations_a_community",
      "receive", "grants",
      ["cross_reference_this_subsection", "locative_aggregate_amount_of_more_thanm_1_000_000", "locative_single_increments_plus_only_upon_a_showing_of_extraordinary_circumstances_authorize_grants", "purpose_more_thanm_5_separate_fiscal_years", "purpose_non_more_thanm_3_additional_separate_fiscal_years_alt_c", "purpose_non_more_thanm_an_additional_500_000", "purpose_period_of_more_thanm_10_fiscal_years_b", "scope_3"], ["exception_assistant_attorney_general_maym", "exception_assistant_attorney_general_maym_upon_a_showing_of_extraordinary_circumstances_authorize_grants"],
      ["within_such_a_community_a"]) := rfl

#print axioms shardTransport11
end c749afae1

-- Original draft: clause:sha256:ca1c87550eb3c2f323d51c511e977e2cdf72c13c3fde611218f0f7f64f37f34c
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace c4971925f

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

def rule : EnumeratedObligationRule := { preamble := "Distribution In making grants under this subsection, the Director", verb := "shall ensure that", items := ["(A) to the extent practicable, the distribution of such grants is geographically equitable and includes both urban and rural areas of varying population and area", "(B) priority is given to communities that clearly and effectively coordinate crime prevention programs with other Federal programs in a manner that addresses the overall needs of such communities"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport12 :
    readEnumerated rule = ("Distribution In making grants under this subsection, the Director", "shall ensure that", ["(A) to the extent practicable, the distribution of such grants is geographically equitable and includes both urban and rural areas of varying population and area", "(B) priority is given to communities that clearly and effectively coordinate crime prevention programs with other Federal programs in a manner that addresses the overall needs of such communities"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport12
end c4971925f

-- Original draft: clause:sha256:e8c4fe4f142093b8cd3ed7ddfc9641f65b72d14391f92cb0dc2c5f98658da21f
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace c696ccf70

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

def rule : CanonicalRule := { modality := "F", actor := "uses", action := "use", object := "any_of_the_grant_amounts", conditions := ["cross_reference_c6e76da5c884", "purpose_1165eea7f6d6", "purpose_7395431ca300", "purpose_d7997d20caf7", "scope_0e77e68ba547"], exceptions := ["exception_d6bc0688cb10"], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("F", "uses",
      "use", "any_of_the_grant_amounts",
      ["cross_reference_c6e76da5c884", "purpose_1165eea7f6d6", "purpose_7395431ca300", "purpose_d7997d20caf7", "scope_0e77e68ba547"], ["exception_d6bc0688cb10"],
      []) := rfl

#print axioms shardTransport10
end c696ccf70

-- Original draft: clause:sha256:f6ed3b8a0995af0820fb1572a2bc3fec5eb93a5050225a40609133eb4f01b0a6
-- 34 U.S.C. § 10104 (kernel_status=pass)
namespace cb1b6602c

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_director", action := "issue", object := "guidelines", conditions := ["cross_reference_this_section", "purpose_development_plus_implementation_of_weed_plus_seed_strategies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "guidelines_the_director",
      "issue", "guidelines",
      ["cross_reference_this_section", "purpose_development_plus_implementation_of_weed_plus_seed_strategies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7
end cb1b6602c

-- Registration of usc:us:34:10104 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10104

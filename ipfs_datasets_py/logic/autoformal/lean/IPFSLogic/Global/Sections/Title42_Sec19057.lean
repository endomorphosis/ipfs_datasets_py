-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407a772fc3f9d97c4007df115eedff4d8907b02db50a72ead68dfc1ac6b3b286
-- 42 U.S.C. § 19057 (kernel_status=pass)
namespace c723e01d8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_education_plus_other_professional_development", "adjunct_quantitative_plus_computational_modeling_including_support", "purpose_plus_increase_decision_support_capability_3_support_research_thatm_will_lead", "purpose_relevant_cyberinfrastructure_2_develop_real_time_cyber_enabled_226b0631", "recipient_1_support_research", "recipient_critical_food_energy_water_system_problems_plus_4_ce5bf22d", "recipient_innovative_solutions", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_significantly_advance_our_understanding_of_the_food_energy_water_system"], exceptions := [], temporal := [] }

theorem shardTransport17232 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_competitive_basis", "adjunct_education_plus_other_professional_development", "adjunct_quantitative_plus_computational_modeling_including_support", "purpose_plus_increase_decision_support_capability_3_support_research_thatm_will_lead", "purpose_relevant_cyberinfrastructure_2_develop_real_time_cyber_enabled_226b0631", "recipient_1_support_research", "recipient_critical_food_energy_water_system_problems_plus_4_ce5bf22d", "recipient_innovative_solutions", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_significantly_advance_our_understanding_of_the_food_energy_water_system"], [],
      []) := rfl

#print axioms shardTransport17232
end c723e01d8

-- Registration of usc:us:42:19057 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19057

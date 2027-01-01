-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa81b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b69643443c70c5a9dbc073c0ae6025853cb0b99f518da381db274c7e3037563
-- 16 U.S.C. § 410aaa-81b (kernel_status=pass)
namespace c8b3a933b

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

def rule : CanonicalRule := { modality := "O", actor := "rights_of_way_the_secretary", action := "consider", object := "information_plus_recommendations_of_the_study_under_paragraph_1", conditions := ["locative_california_desert_conservation_area", "manner_a_the_national_environmental_policy_act_of_1969_8ec488e2", "manner_plus_c_any_other_applicable_law", "purpose_projects", "recipient_determine_the_individual_plus_cumulative_impacts_of_rights_of_way", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4938 :
    readRule rule = ("O", "rights_of_way_the_secretary",
      "consider", "information_plus_recommendations_of_the_study_under_paragraph_1",
      ["locative_california_desert_conservation_area", "manner_a_the_national_environmental_policy_act_of_1969_8ec488e2", "manner_plus_c_any_other_applicable_law", "purpose_projects", "recipient_determine_the_individual_plus_cumulative_impacts_of_rights_of_way", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4938
end c8b3a933b

-- Original draft: clause:sha256:162565ed1f2cd5e2365fb0e9d078608f3fbfaac3fab269c5768ee7f788ec7bdd
-- 16 U.S.C. § 410aaa-81b (kernel_status=pass)
namespace c1b5ade78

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) assess the impacts of habitat fragmentation on wildlife in the California Desert Conservation Area", "(2) establish policies and procedures to ensure the preservation of wildlife corridors and facilitate species migration"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4936 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) assess the impacts of habitat fragmentation on wildlife in the California Desert Conservation Area", "(2) establish policies and procedures to ensure the preservation of wildlife corridors and facilitate species migration"], ["(a)"], []) := rfl

#print axioms shardTransport4936
end c1b5ade78

-- Original draft: clause:sha256:8a37896bfb244cc6fca0e6e78371818a066b819b0db08e8545bdf50dd4a8e2eb
-- 16 U.S.C. § 410aaa-81b (kernel_status=pass)
namespace c810842b7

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

def rule : CanonicalRule := { modality := "O", actor := "land_management_plans_the_secretary", action := "incorporate", object := "into_all_land_management_plans_applicable", conditions := ["cross_reference_b", "recipient_california_desert_conservation_area_the_findings_plus_recommendations_of_the_study_completed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("O", "land_management_plans_the_secretary",
      "incorporate", "into_all_land_management_plans_applicable",
      ["cross_reference_b", "recipient_california_desert_conservation_area_the_findings_plus_recommendations_of_the_study_completed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4939
end c810842b7

-- Original draft: clause:sha256:d3252784aceac9e8db13993ae1bd75c2c7ab582a407a9c0e58eaa8f463c61c66
-- 16 U.S.C. § 410aaa-81b (kernel_status=pass)
namespace c8652a490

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

def rule : CanonicalRule := { modality := "O", actor := "study_1", action := "complete", object := "study_regarding_the_impact_of_habitat_fragmentation", conditions := ["adjunct_wildlife", "locative_california_desert_conservation_area", "locative_general_asm_soon_asm_practicable_but", "scope_b"], exceptions := [], temporal := ["after_march_12_2019_the_secretary", "within_2_years"] }

theorem shardTransport4937 :
    readRule rule = ("O", "study_1",
      "complete", "study_regarding_the_impact_of_habitat_fragmentation",
      ["adjunct_wildlife", "locative_california_desert_conservation_area", "locative_general_asm_soon_asm_practicable_but", "scope_b"], [],
      ["after_march_12_2019_the_secretary", "within_2_years"]) := rfl

#print axioms shardTransport4937
end c8652a490

-- Registration of usc:us:16:410aaa-81b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa81b

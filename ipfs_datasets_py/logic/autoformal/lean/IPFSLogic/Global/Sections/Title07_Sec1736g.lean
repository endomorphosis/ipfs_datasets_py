-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e8bb7e16b263c2c5647893d890a8d76a19ea4e3918860866db53d146a552f9
-- 7 U.S.C. § 1736g (kernel_status=pass)
namespace c01aef854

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_coordinated", object := "plus_integrated", conditions := ["adjunct_overall_development_strategy_of_thatm_country", "adjunct_united_states_development_assistance_objectives_plus_programs", "purpose_foreign_country_under_subchapter_iii_a", "purpose_thatm_country_plus", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "assistance",
      "be_coordinated", "plus_integrated",
      ["adjunct_overall_development_strategy_of_thatm_country", "adjunct_united_states_development_assistance_objectives_plus_programs", "purpose_foreign_country_under_subchapter_iii_a", "purpose_thatm_country_plus", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2679
end c01aef854

-- Original draft: clause:sha256:fbd66e3a5fe156b5059d97f6d7ef92b542cc17ff1c673193119dec1d99ebc3e2
-- 7 U.S.C. § 1736g (kernel_status=pass)
namespace c2763fb71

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

def rule : CanonicalRule := { modality := "O", actor := "special_emphasis_should_be_placed_on", action := "increase", object := "nutritional_impact", conditions := ["actor_coordination_plus_funds_devoted_toward_activities_thatm", "locative_least_developed_countries", "manner_improving_the_design_plus_implementation_of_such_programs_plus_projects", "object_qualifier_of_programs_of_assistance_under_subchapter_iii_a_d21d6329"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "special_emphasis_should_be_placed_on",
      "increase", "nutritional_impact",
      ["actor_coordination_plus_funds_devoted_toward_activities_thatm", "locative_least_developed_countries", "manner_improving_the_design_plus_implementation_of_such_programs_plus_projects", "object_qualifier_of_programs_of_assistance_under_subchapter_iii_a_d21d6329"], [],
      []) := rfl

#print axioms shardTransport2680
end c2763fb71

-- Registration of usc:us:7:1736g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736g

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3052d0e6d87727b0d6f1b0c75d469999bb0d2ee51e6f96e18ce20b9f1226b44b
-- 42 U.S.C. § 5509 (kernel_status=pass)
namespace c640e4b2f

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_scientific", action := "work", object := "closely", conditions := ["actor_coordination_technical_plus_professional_societies_plus_industry_representatives", "adjunct_appropriate_scientific_technical_plus_professional_societies_plus_industry_representatives", "locative_development_of_performance_criteria_plus_test_procedures", "locative_development_of_the_performance_criteria_plus_test_procedures_1516873f", "locative_this_area", "recipient_insure_the_best_possible_use_of_available_expertise", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31182 :
    readRule rule = ("O", "cooperation_with_scientific",
      "work", "closely",
      ["actor_coordination_technical_plus_professional_societies_plus_industry_representatives", "adjunct_appropriate_scientific_technical_plus_professional_societies_plus_industry_representatives", "locative_development_of_performance_criteria_plus_test_procedures", "locative_development_of_the_performance_criteria_plus_test_procedures_1516873f", "locative_this_area", "recipient_insure_the_best_possible_use_of_available_expertise", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31182
end c640e4b2f

-- Original draft: clause:sha256:acc7549d7c9a4ac6fe35b42ccdc7fb3d89d80c5edcab864dfc1f9afb7d9ea418
-- 42 U.S.C. § 5509 (kernel_status=pass)
namespace c8c613781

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

def rule : CanonicalRule := { modality := "O", actor := "continued_liaison_with_building_plus_related_industries_plus_scientific_plus_technical_communities_the_secretary", action := "maintain", object := "continuing_liaison", conditions := ["adjunct_building_industry_plus_related_industries_plus_interests_plus", "adjunct_scientific_plus_technical_community", "discourse_also", "locative_order", "recipient_assure_thatm_the_projected_benefits_of_such_programs_arem_plus_will_continue", "recipient_be_realized", "scope_c"], exceptions := [], temporal := ["after_the_period_of_the_programs_carried_out_under_this_subchapter", "during_plus"] }

theorem shardTransport31183 :
    readRule rule = ("O", "continued_liaison_with_building_plus_related_industries_plus_scientific_plus_technical_communities_the_secretary",
      "maintain", "continuing_liaison",
      ["adjunct_building_industry_plus_related_industries_plus_interests_plus", "adjunct_scientific_plus_technical_community", "discourse_also", "locative_order", "recipient_assure_thatm_the_projected_benefits_of_such_programs_arem_plus_will_continue", "recipient_be_realized", "scope_c"], [],
      ["after_the_period_of_the_programs_carried_out_under_this_subchapter", "during_plus"]) := rfl

#print axioms shardTransport31183
end c8c613781

-- Registration of usc:us:42:5509 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5509

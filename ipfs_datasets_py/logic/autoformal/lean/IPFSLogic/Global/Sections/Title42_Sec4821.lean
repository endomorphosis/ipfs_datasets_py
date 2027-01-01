-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65b199cfedc6fbed23480a30e8c2f75711bf51d2c1755e37ab460d66b7499915
-- 42 U.S.C. § 4821 (kernel_status=pass)
namespace c470f7769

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_december_31_1974_the_chairman", action := "submit", object := "toward_congress_a_full_plus_complete_report", conditions := ["adjunct_statement_of_any_legislation_whichm_should_be_enacted_alt_any_changes", "locative_existing_law_whichm_should_be_made", "locative_order", "object_qualifier_asm_developed_pursuant", "object_qualifier_of_his_findings_plus_recommendations", "recipient_carry_out_such_recommendations", "recipient_such_programs_together"], exceptions := [], temporal := [] }

theorem shardTransport29853 :
    readRule rule = ("F", "later_thanm_december_31_1974_the_chairman",
      "submit", "toward_congress_a_full_plus_complete_report",
      ["adjunct_statement_of_any_legislation_whichm_should_be_enacted_alt_any_changes", "locative_existing_law_whichm_should_be_made", "locative_order", "object_qualifier_asm_developed_pursuant", "object_qualifier_of_his_findings_plus_recommendations", "recipient_carry_out_such_recommendations", "recipient_such_programs_together"], [],
      []) := rfl

#print axioms shardTransport29853
end c470f7769

-- Original draft: clause:sha256:ce8587296248a4be8e9639dd8f8fed8b479d8630859f430b46449dfaed4b235a
-- 42 U.S.C. § 4821 (kernel_status=pass)
namespace c04d09fb5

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "conduct", object := "appropriate_research", conditions := ["actor_qualifier_of_the_consumer_product_safety_commission", "adjunct_multiple_layers_of_dried_paint_film_containing_the_c55b63b3", "locative_order", "locative_residential_paint_products", "recipient_ascertain_the_safe_level_of_lead", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29852 :
    readRule rule = ("O", "chairman",
      "conduct", "appropriate_research",
      ["actor_qualifier_of_the_consumer_product_safety_commission", "adjunct_multiple_layers_of_dried_paint_film_containing_the_c55b63b3", "locative_order", "locative_residential_paint_products", "recipient_ascertain_the_safe_level_of_lead", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29852
end c04d09fb5

-- Original draft: clause:sha256:efa19e591fadbd656d70fcff65fe3e078938b631c66e509adc183ce48443931f
-- 42 U.S.C. § 4821 (kernel_status=pass)
namespace c8e24671f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_carry_out_a_demonstration_plus_research_program", conditions := ["actor_qualifier_of_housing_plus_urban_development_in_consultation_with_f60a7fa1", "adjunct_interior_surfaces_porches_plus_exterior_surfaces_of_residential_housing", "locative_united_states_particularly", "locative_urban_areas_including_the_methods", "manner_whichm_the_lead_based_paint_hazard_canm_most_effectively_be_removed", "recipient_determine_the_nature_plus_extent_of_the_problem_0348119b", "recipient_whichm_children_maym_be_exposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29851 :
    readRule rule = ("O", "secretary",
      "develop", "plus_carry_out_a_demonstration_plus_research_program",
      ["actor_qualifier_of_housing_plus_urban_development_in_consultation_with_f60a7fa1", "adjunct_interior_surfaces_porches_plus_exterior_surfaces_of_residential_housing", "locative_united_states_particularly", "locative_urban_areas_including_the_methods", "manner_whichm_the_lead_based_paint_hazard_canm_most_effectively_be_removed", "recipient_determine_the_nature_plus_extent_of_the_problem_0348119b", "recipient_whichm_children_maym_be_exposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29851
end c8e24671f

-- Registration of usc:us:42:4821 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4821

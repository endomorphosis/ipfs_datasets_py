-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd4ff8084778f58427ad9f084f40487d71520818d36ba1743f97efc8c7cb681
-- 43 U.S.C. § 390h-33 (kernel_status=pass)
namespace c8785a98e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "participate", object := "in_the_design_planning_plus_construction_of_permanent_facilities_needed", conditions := ["adjunct_elsinore_valley_municipal_water_district_california", "locative_cooperation", "locative_elsinore_valley_municipal_water_district_california", "recipient_establish_recycled_water_distribution_plus_wastewater_treatment_plus_5f27d36a", "recipient_treat_wastewater_plus_provide_recycled_water", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("P", "authorization_the_secretary",
      "participate", "in_the_design_planning_plus_construction_of_permanent_facilities_needed",
      ["adjunct_elsinore_valley_municipal_water_district_california", "locative_cooperation", "locative_elsinore_valley_municipal_water_district_california", "recipient_establish_recycled_water_distribution_plus_wastewater_treatment_plus_5f27d36a", "recipient_treat_wastewater_plus_provide_recycled_water", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2132
end c8785a98e

-- Original draft: clause:sha256:5e3e2711b824225f901afd1db0aac0c8489b775658f1357678bf526bb1cc794b
-- 43 U.S.C. § 390h-33 (kernel_status=pass)
namespace ca8a6bb74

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided_by_the_secretary", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_described", "purpose_operation_alt_maintenance_of_the_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("F", "limitation_funds_provided_by_the_secretary",
      "be_used", "used",
      ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_described", "purpose_operation_alt_maintenance_of_the_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2134
end ca8a6bb74

-- Original draft: clause:sha256:630de59d272a36b5dcfa1a4dee1aba199795fe50236fa67f78baf88bbc87ef02
-- 43 U.S.C. § 390h-33 (kernel_status=pass)
namespace cb8f36da5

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_a87bae950ab4", "actor_qualifier_bfe4b74f3325", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("F", "cost_sharing_the_federal_share",
      "exceed", "25_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_a87bae950ab4", "actor_qualifier_bfe4b74f3325", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2133
end cb8f36da5

-- Registration of usc:us:43:390h-33 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h33

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ccbc0e8a3cb5fdfa716a6f64b6835a4e506011285b854991c34c8cc33b8786d
-- 43 U.S.C. § 390h-32 (kernel_status=pass)
namespace cf00dd317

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "participate", object := "in_the_design_planning_plus_construction_of_permanent_facilities", conditions := ["adjunct_rancho_california_water_district_california", "locative_cooperation", "locative_southern_riverside_county_california", "purpose_water_recycling_demineralization_plus_desalination_plus_distribution_of_non_potable_water_supplies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("P", "authorization_the_secretary",
      "participate", "in_the_design_planning_plus_construction_of_permanent_facilities",
      ["adjunct_rancho_california_water_district_california", "locative_cooperation", "locative_southern_riverside_county_california", "purpose_water_recycling_demineralization_plus_desalination_plus_distribution_of_non_potable_water_supplies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2129
end cf00dd317

-- Original draft: clause:sha256:d51fdc96ab92e933c15c94e0023b22ab68eae5e9afcc0fe338a3c6b27e95180c
-- 43 U.S.C. § 390h-32 (kernel_status=pass)
namespace c26014fb9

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_project", "object_qualifier_000_000_whichever", "object_qualifier_ism_less", "object_qualifier_of_the_project_alt_20", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("F", "cost_sharing_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_project", "object_qualifier_000_000_whichever", "object_qualifier_ism_less", "object_qualifier_of_the_project_alt_20", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2130
end c26014fb9

-- Original draft: clause:sha256:d5dbcca1917c2bc7076046d187471be9288519fd1f0f80668c7a007b912b9b06
-- 43 U.S.C. § 390h-32 (kernel_status=pass)
namespace c84b016c9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided_by_the_secretary", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_described", "purpose_operation_alt_maintenance_of_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("F", "limitation_funds_provided_by_the_secretary",
      "be_used", "used",
      ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_described", "purpose_operation_alt_maintenance_of_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2131
end c84b016c9

-- Registration of usc:us:43:390h-32 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h32

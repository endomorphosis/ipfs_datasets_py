-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:147c8401ef2ae22a2c87325db3772b7153344304ee8fef80deeb1b530ccb4c36
-- 43 U.S.C. § 390h-21 (kernel_status=pass)
namespace ca62ce9f8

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "participate", object := "in_the_design_planning", conditions := ["adjunct_inland_empire_utilities_agency", "locative_cooperation", "locative_report_submitted_under", "object_qualifier_described", "object_qualifier_plus_construction_of_the_inland_empire_regional_water_recycling_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("P", "in_general_the_secretary",
      "participate", "in_the_design_planning",
      ["adjunct_inland_empire_utilities_agency", "locative_cooperation", "locative_report_submitted_under", "object_qualifier_described", "object_qualifier_plus_construction_of_the_inland_empire_regional_water_recycling_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2102
end ca62ce9f8

-- Original draft: clause:sha256:2003252483e020cee778558df7c9a23c55bdd96a3aa00596243c5bbb3b170edf
-- 43 U.S.C. § 390h-21 (kernel_status=pass)
namespace c948c9108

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("F", "cost_sharing_the_federal_share",
      "exceed", "25_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2103
end c948c9108

-- Original draft: clause:sha256:302bb2982d47b87e737515cb2294e65c2e4a83aa51727940479c1978004aefba
-- 43 U.S.C. § 390h-21 (kernel_status=pass)
namespace c81006f68

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "20,000,000", unitSuffix := "", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2105 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "20,000,000", "", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2105
end c81006f68

-- Original draft: clause:sha256:5ba189b70466884d9ef709423c77bb834b2e9097d7e9a82274aa93cba6e0a920
-- 43 U.S.C. § 390h-21 (kernel_status=pass)
namespace c23bff31e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided_by_the_secretary", action := "be_used", object := "used", conditions := ["locative_subsection_a", "object_qualifier_described", "purpose_operation_plus_maintenance_of_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("F", "limitation_funds_provided_by_the_secretary",
      "be_used", "used",
      ["locative_subsection_a", "object_qualifier_described", "purpose_operation_plus_maintenance_of_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2104
end c23bff31e

-- Registration of usc:us:43:390h-21 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h21

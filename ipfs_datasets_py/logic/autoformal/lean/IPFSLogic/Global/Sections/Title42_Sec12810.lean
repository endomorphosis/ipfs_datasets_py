-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0715c98c4ac6ec4994c94b94f45d02469648f8b5dedda4b0dd408137a8087255
-- 42 U.S.C. § 12810 (kernel_status=pass)
namespace cf82e546d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program", conditions := ["purpose_purposes_of_providing_homeownership_plus_rental_opportunities_under_this_subchapter", "recipient_utilize_cost_saving_building_technologies_plus_construction_techniques", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program",
      ["purpose_purposes_of_providing_homeownership_plus_rental_opportunities_under_this_subchapter", "recipient_utilize_cost_saving_building_technologies_plus_construction_techniques", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2732
end cf82e546d

-- Original draft: clause:sha256:4b7ba6a972893c44ceb5ee5bbf58cbf53bc34b46ad90766ae8434ed6443d6969
-- 42 U.S.C. § 12810 (kernel_status=pass)
namespace c5367474a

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "publish", object := "guidelines", conditions := ["cross_reference_this_section", "purpose_model_program", "scope_c"], exceptions := [], temporal := ["after_october_28_1992", "within_180_days"] }

theorem shardTransport2733 :
    readRule rule = ("O", "guidelines_the_secretary",
      "publish", "guidelines",
      ["cross_reference_this_section", "purpose_model_program", "scope_c"], [],
      ["after_october_28_1992", "within_180_days"]) := rfl

#print axioms shardTransport2733
end c5367474a

-- Original draft: clause:sha256:b386217d9fc76360a8e100c34fdcdb03d0c94859f9a0eb1925353b7702c0e6a6
-- 42 U.S.C. § 12810 (kernel_status=pass)
namespace cc7ce0870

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "biennial_report", conditions := ["adjunct_utilization_of_the_model_program", "cross_reference_this_section", "recipient_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "biennial_report",
      ["adjunct_utilization_of_the_model_program", "cross_reference_this_section", "recipient_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2734
end cc7ce0870

-- Registration of usc:us:42:12810 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12810

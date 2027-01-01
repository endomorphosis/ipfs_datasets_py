-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1473c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc90da25bb8389228314274a2120522a3a45c2ff825903aa5e0cd6950172137
-- 43 U.S.C. § 1473c (kernel_status=pass)
namespace c0248511e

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_made", object := "available", conditions := ["adjunct_compensation_asm_volunteers", "cross_reference_this_title", "locative_aid_of_work", "locative_fiscal_year_1992_plus", "manner_individuals_whomarker_serve", "purpose_paying_costs_incidental", "purpose_units_of_the_department_of_the_interior", "recipient_utilization_of_services_contributed", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "appropriations",
      "be_made", "available",
      ["adjunct_compensation_asm_volunteers", "cross_reference_this_title", "locative_aid_of_work", "locative_fiscal_year_1992_plus", "manner_individuals_whomarker_serve", "purpose_paying_costs_incidental", "purpose_units_of_the_department_of_the_interior", "recipient_utilization_of_services_contributed", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport306
end c0248511e

-- Registration of usc:us:43:1473c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1473c

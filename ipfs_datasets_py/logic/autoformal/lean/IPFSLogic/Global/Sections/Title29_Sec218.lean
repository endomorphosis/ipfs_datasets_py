-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f32fea97c32b1e89df98a6e314e2bf463740fb510eda301bf69e56fad377c42c
-- 29 U.S.C. § 218 (kernel_status=pass)
namespace cab4f8a62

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_chapter", action := "justify", object := "any_employer", conditions := ["cross_reference_this_chapter", "locative_excess_of_the_applicable_minimum_wage", "locative_increasing_hours_of_employment_maintained", "locative_reducing_a_wage_paid", "manner_him_whichm_arem_shorter_thanm_the_maximum_hours_applicable", "manner_him_whichm_ism"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("F", "provision_of_this_chapter",
      "justify", "any_employer",
      ["cross_reference_this_chapter", "locative_excess_of_the_applicable_minimum_wage", "locative_increasing_hours_of_employment_maintained", "locative_reducing_a_wage_paid", "manner_him_whichm_arem_shorter_thanm_the_maximum_hours_applicable", "manner_him_whichm_ism"], [],
      []) := rfl

#print axioms shardTransport2160
end cab4f8a62

-- Registration of usc:us:29:218 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec218

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b983c6c0d13bcfe181d1359c3dc53c3b1413b32fcda7cdb4b3914e3f58d9b0d
-- 33 U.S.C. § 2325 (kernel_status=pass)
namespace cf2ebd419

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_any_cash_alt_funds_received_by_the_secretary", action := "be_available", object := "till_expended", conditions := ["cross_reference_a", "locative_subsection_a", "recipient_carry_out_water_resources_projects_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "deposit_any_cash_alt_funds_received_by_the_secretary",
      "be_available", "till_expended",
      ["cross_reference_a", "locative_subsection_a", "recipient_carry_out_water_resources_projects_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2359
end cf2ebd419

-- Registration of usc:us:33:2325 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2325

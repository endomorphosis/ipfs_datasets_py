-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65fe590b36de812779f19a5f2560e1508929496e80e9e79592303ce4697a3d14
-- 18 U.S.C. § 3063 (kernel_status=pass)
namespace c6f698b69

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

def rule : CanonicalRule := { modality := "O", actor := "powers_granted", action := "be_exercised", object := "in_accordance_with_guidelines_approved", conditions := ["cross_reference_this_section", "manner_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "powers_granted",
      "be_exercised", "in_accordance_with_guidelines_approved",
      ["cross_reference_this_section", "manner_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1610
end c6f698b69

-- Registration of usc:us:18:3063 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3063

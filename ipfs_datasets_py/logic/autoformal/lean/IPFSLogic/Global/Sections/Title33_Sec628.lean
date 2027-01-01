-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:266ae52c4fa5c1d6c3f871d223a3b78af6b635ce254f080362f62f6478ef0fdd
-- 33 U.S.C. § 628 (kernel_status=pass)
namespace c9a1560ae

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

def rule : CanonicalRule := { modality := "F", actor := "money_appropriated", action := "be_expended", object := "expended", conditions := ["purpose_dredging_inside_of_harbor_lines_duly_established", "purpose_improvement_of_rivers_plus_harbors"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("F", "money_appropriated",
      "be_expended", "expended",
      ["purpose_dredging_inside_of_harbor_lines_duly_established", "purpose_improvement_of_rivers_plus_harbors"], [],
      []) := rfl

#print axioms shardTransport3981
end c9a1560ae

-- Registration of usc:us:33:628 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec628

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e071fa47202cc1c7793438690f4f72344fdb9f5ca28f984439c767e3a86553
-- 42 U.S.C. § 8010 (kernel_status=pass)
namespace c2d64e8e1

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := ["scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport37393 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_section",
      "remain", "available",
      ["scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport37393
end c2d64e8e1

-- Registration of usc:us:42:8010 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8010

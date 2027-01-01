-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a88bd50de2d331a8eea66a4fd84ecebdea0591721060c96bab174fddda055a67
-- 42 U.S.C. § 292u (kernel_status=pass)
namespace c2c91008e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "waive", conditions := ["object_qualifier_alt_release_any_right_title_claim_alt_demand_310d5eed"], exceptions := [], temporal := [] }

theorem shardTransport23622 :
    readRule rule = ("P", "secretary",
      "compromise", "waive",
      ["object_qualifier_alt_release_any_right_title_claim_alt_demand_310d5eed"], [],
      []) := rfl

#print axioms shardTransport23622
end c2c91008e

-- Registration of usc:us:42:292u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292u

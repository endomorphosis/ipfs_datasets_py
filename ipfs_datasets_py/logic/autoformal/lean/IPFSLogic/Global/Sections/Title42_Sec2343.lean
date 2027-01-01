-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aedb3a30e72a80587a29c50eda9c18070cfc43d9a8b78ff61498f1f4aa6522b
-- 42 U.S.C. § 2343 (kernel_status=pass)
namespace c60e105bf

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

def rule : CanonicalRule := { modality := "F", actor := "bid", action := "be_accepted", object := "whichm", conditions := ["condition_government_owned_single_plus_duplex_houses_ism_below_6f3d78ce", "object_qualifier_ism_below_the_appraised_value_alt"], exceptions := [], temporal := [] }

theorem shardTransport19253 :
    readRule rule = ("F", "bid",
      "be_accepted", "whichm",
      ["condition_government_owned_single_plus_duplex_houses_ism_below_6f3d78ce", "object_qualifier_ism_below_the_appraised_value_alt"], [],
      []) := rfl

#print axioms shardTransport19253
end c60e105bf

-- Registration of usc:us:42:2343 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2343

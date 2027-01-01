-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3915343404e81ec704b10dd83e9bb94647aa0524cea525fab2142ec696a19a23
-- 43 U.S.C. § 1542 (kernel_status=pass)
namespace cd346a5c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "repayment_capability_of_indian_lands", conditions := ["manner_any_unit_of_the_project"], exceptions := [], temporal := ["within_under_alt_served"] }

theorem shardTransport383 :
    readRule rule = ("O", "secretary",
      "determine", "repayment_capability_of_indian_lands",
      ["manner_any_unit_of_the_project"], [],
      ["within_under_alt_served"]) := rfl

#print axioms shardTransport383
end cd346a5c6

-- Registration of usc:us:43:1542 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1542

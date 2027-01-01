-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b36c5d8f25ec37e1d3920310b587b1fa1d48cdfbb151ad836b52472d7fe51a
-- 7 U.S.C. § 2221 (kernel_status=pass)
namespace c64082e07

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

def rule : CanonicalRule := { modality := "P", actor := "details", action := "be_made", object := "from_alt", conditions := ["condition_054517f78f49", "condition_109a95843004", "locative_2c13db996661", "recipient_5f3060dbab7d", "recipient_b69095c5b5f5"], exceptions := [], temporal := [] }

theorem shardTransport4830 :
    readRule rule = ("P", "details",
      "be_made", "from_alt",
      ["condition_054517f78f49", "condition_109a95843004", "locative_2c13db996661", "recipient_5f3060dbab7d", "recipient_b69095c5b5f5"], [],
      []) := rfl

#print axioms shardTransport4830
end c64082e07

-- Registration of usc:us:7:2221 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2221

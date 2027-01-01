-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff70f25cd3e5398e1bf0289641bfd053d96a87df7e9e36baefdf866a569e15c5
-- 47 U.S.C. § 399 (kernel_status=pass)
namespace cced7f37c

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

def rule : CanonicalRule := { modality := "F", actor := "noncommercial_educational_broadcasting_station", action := "support", object := "alt_oppose_any_candidate", conditions := ["purpose_political_office"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("F", "noncommercial_educational_broadcasting_station",
      "support", "alt_oppose_any_candidate",
      ["purpose_political_office"], [],
      []) := rfl

#print axioms shardTransport1637
end cced7f37c

-- Registration of usc:us:47:399 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec399

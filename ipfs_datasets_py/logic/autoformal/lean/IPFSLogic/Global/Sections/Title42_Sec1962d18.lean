-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7edc83583a6a722688b65400c6f5d6a19372a334fd7ac4f71aba839c5bd6cfd
-- 42 U.S.C. § 1962d-18 (kernel_status=pass)
namespace c403f57e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "on_the_costs", conditions := ["object_qualifier_of_reasonably_available_options_the_benefits_of_various_55d23e29"], exceptions := [], temporal := [] }

theorem shardTransport17675 :
    readRule rule = ("O", "secretary",
      "report", "on_the_costs",
      ["object_qualifier_of_reasonably_available_options_the_benefits_of_various_55d23e29"], [],
      []) := rfl

#print axioms shardTransport17675
end c403f57e2

-- Registration of usc:us:42:1962d-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d18

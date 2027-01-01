-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2284b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:649ccbf5cbe286c6ed8519e809860f5f81a48b19d341c6209111f5fc036153b0
-- 33 U.S.C. § 2284b (kernel_status=pass)
namespace c707bdca5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "measures", conditions := ["locative_vicinity_of_such_projects", "recipient_preserve_plus_enhance_scenic_plus_aesthetic_qualities", "unclassified_prefix_in_conducting_studies_of_potential_water_resources_projects"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "secretary",
      "consider", "measures",
      ["locative_vicinity_of_such_projects", "recipient_preserve_plus_enhance_scenic_plus_aesthetic_qualities", "unclassified_prefix_in_conducting_studies_of_potential_water_resources_projects"], [],
      []) := rfl

#print axioms shardTransport2205
end c707bdca5

-- Registration of usc:us:33:2284b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2284b

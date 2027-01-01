-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3197ed9991ed97b083a661684b226d8173f2132771d92f6598f4cae14bda5693
-- 33 U.S.C. § 702a-6 (kernel_status=pass)
namespace c5444726e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "provide", object := "drainage", conditions := ["locative_modified_project", "manner_construction_of_floodway_levees_included", "object_qualifier_made_necessary"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "united_states",
      "provide", "drainage",
      ["locative_modified_project", "manner_construction_of_floodway_levees_included", "object_qualifier_made_necessary"], [],
      []) := rfl

#print axioms shardTransport4117
end c5444726e

-- Registration of usc:us:33:702a-6 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702a6

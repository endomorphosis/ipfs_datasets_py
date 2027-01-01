-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006be6d8ab185f47167e0be3dcfce158c2161d16f5dcb28a5c3639c3c5f0d80b
-- 37 U.S.C. § 1008 (kernel_status=pass)
namespace cf5764ce2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "direct", object := "annual_review", conditions := ["manner_this_title", "object_qualifier_of_the_adequacy_of_the_pays_plus_allowances_authorized", "purpose_members_of_the_uniformed_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "president",
      "direct", "annual_review",
      ["manner_this_title", "object_qualifier_of_the_adequacy_of_the_pays_plus_allowances_authorized", "purpose_members_of_the_uniformed_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38
end cf5764ce2

-- Registration of usc:us:37:1008 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1008

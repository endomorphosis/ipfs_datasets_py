-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7caf919a7c4477a2dae4c916931bbb565797dd2c4c0449024292d07b77ed66a
-- 40 U.S.C. § 6902 (kernel_status=pass)
namespace c9ec24b8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "space", conditions := ["actor_qualifier_of_the_interior", "purpose_toward_the_extent_the_secretary_of_transportation_plus_8ac12e7d", "purpose_visitor_services"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("P", "secretary",
      "lease", "space",
      ["actor_qualifier_of_the_interior", "purpose_toward_the_extent_the_secretary_of_transportation_plus_8ac12e7d", "purpose_visitor_services"], [],
      []) := rfl

#print axioms shardTransport1214
end c9ec24b8e

-- Registration of usc:us:40:6902 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6902

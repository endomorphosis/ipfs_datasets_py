-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e34f1be4de8fd43255164a3ba24f20af8a0cef1816cfe2f4c11a74ecaca0a64f
-- 48 U.S.C. § 2215 (kernel_status=pass)
namespace cd2b72b53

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

def rule : CanonicalRule := { modality := "O", actor := "federal_points", action := "name", object := "point_of_contact", conditions := ["actor_qualifier_5f716d2b73fe", "adjunct_8960345c5f47", "adjunct_fb95567b12b6", "locative_0a3312393f2e", "object_qualifier_c280b3239538", "scope_f89bf797c3b1", "temporal_ec0532b6487f"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "federal_points",
      "name", "point_of_contact",
      ["actor_qualifier_5f716d2b73fe", "adjunct_8960345c5f47", "adjunct_fb95567b12b6", "locative_0a3312393f2e", "object_qualifier_c280b3239538", "scope_f89bf797c3b1", "temporal_ec0532b6487f"], [],
      []) := rfl

#print axioms shardTransport1042
end cd2b72b53

-- Registration of usc:us:48:2215 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2215

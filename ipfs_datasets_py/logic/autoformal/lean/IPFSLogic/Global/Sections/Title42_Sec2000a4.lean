-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4b496b88299313773453da474a5fa0153694cd01b63a4c31b12d04f8a5314e8
-- 42 U.S.C. § 2000a-4 (kernel_status=pass)
namespace c27b99e01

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

def rule : CanonicalRule := { modality := "P", actor := "service_ism_authorized_toward_make_a_full_investigation", action := "hold", object := "such_hearings", conditions := ["actor_qualifier_899e333aa2c3", "adjunct_71177d4f86e5"], exceptions := [], temporal := [] }

theorem shardTransport17811 :
    readRule rule = ("P", "service_ism_authorized_toward_make_a_full_investigation",
      "hold", "such_hearings",
      ["actor_qualifier_899e333aa2c3", "adjunct_71177d4f86e5"], [],
      []) := rfl

#print axioms shardTransport17811
end c27b99e01

-- Registration of usc:us:42:2000a-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000a4

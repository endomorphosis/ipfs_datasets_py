-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffe491d6cb7f01a4e0b756a816c6fc690dc44b136443a3cabfdc66a51c07b824
-- 10 U.S.C. § 1555 (kernel_status=pass)
namespace cfa03ab4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "toward_the_staff_of_the_service_review_agency_of", conditions := ["actor_qualifier_b0427f28a483", "object_qualifier_f5a3118ef7e2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "secretary",
      "assign", "toward_the_staff_of_the_service_review_agency_of",
      ["actor_qualifier_b0427f28a483", "object_qualifier_f5a3118ef7e2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3180
end cfa03ab4d

-- Registration of usc:us:10:1555 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1555

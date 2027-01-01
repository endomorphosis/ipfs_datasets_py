-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f07541e14866b9b4ead23b5a1f472d5f0e73ab94e8f50a11f5df9d486f2380c9
-- 36 U.S.C. § 153304 (kernel_status=pass)
namespace ca7f4da1e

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

def rule : CanonicalRule := { modality := "O", actor := "property_plus_affairs", action := "be_managed", object := "managed", conditions := ["actor_qualifier_of_the_corporation", "manner_at_least_40_trustees"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "property_plus_affairs",
      "be_managed", "managed",
      ["actor_qualifier_of_the_corporation", "manner_at_least_40_trustees"], [],
      []) := rfl

#print axioms shardTransport382
end ca7f4da1e

-- Registration of usc:us:36:153304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153304

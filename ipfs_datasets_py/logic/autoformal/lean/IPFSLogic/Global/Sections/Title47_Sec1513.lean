-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2615429950675f729495dc48654b6cad842fc463b01a95ac26dec8cba52813ee
-- 47 U.S.C. § 1513 (kernel_status=pass)
namespace cdb430add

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_carried", object := "out_using_amounts_otherwisem_authorized", conditions := ["actor_coordination_plus_the_amendments_made_by_this_title"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "this_chapter",
      "be_carried", "out_using_amounts_otherwisem_authorized",
      ["actor_coordination_plus_the_amendments_made_by_this_title"], [],
      []) := rfl

#print axioms shardTransport306
end cdb430add

-- Registration of usc:us:47:1513 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1513

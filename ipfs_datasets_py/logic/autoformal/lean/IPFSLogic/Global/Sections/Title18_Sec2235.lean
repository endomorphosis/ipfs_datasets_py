-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1823a5c3f028272880284140a1eb1f5e6d6cbe94fb62aa68893a8f3a212a5ec7
-- 18 U.S.C. § 2235 (kernel_status=pass)
namespace cdde0eb28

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_f34f93a9ec80", "cross_reference_ae481b731d63", "object_qualifier_1168a910b831"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_f34f93a9ec80", "cross_reference_ae481b731d63", "object_qualifier_1168a910b831"], [],
      []) := rfl

#print axioms shardTransport832
end cdde0eb28

-- Registration of usc:us:18:2235 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2235

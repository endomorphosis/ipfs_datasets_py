-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8adcedae783c564be452f40782c53d446118e4ea84d4532702c11146a6cc89da
-- 7 U.S.C. § 2009cc-13 (kernel_status=pass)
namespace c18efaa11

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

def rule : CanonicalRule := { modality := "O", actor := "parties_authorized_toward_file_causes", action := "be_brought", object := "brought", conditions := ["actor_qualifier_a4e1fb916f43", "cross_reference_f3f8b6b0bd61", "manner_2a51a7b05774", "manner_e4f9d8c4af6c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("O", "parties_authorized_toward_file_causes",
      "be_brought", "brought",
      ["actor_qualifier_a4e1fb916f43", "cross_reference_f3f8b6b0bd61", "manner_2a51a7b05774", "manner_e4f9d8c4af6c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3793
end c18efaa11

-- Registration of usc:us:7:2009cc-13 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc13

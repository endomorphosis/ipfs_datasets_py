-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec287a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c1e3dcebb40b6130ccc5c9d182ee008d11683edf02e63d886a2b20b8f680a1
-- 2 U.S.C. § 287a (kernel_status=pass)
namespace cb27d06b2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_so_appointed", action := "serve", object := "at_the_pleasure_of_the_speaker", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "any_person_so_appointed",
      "serve", "at_the_pleasure_of_the_speaker",
      [], [],
      []) := rfl

#print axioms shardTransport1253
end cb27d06b2

-- Registration of usc:us:2:287a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec287a

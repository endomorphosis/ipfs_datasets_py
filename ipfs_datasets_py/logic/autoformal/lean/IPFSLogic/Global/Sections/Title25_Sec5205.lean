-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4b5884a30f30b83ba60d0e4d4de7494520100f8e387227480639892a9000a3
-- 25 U.S.C. § 5205 (kernel_status=pass)
namespace ce0d16fa0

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

def rule : CanonicalRule := { modality := "F", actor := "charters", action := "be_amended", object := "alt_revoked", conditions := ["actor_qualifier_of_any_cooperative_association_organized_pursuant_toward", "manner_secretary"], exceptions := ["exception_exceptm"], temporal := ["after_a_majority_vote_of_the_membership"] }

theorem shardTransport2693 :
    readRule rule = ("F", "charters",
      "be_amended", "alt_revoked",
      ["actor_qualifier_of_any_cooperative_association_organized_pursuant_toward", "manner_secretary"], ["exception_exceptm"],
      ["after_a_majority_vote_of_the_membership"]) := rfl

#print axioms shardTransport2693
end ce0d16fa0

-- Registration of usc:us:25:5205 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5205

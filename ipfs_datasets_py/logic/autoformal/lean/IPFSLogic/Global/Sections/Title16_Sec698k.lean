-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f7b8f25696c7ec1be321793375a571ec1709f915562f662740bc3406235c77a
-- 16 U.S.C. § 698k (kernel_status=pass)
namespace c6ca98fa4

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement", action := "be_assigned", object := "alt_otherwisem_transferred", conditions := ["adjunct_consent_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11187 :
    readRule rule = ("F", "such_agreement",
      "be_assigned", "alt_otherwisem_transferred",
      ["adjunct_consent_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport11187
end c6ca98fa4

-- Registration of usc:us:16:698k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698k

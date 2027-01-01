-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45e49bd03266fd9977c88290e3ffee24285bf0d7e35cc979f085acf26e429f13
-- 5 U.S.C. § 7514 (kernel_status=pass)
namespace cc02132e7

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_0b84f473fa9c", "recipient_3c14f17cd3ae", "recipient_45ad1c3d2647"], exceptions := ["exception_c48f34773d58"], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_3eea72b31dc0", "adjunct_0b84f473fa9c", "recipient_3c14f17cd3ae", "recipient_45ad1c3d2647"], ["exception_c48f34773d58"],
      []) := rfl

#print axioms shardTransport2857
end cc02132e7

-- Registration of usc:us:5:7514 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7514

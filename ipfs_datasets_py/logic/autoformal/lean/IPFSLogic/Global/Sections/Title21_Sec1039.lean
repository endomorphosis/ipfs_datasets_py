-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de032f1f54d5b1d2fe2f07a97223fbe8647e9db00f2b935d647107331464164
-- 21 U.S.C. § 1039 (kernel_status=pass)
namespace c269bfa95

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "buy", object := "sell_alt_transport_alt_offer", conditions := ["locative_0b5ec1f1ad01", "manner_be511e5d7f8c", "purpose_969829276a72", "purpose_a3d71411c8f4", "recipient_8d15ef824046"], exceptions := ["exception_7956073b0d9a", "exception_ed76950e4dbf"], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("F", "person",
      "buy", "sell_alt_transport_alt_offer",
      ["locative_0b5ec1f1ad01", "manner_be511e5d7f8c", "purpose_969829276a72", "purpose_a3d71411c8f4", "recipient_8d15ef824046"], ["exception_7956073b0d9a", "exception_ed76950e4dbf"],
      []) := rfl

#print axioms shardTransport57
end c269bfa95

-- Registration of usc:us:21:1039 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1039

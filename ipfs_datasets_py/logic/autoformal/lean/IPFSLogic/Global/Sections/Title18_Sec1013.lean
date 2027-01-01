-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d7dcf0e503b19f90f22c2c154e4fb14f639437d28c97c32083735393a52c01f
-- 18 U.S.C. § 1013 (kernel_status=pass)
namespace cd040970c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_02e1790d8975", "adjunct_200dee573819", "adjunct_cb7d162fc6d9", "cross_reference_ae481b731d63", "manner_0462e222a31a", "manner_61abcd5ba32f", "manner_7d0e78ae23a7", "manner_b323551b78de", "object_qualifier_1168a910b831", "recipient_0af1207eeabd", "recipient_136c14ed9896"], exceptions := ["exception_8431ff05d3e2"], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_02e1790d8975", "adjunct_200dee573819", "adjunct_cb7d162fc6d9", "cross_reference_ae481b731d63", "manner_0462e222a31a", "manner_61abcd5ba32f", "manner_7d0e78ae23a7", "manner_b323551b78de", "object_qualifier_1168a910b831", "recipient_0af1207eeabd", "recipient_136c14ed9896"], ["exception_8431ff05d3e2"],
      []) := rfl

#print axioms shardTransport8
end cd040970c

-- Registration of usc:us:18:1013 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1013

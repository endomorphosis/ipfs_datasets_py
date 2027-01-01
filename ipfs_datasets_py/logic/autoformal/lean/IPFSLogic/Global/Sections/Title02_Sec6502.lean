-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa7fdaaba94f0c9f3589173f6605cfca8f157cf7dbe35d1bc4f6376167f6872
-- 2 U.S.C. § 6502 (kernel_status=pass)
namespace c7acc5a36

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_of_services", action := "be_for", object := "none_longer_thanm_30_days", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "procurement_of_services",
      "be_for", "none_longer_thanm_30_days",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], [],
      []) := rfl

#print axioms shardTransport2193
end c7acc5a36

-- Registration of usc:us:2:6502 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6502

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b378d5e208f72cd9aba5104cb28e5cb84f98b06621488b0c6b9fa16f0010e10
-- 25 U.S.C. § 3321 (kernel_status=pass)
namespace c6cd78fc1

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_critical_needs", conditions := ["purpose_tribal_development_act"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_critical_needs",
      ["purpose_tribal_development_act"], [],
      []) := rfl

#print axioms shardTransport1919
end c6cd78fc1

-- Registration of usc:us:25:3321 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3321

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6248c6934522fac620f702a5b0c6c0925e2aeb831870bcb86a4324034111311
-- 26 U.S.C. § 3128 (kernel_status=pass)
namespace c1ce03967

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_federal_insurance_contributions_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_federal_insurance_contributions_act",
      [], [],
      []) := rfl

#print axioms shardTransport3206
end c1ce03967

-- Registration of usc:us:26:3128 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3128

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ce171d7049858af45a5cbcb63a4b7d5151dae0eaf9466f865795998d93d32c
-- 26 U.S.C. § 3311 (kernel_status=pass)
namespace cff885f35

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_federal_unemployment_tax_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_federal_unemployment_tax_act",
      [], [],
      []) := rfl

#print axioms shardTransport3401
end cff885f35

-- Registration of usc:us:26:3311 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3311

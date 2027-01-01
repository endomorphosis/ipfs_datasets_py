-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17129bbbb8feed9729988b539d1a2bed49cd78595c7e8f65ce0bb82955f7abf7
-- 29 U.S.C. § 167 (kernel_status=pass)
namespace cc05bb503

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_national_labor_relations_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_national_labor_relations_act",
      [], [],
      []) := rfl

#print axioms shardTransport1822
end cc05bb503

-- Registration of usc:us:29:167 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec167

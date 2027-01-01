-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349bb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bd43fe615004edf2b4e5556bba6f6c899219ee3a3ee8d0f05cd7223d96af005
-- 22 U.S.C. § 2349bb-3 (kernel_status=pass)
namespace ceaa9a64e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The limitations contained in section 2349aa–2(a) and (d) of this title", verb := "shall apply", complement := "to this part", scope := [], crossRefs := ["section 2349aa", "this title"] }

theorem shardTransport1358 :
    readConstitutive rule = ("The limitations contained in section 2349aa–2(a) and (d) of this title", "shall apply", "to this part", [], ["section 2349aa", "this title"]) := rfl

#print axioms shardTransport1358
end ceaa9a64e

-- Registration of usc:us:22:2349bb-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349bb3

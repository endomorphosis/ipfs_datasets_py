-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae61f86e5fab2d28d3f1881f0f8a0ef4700daaef9fb3b7b0f80937a86ba0d1fe
-- 43 U.S.C. § 1461 (kernel_status=pass)
namespace c1a69fdc4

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 1460 to 1463 of this title", verb := "shall be construed", complement := "to limit or restrict in any manner the authority of the Secretary of the Interior to prescribe such rules and regulations as he may deem proper governing the inspection of the records of said department and its various bureaus by the general public, and any person having any particular interest in any of such records may be permitted to take copies of such records under such rules and regulations as may be prescribed by the Secretary of the Interior", scope := [], crossRefs := ["this title"] }

theorem shardTransport281 :
    readConstitutive rule = ("Nothing in sections 1460 to 1463 of this title", "shall be construed", "to limit or restrict in any manner the authority of the Secretary of the Interior to prescribe such rules and regulations as he may deem proper governing the inspection of the records of said department and its various bureaus by the general public, and any person having any particular interest in any of such records may be permitted to take copies of such records under such rules and regulations as may be prescribed by the Secretary of the Interior", [], ["this title"]) := rfl

#print axioms shardTransport281
end c1a69fdc4

-- Registration of usc:us:43:1461 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1461

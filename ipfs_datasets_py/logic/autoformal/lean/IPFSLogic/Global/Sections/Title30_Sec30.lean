-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cd319430a15946f0cd79cf60b00fa3a9b5098bfc9e3799ac033df9bd558b88
-- 30 U.S.C. § 30 (kernel_status=pass)
namespace c37f228c1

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

def rule : ConstitutiveRule := { preamble := "Nothing herein contained", verb := "shall be construed", complement := "to prevent the alienation of the title conveyed by a patent for a mining claim to any person whatever", scope := [], crossRefs := [] }

theorem shardTransport1343 :
    readConstitutive rule = ("Nothing herein contained", "shall be construed", "to prevent the alienation of the title conveyed by a patent for a mining claim to any person whatever", [], []) := rfl

#print axioms shardTransport1343
end c37f228c1

-- Registration of usc:us:30:30 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec30

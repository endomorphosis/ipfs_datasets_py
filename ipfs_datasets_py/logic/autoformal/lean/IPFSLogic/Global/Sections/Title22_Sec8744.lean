-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303bb1cc73ff77111304591b342f5affcff4b1cb3a741b5fb35ba8b1b2db99f1
-- 22 U.S.C. § 8744 (kernel_status=pass)
namespace c0912af04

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to limit the authority of the President to designate foreign persons for the imposition of sanctions pursuant to the International Emergency Economic Powers Act ( et seq.)", scope := [], crossRefs := [] }

theorem shardTransport6941 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to limit the authority of the President to designate foreign persons for the imposition of sanctions pursuant to the International Emergency Economic Powers Act ( et seq.)", [], []) := rfl

#print axioms shardTransport6941
end c0912af04

-- Registration of usc:us:22:8744 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8744

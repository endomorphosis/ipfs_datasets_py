-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a99005ee2199e35847c4d224a830d49a0b10904a3abc82f2e2933356d4138e5c
-- 5 U.S.C. § 807 (kernel_status=pass)
namespace c55e99780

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall apply", complement := "to rules that concern monetary policy proposed or implemented by the Board of Governors of the Federal Reserve System or the Federal Open Market Committee", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2964 :
    readConstitutive rule = ("Nothing in this chapter", "shall apply", "to rules that concern monetary policy proposed or implemented by the Board of Governors of the Federal Reserve System or the Federal Open Market Committee", [], ["this chapter"]) := rfl

#print axioms shardTransport2964
end c55e99780

-- Registration of usc:us:5:807 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec807

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b211f45f7855a32d1506b0a01170c152f6b5078f7443906123fc83a96649c081
-- 46 U.S.C. § 2109 (kernel_status=pass)
namespace c8671f17e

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided, this subtitle", verb := "does not apply", complement := "to a public vessel of the United States", scope := [], crossRefs := [] }

theorem shardTransport519 :
    readConstitutive rule = ("Except as otherwise provided, this subtitle", "does not apply", "to a public vessel of the United States", [], []) := rfl

#print axioms shardTransport519
end c8671f17e

-- Registration of usc:us:46:2109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2109

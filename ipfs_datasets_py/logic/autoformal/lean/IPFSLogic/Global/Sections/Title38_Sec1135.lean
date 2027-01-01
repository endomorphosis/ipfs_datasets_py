-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30150e14fa63a1f85925c34f4213720eee22f7ddba61dfa5737566a197bc7ca6
-- 38 U.S.C. § 1135 (kernel_status=pass)
namespace c971efdc3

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

def rule : ConstitutiveRule := { preamble := "Any veteran entitled to compensation at the rates provided in , and whose disability is rated not less than 30 percent,", verb := "shall be entitled", complement := "to additional monthly compensation for dependents as provided in", scope := [], crossRefs := [] }

theorem shardTransport151 :
    readConstitutive rule = ("Any veteran entitled to compensation at the rates provided in , and whose disability is rated not less than 30 percent,", "shall be entitled", "to additional monthly compensation for dependents as provided in", [], []) := rfl

#print axioms shardTransport151
end c971efdc3

-- Registration of usc:us:38:1135 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1135

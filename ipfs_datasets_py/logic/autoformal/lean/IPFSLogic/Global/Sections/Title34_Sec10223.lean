-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9e9bfc8fa8fb2fc6e36efe7111a9acede380658c3fee1fe1bd2f65446e04f2e
-- 34 U.S.C. § 10223 (kernel_status=pass)
namespace cff15ee2a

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

def rule : ConstitutiveRule := { preamble := "In carrying out the functions vested by this chapter in the Bureau of Justice Assistance, the Bureau of Justice Statistics, or the National Institute of Justice, their determinations, findings, and conclusions", verb := "shall be final", complement := "and conclusive upon all applications", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport150 :
    readConstitutive rule = ("In carrying out the functions vested by this chapter in the Bureau of Justice Assistance, the Bureau of Justice Statistics, or the National Institute of Justice, their determinations, findings, and conclusions", "shall be final", "and conclusive upon all applications", [], ["this chapter"]) := rfl

#print axioms shardTransport150
end cff15ee2a

-- Registration of usc:us:34:10223 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10223

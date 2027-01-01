-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d843517e52a1014106f81f857614715508626487556f4a3c415b50e9fff94c62
-- 11 U.S.C. § 1145 (kernel_status=pass)
namespace c6b125200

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

def rule : ConstitutiveRule := { preamble := "The Trust Indenture Act of 1939", verb := "does not apply", complement := "to a note issued under the plan that matures not later than one year after the effective date of the plan", scope := ["(d)"], crossRefs := [] }

theorem shardTransport214 :
    readConstitutive rule = ("The Trust Indenture Act of 1939", "does not apply", "to a note issued under the plan that matures not later than one year after the effective date of the plan", ["(d)"], []) := rfl

#print axioms shardTransport214
end c6b125200

-- Registration of usc:us:11:1145 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1145

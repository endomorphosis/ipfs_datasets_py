-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d4c89a9b0515461388fbe5125a8987964685033bbcbfe814ceb53b9104c7623
-- 26 U.S.C. § 5274 (kernel_status=pass)
namespace ca38000aa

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

def rule : ConstitutiveRule := { preamble := "49, 50), as now or hereafter amended,", verb := "shall apply", complement := "to the jurisdiction, powers, and duties of the Secretary under this subtitle, and to any person (whether or not a corporation) subject to the provisions of this subtitle", scope := [], crossRefs := [] }

theorem shardTransport7051 :
    readConstitutive rule = ("49, 50), as now or hereafter amended,", "shall apply", "to the jurisdiction, powers, and duties of the Secretary under this subtitle, and to any person (whether or not a corporation) subject to the provisions of this subtitle", [], []) := rfl

#print axioms shardTransport7051
end ca38000aa

-- Registration of usc:us:26:5274 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5274

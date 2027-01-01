-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d8cc1ed30cde1cace5186d9bb0aa435005d64a34cb8eadeccc56d8a44ff7200
-- 18 U.S.C. § 1307 (kernel_status=pass)
namespace cdbd88d1d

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 1301, 1302, and 1303", verb := "shall not apply", complement := "to the transportation or mailing— (1) to addresses within a State of equipment, tickets, or material concerning a lottery which is conducted by that State acting under the authority of State law; or (2) to an addressee within a foreign country of equipment, tickets, or material designed to be used within that foreign country in a lottery which is authorized by the law of that foreign country", scope := ["(b)"], crossRefs := [] }

theorem shardTransport181 :
    readConstitutive rule = ("The provisions of sections 1301, 1302, and 1303", "shall not apply", "to the transportation or mailing— (1) to addresses within a State of equipment, tickets, or material concerning a lottery which is conducted by that State acting under the authority of State law; or (2) to an addressee within a foreign country of equipment, tickets, or material designed to be used within that foreign country in a lottery which is authorized by the law of that foreign country", ["(b)"], []) := rfl

#print axioms shardTransport181
end cdbd88d1d

-- Registration of usc:us:18:1307 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1307

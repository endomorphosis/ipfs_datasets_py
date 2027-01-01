-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f35084d9737cd76cf3b3ded882295c9d6c6aefb2d1fbf0b8459cb2c40cadb14d
-- 26 U.S.C. § 249 (kernel_status=pass)
namespace ca03c7168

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent that the corporation can demonstrate to the satisfaction of the Secretary that such excess is attributable to the cost of borrowing and is not attributable to the conversion feature", scope := [], crossRefs := [] }

theorem shardTransport2538 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent that the corporation can demonstrate to the satisfaction of the Secretary that such excess is attributable to the cost of borrowing and is not attributable to the conversion feature", [], []) := rfl

#print axioms shardTransport2538
end ca03c7168

-- Registration of usc:us:26:249 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec249

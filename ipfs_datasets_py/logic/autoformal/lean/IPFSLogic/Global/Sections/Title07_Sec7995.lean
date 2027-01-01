-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d407fe3f9253c36bfc9325d42942f85076807605eb18c122fa905977983df644
-- 7 U.S.C. § 7995 (kernel_status=pass)
namespace cd8bf347e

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

def rule : ConstitutiveRule := { preamble := "The provisions of , relating to assignment of payments,", verb := "shall apply", complement := "to payments made under the authority of this Act", scope := [], crossRefs := [] }

theorem shardTransport10163 :
    readConstitutive rule = ("The provisions of , relating to assignment of payments,", "shall apply", "to payments made under the authority of this Act", [], []) := rfl

#print axioms shardTransport10163
end cd8bf347e

-- Registration of usc:us:7:7995 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7995

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d5ce57bdc625ee107975412d30b3651726b1b4de824d2dbeec8c6c179242de
-- 7 U.S.C. § 9094 (kernel_status=pass)
namespace ca7c6a6e5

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

def rule : ConstitutiveRule := { preamble := "In general The provisions of , relating to assignment of payments,", verb := "shall apply", complement := "to payments made under this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11341 :
    readConstitutive rule = ("In general The provisions of , relating to assignment of payments,", "shall apply", "to payments made under this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11341
end ca7c6a6e5

-- Registration of usc:us:7:9094 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9094

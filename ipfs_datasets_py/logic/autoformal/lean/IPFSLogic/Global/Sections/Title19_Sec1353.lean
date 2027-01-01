-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc9f7ac2078d636a41fda811fc6ff258efa1be619e30b37aa3b7e9a2c9e7d6b0
-- 19 U.S.C. § 1353 (kernel_status=pass)
namespace c169c4804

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to give any authority to cancel or reduce, in any manner, any of the indebtedness of any foreign country to the United States", scope := [], crossRefs := [] }

theorem shardTransport226 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to give any authority to cancel or reduce, in any manner, any of the indebtedness of any foreign country to the United States", [], []) := rfl

#print axioms shardTransport226
end c169c4804

-- Registration of usc:us:19:1353 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1353

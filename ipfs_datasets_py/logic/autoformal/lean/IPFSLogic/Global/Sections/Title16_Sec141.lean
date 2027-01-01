-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91a8d4d28718467425662bd480bafe1b14eec6803d0858c55fad1f41282218fd
-- 16 U.S.C. § 141 (kernel_status=pass)
namespace cd6cb0d8b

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

def rule : ConstitutiveRule := { preamble := "Nothing herein contained", verb := "shall be construed", complement := "to affect any valid rights acquired in connection with any of the lands embraced within the limits of said park which shall be known as Wind Cave National Park", scope := [], crossRefs := [] }

theorem shardTransport1071 :
    readConstitutive rule = ("Nothing herein contained", "shall be construed", "to affect any valid rights acquired in connection with any of the lands embraced within the limits of said park which shall be known as Wind Cave National Park", [], []) := rfl

#print axioms shardTransport1071
end cd6cb0d8b

-- Registration of usc:us:16:141 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec141

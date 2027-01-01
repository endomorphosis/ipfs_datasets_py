-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7355b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acb8292fa51a77f4540834f453190b17f392c3448f3642449c51f40f0193981d
-- 20 U.S.C. § 7355b (kernel_status=pass)
namespace c73612fef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to prohibit a local educational agency that enters into cooperative arrangements with other local educational agencies for the provision of special, compensatory, or other education services, pursuant to State law or a written agreement, from entering into similar arrangements for the use, or the coordination of the use, of the funds made available under this part", scope := [], crossRefs := [] }

theorem shardTransport5267 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to prohibit a local educational agency that enters into cooperative arrangements with other local educational agencies for the provision of special, compensatory, or other education services, pursuant to State law or a written agreement, from entering into similar arrangements for the use, or the coordination of the use, of the funds made available under this part", [], []) := rfl

#print axioms shardTransport5267
end c73612fef

-- Registration of usc:us:20:7355b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7355b

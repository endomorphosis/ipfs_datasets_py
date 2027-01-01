-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec22043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d43654675be4cb1de0b4b9bd13931a45786bc8367ddd675c9d58725dd55bce4
-- 7 U.S.C. § 2204-3 (kernel_status=pass)
namespace c087977ae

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

def rule : ConstitutiveRule := { preamble := "Whenever a delegation is made under , all provisions of law", verb := "shall be construed", complement := "as if the regulatory function or the part thereof delegated had (to the extent of the delegation) been vested by law in the individual to whom the delegation is made, instead of in the Secretary of Agriculture", scope := [], crossRefs := [] }

theorem shardTransport4745 :
    readConstitutive rule = ("Whenever a delegation is made under , all provisions of law", "shall be construed", "as if the regulatory function or the part thereof delegated had (to the extent of the delegation) been vested by law in the individual to whom the delegation is made, instead of in the Secretary of Agriculture", [], []) := rfl

#print axioms shardTransport4745
end c087977ae

-- Registration of usc:us:7:2204-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec22043

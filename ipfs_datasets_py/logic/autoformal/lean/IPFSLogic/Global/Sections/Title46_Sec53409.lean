-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1926f0d526ff14a64cca97dc77451b01b9ca08ca4c9d76c2db431d0b7c4f80f
-- 46 U.S.C. § 53409 (kernel_status=pass)
namespace ca42305ba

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

def rule : ConstitutiveRule := { preamble := "Any age restriction under", verb := "shall not apply", complement := "to a participating Fleet vessel during the 30-month period beginning on the date the vessel begins operating under an operating agreement under this chapter, if the Secretary determines that the program participant for the vessel has entered into an arrangement to obtain and operate under the operating agreement for the participating Fleet vessel a replacement vessel that, upon commencement of such operation, will be eligible to be included in the Fleet under", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1926 :
    readConstitutive rule = ("Any age restriction under", "shall not apply", "to a participating Fleet vessel during the 30-month period beginning on the date the vessel begins operating under an operating agreement under this chapter, if the Secretary determines that the program participant for the vessel has entered into an arrangement to obtain and operate under the operating agreement for the participating Fleet vessel a replacement vessel that, upon commencement of such operation, will be eligible to be included in the Fleet under", [], ["this chapter"]) := rfl

#print axioms shardTransport1926
end ca42305ba

-- Registration of usc:us:46:53409 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53409

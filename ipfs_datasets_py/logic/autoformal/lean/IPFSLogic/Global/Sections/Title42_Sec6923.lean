-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa97e26dca059731c9977a51a034a0887f5806d6b5a9c0c8beec2019f4de5c7
-- 42 U.S.C. § 6923 (kernel_status=pass)
namespace c94f182eb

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

def rule : ConstitutiveRule := { preamble := "Coordination with regulations of Secretary of Transportation In case of any hazardous waste identified or listed under this subchapter which", verb := "is subject to", complement := "chapter 51 of title 49, the regulations promulgated by the Administrator under this section shall be consistent with the requirements of such Act and the regulations thereunder", scope := ["(b)"], crossRefs := ["chapter 51", "this section", "title 49"] }

theorem shardTransport33759 :
    readConstitutive rule = ("Coordination with regulations of Secretary of Transportation In case of any hazardous waste identified or listed under this subchapter which", "is subject to", "chapter 51 of title 49, the regulations promulgated by the Administrator under this section shall be consistent with the requirements of such Act and the regulations thereunder", ["(b)"], ["chapter 51", "this section", "title 49"]) := rfl

#print axioms shardTransport33759
end c94f182eb

-- Original draft: clause:sha256:4c64174dcb8b61a989c9f5ed64aa3547b818d926dc7aee3e0c6d26d2678171a0
-- 42 U.S.C. § 6923 (kernel_status=pass)
namespace cf76ab44a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall include but need not be limited to requirements respecting", items := ["(1) recordkeeping concerning such hazardous waste transported, and their source and delivery points", "(2) transportation of such waste only if properly labeled", "(3) compliance with the manifest system referred to in section 6922(5) of this title", "(4) transportation of all such hazardous waste only to the hazardous waste treatment, storage, or disposal facilities which the shipper designates on the manifest form to be a facility holding a permit issued under this subchapter, or pursuant to title I of the Marine Protection, Research, and Sanctuaries Act ( ) [ et seq.]"], scope := [], crossRefs := ["section 6922(5)", "this title"] }

theorem shardTransport33758 :
    readEnumerated rule = ("Such standards", "shall include but need not be limited to requirements respecting", ["(1) recordkeeping concerning such hazardous waste transported, and their source and delivery points", "(2) transportation of such waste only if properly labeled", "(3) compliance with the manifest system referred to in section 6922(5) of this title", "(4) transportation of all such hazardous waste only to the hazardous waste treatment, storage, or disposal facilities which the shipper designates on the manifest form to be a facility holding a permit issued under this subchapter, or pursuant to title I of the Marine Protection, Research, and Sanctuaries Act ( ) [ et seq.]"], [], ["section 6922(5)", "this title"]) := rfl

#print axioms shardTransport33758
end cf76ab44a

-- Registration of usc:us:42:6923 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6923

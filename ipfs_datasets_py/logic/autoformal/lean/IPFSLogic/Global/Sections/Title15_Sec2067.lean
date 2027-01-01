-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16db19b1779409795ad428e7e87bb4ab0cf8173bcf65b3581398c4cb75a0b7b4
-- 15 U.S.C. § 2067 (kernel_status=pass)
namespace c8f1df899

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

def rule : ConstitutiveRule := { preamble := "except that this chapter", verb := "shall apply", complement := "to any consumer product manufactured for sale, offered for sale, or sold for shipment to any installation of the United States located outside of the United States", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2200 :
    readConstitutive rule = ("except that this chapter", "shall apply", "to any consumer product manufactured for sale, offered for sale, or sold for shipment to any installation of the United States located outside of the United States", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2200
end c8f1df899

-- Original draft: clause:sha256:6af9a3c426afdfdcbddb9d530d6534a5214663a5921ec32e53d9dc7156945535
-- 15 U.S.C. § 2067 (kernel_status=pass)
namespace c605fc34d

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

def rule : ConstitutiveRule := { preamble := "Export pursuant to section 2066(e) Nothing in this section", verb := "shall apply", complement := "to any consumer product, the export of which is permitted by the Secretary of the Treasury pursuant to", scope := ["(d)"], crossRefs := ["section 2066(e)", "this section"] }

theorem shardTransport2201 :
    readConstitutive rule = ("Export pursuant to section 2066(e) Nothing in this section", "shall apply", "to any consumer product, the export of which is permitted by the Secretary of the Treasury pursuant to", ["(d)"], ["section 2066(e)", "this section"]) := rfl

#print axioms shardTransport2201
end c605fc34d

-- Registration of usc:us:15:2067 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2067

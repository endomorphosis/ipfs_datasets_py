-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:842e88bce99eba3606ab275e33c07369c3a6a8ffaa14274d01c45ff0a8599b38
-- 15 U.S.C. § 3904 (kernel_status=pass)
namespace c1ea0b0c5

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

def rule : ConstitutiveRule := { preamble := "Investment companies A risk retention group", verb := "shall not be considered", complement := "to be an investment company for purposes of the Investment Company Act of 1940 ( et seq.)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4479 :
    readConstitutive rule = ("Investment companies A risk retention group", "shall not be considered", "to be an investment company for purposes of the Investment Company Act of 1940 ( et seq.)", ["(b)"], []) := rfl

#print axioms shardTransport4479
end c1ea0b0c5

-- Original draft: clause:sha256:8afca487f2ea560e24052cd9187bc39ef744be6dc1675a6e3aacadcda9686a7f
-- 15 U.S.C. § 3904 (kernel_status=pass)
namespace cc4ef4bab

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

def rule : EnumeratedObligationRule := { preamble := "Ownership interest of members in risk retention groups The ownership interests of members in a risk retention group", verb := "shall be", items := ["(1) considered to be exempted securities for purposes of section 5 of the Securities Act of 1933 [ ] and for purposes of section 12 of the Securities Exchange Act of 1934 [ l ]", "(2) considered to be securities for purposes of the provisions of section 17 of the Securities Act of 1933 [ ] and the provisions of section 10 of the Securities Exchange Act of 1934 [ ]"], scope := ["(a)"], crossRefs := ["section 10", "section 12", "section 17", "section 5"] }

theorem shardTransport4478 :
    readEnumerated rule = ("Ownership interest of members in risk retention groups The ownership interests of members in a risk retention group", "shall be", ["(1) considered to be exempted securities for purposes of section 5 of the Securities Act of 1933 [ ] and for purposes of section 12 of the Securities Exchange Act of 1934 [ l ]", "(2) considered to be securities for purposes of the provisions of section 17 of the Securities Act of 1933 [ ] and the provisions of section 10 of the Securities Exchange Act of 1934 [ ]"], ["(a)"], ["section 10", "section 12", "section 17", "section 5"]) := rfl

#print axioms shardTransport4478
end cc4ef4bab

-- Registration of usc:us:15:3904 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3904

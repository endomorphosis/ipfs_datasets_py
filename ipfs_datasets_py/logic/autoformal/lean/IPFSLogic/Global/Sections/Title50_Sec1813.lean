-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4275efcc78827c08d7c63ebf69b7cf4e5abbd49bccf022767020e51fb2aec1ed
-- 50 U.S.C. § 1813 (kernel_status=pass)
namespace c26f8a27d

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

def rule : ConstitutiveRule := { preamble := "Procedures (A) Application The procedures required by paragraph (1)", verb := "shall apply", complement := "to any intelligence collection activity not otherwise authorized by court order (including an order or certification issued by a court established under subsection (a) or (b) of ), subpoena, or similar legal process that is reasonably anticipated to result in the acquisition of a covered communication to or from a United States person and shall permit the acquisition, retention, and dissemination of covered communications subject to the limitation in subparagraph (B)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport322 :
    readConstitutive rule = ("Procedures (A) Application The procedures required by paragraph (1)", "shall apply", "to any intelligence collection activity not otherwise authorized by court order (including an order or certification issued by a court established under subsection (a) or (b) of ), subpoena, or similar legal process that is reasonably anticipated to result in the acquisition of a covered communication to or from a United States person and shall permit the acquisition, retention, and dissemination of covered communications subject to the limitation in subparagraph (B)", ["(3)"], []) := rfl

#print axioms shardTransport322
end c26f8a27d

-- Original draft: clause:sha256:b9b49439cfd61cca6a434ccd5484cedecc22ef5edf7e47b8ca6a2fa69ad2d76e
-- 50 U.S.C. § 1813 (kernel_status=pass)
namespace ccae781af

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

def rule : EnumeratedObligationRule := { preamble := "Coordination and approval The procedures required by paragraph (1)", verb := "shall be", items := ["(A) prepared in coordination with the Director of National Intelligence", "(B) approved by the Attorney General prior to issuance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport321 :
    readEnumerated rule = ("Coordination and approval The procedures required by paragraph (1)", "shall be", ["(A) prepared in coordination with the Director of National Intelligence", "(B) approved by the Attorney General prior to issuance"], ["(2)"], []) := rfl

#print axioms shardTransport321
end ccae781af

-- Registration of usc:us:50:1813 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1813

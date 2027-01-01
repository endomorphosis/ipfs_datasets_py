-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f261f92ba8aa1a4a5c3dbfba1c9441c73132056e9da8e90a10fbae7c4b53a38
-- 34 U.S.C. § 10151 (kernel_status=pass)
namespace c81df7a3b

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

def rule : ConstitutiveRule := { preamble := "Any reference in a law, regulation, document, paper, or other record of the United States to section 506 of this Act as such section was in effect on the date of the enactment of the Department of Justice Appropriations Authorization Act, Fiscal Years 2006 through 2009,", verb := "shall be deemed", complement := "to be a reference to section 505(a) of this Act as amended by the Department of Justice Appropriations Authorization Act, Fiscal Years 2006 through 2009", scope := ["(2)"], crossRefs := ["section 505(a)", "section 506"] }

theorem shardTransport78 :
    readConstitutive rule = ("Any reference in a law, regulation, document, paper, or other record of the United States to section 506 of this Act as such section was in effect on the date of the enactment of the Department of Justice Appropriations Authorization Act, Fiscal Years 2006 through 2009,", "shall be deemed", "to be a reference to section 505(a) of this Act as amended by the Department of Justice Appropriations Authorization Act, Fiscal Years 2006 through 2009", ["(2)"], ["section 505(a)", "section 506"]) := rfl

#print axioms shardTransport78
end c81df7a3b

-- Original draft: clause:sha256:f303fec8d063b41d9cb751e22a3ca5386683c837e0254362a57a26cac5731af6
-- 34 U.S.C. § 10151 (kernel_status=pass)
namespace c6529d3ff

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

def rule : ConstitutiveRule := { preamble := "References to former programs (1) Any reference in a law, regulation, document, paper, or other record of the United States to the Edward Byrne Memorial State and Local Law Enforcement Assistance Programs, or to the Local Government Law Enforcement Block Grants program,", verb := "shall be deemed", complement := "to be a reference to the grant program referred to in subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport77 :
    readConstitutive rule = ("References to former programs (1) Any reference in a law, regulation, document, paper, or other record of the United States to the Edward Byrne Memorial State and Local Law Enforcement Assistance Programs, or to the Local Government Law Enforcement Block Grants program,", "shall be deemed", "to be a reference to the grant program referred to in subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport77
end c6529d3ff

-- Registration of usc:us:34:10151 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10151

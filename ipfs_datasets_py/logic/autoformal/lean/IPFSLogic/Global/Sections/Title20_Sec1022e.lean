-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2084c4110e6f07b3d4fd4859bda592a48a88bee23c0eaf900e2f85cb9a9cb2e6
-- 20 U.S.C. § 1022e (kernel_status=pass)
namespace c0af63b41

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require an institution to create a new teacher preparation area of concentration or degree program or adopt a specific curriculum in complying with this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport292 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require an institution to create a new teacher preparation area of concentration or degree program or adopt a specific curriculum in complying with this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport292
end c0af63b41

-- Original draft: clause:sha256:d94fd1d9d11b1849c7a37862e19f5a1815490bd84564fcb5e4bac3afe999cf8a
-- 20 U.S.C. § 1022e (kernel_status=pass)
namespace c26ddc2c6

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

def rule : EnumeratedObligationRule := { preamble := "Assurances Each institution described in subsection (a)", verb := "shall provide assurances to the Secretary that", items := ["(1) training provided to prospective teachers responds to the identified needs of the local educational agencies or States where the institution’s graduates are likely to teach, based on past hiring and recruitment trends", "(2) training provided to prospective teachers is closely linked with the needs of schools and the instructional decisions new teachers face in the classroom", "(3) prospective special education teachers receive course work in core academic subjects and receive training in providing instruction in core academic subjects", "(4) general education teachers receive training in providing instruction to diverse populations, including children with disabilities, limited English proficient students, and children from low-income families", "(5) prospective teachers receive training on how to effectively teach in urban and rural schools, as applicable"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport291 :
    readEnumerated rule = ("Assurances Each institution described in subsection (a)", "shall provide assurances to the Secretary that", ["(1) training provided to prospective teachers responds to the identified needs of the local educational agencies or States where the institution’s graduates are likely to teach, based on past hiring and recruitment trends", "(2) training provided to prospective teachers is closely linked with the needs of schools and the instructional decisions new teachers face in the classroom", "(3) prospective special education teachers receive course work in core academic subjects and receive training in providing instruction in core academic subjects", "(4) general education teachers receive training in providing instruction to diverse populations, including children with disabilities, limited English proficient students, and children from low-income families", "(5) prospective teachers receive training on how to effectively teach in urban and rural schools, as applicable"], ["(b)"], []) := rfl

#print axioms shardTransport291
end c26ddc2c6

-- Registration of usc:us:20:1022e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022e

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2196bbccd7eded3ddd38456786087f4b57979ed12a5cb982834798981fac3405
-- 42 U.S.C. § 5843 (kernel_status=pass)
namespace c36f24ccf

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

def rule : ConstitutiveRule := { preamble := "Responsibility for safe operation of facilities Nothing in this section", verb := "shall be construed", complement := "to limit in any way the functions of the Administration relating to the safe operation of all facilities resulting from all activities within the jurisdiction of the Administration pursuant to this chapter", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport31251 :
    readConstitutive rule = ("Responsibility for safe operation of facilities Nothing in this section", "shall be construed", "to limit in any way the functions of the Administration relating to the safe operation of all facilities resulting from all activities within the jurisdiction of the Administration pursuant to this chapter", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport31251
end c36f24ccf

-- Original draft: clause:sha256:9a180ebdba29e695487dfdff1cae906f5233c1298618c0e3b261dc3c4667205f
-- 42 U.S.C. § 5843 (kernel_status=pass)
namespace c8fc373a0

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

def rule : EnumeratedObligationRule := { preamble := "Licensing process In carrying out the principal licensing and regulation functions under subsection (b)(1), the Director of Nuclear Reactor Regulation", verb := "shall", items := ["(1) establish techniques and guidance for evaluating applications for licenses for nuclear reactors to support efficient, timely, and predictable reviews of applications for those licenses to enable the safe and secure use of nuclear reactors", "(2) maintain the techniques and guidance established under paragraph (1) by periodically assessing and, if necessary, modifying those techniques and guidance", "(3) obtain approval from the Commission if establishment or modification of the techniques and guidance under paragraph (1) or (2) involves policy formulation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport31250 :
    readEnumerated rule = ("Licensing process In carrying out the principal licensing and regulation functions under subsection (b)(1), the Director of Nuclear Reactor Regulation", "shall", ["(1) establish techniques and guidance for evaluating applications for licenses for nuclear reactors to support efficient, timely, and predictable reviews of applications for those licenses to enable the safe and secure use of nuclear reactors", "(2) maintain the techniques and guidance established under paragraph (1) by periodically assessing and, if necessary, modifying those techniques and guidance", "(3) obtain approval from the Commission if establishment or modification of the techniques and guidance under paragraph (1) or (2) involves policy formulation"], ["(c)"], []) := rfl

#print axioms shardTransport31250
end c8fc373a0

-- Registration of usc:us:42:5843 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5843

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca2dd8422c724d0eba81786cc1d488f7bde494dfe07942bfe2856992283c9d94
-- 29 U.S.C. § 2651 (kernel_status=pass)
namespace c650adba1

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

def rule : ConstitutiveRule := { preamble := "State and local laws Nothing in this Act or any amendment made by this Act", verb := "shall be construed", complement := "to supersede any provision of any State or local law that provides greater family or medical leave rights than the rights established under this Act or any amendment made by this Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2290 :
    readConstitutive rule = ("State and local laws Nothing in this Act or any amendment made by this Act", "shall be construed", "to supersede any provision of any State or local law that provides greater family or medical leave rights than the rights established under this Act or any amendment made by this Act", ["(b)"], []) := rfl

#print axioms shardTransport2290
end c650adba1

-- Original draft: clause:sha256:d7f68836cdee2251cf48d3fc91e1cf1b8c5fe9478f659097a0cfdb9da9756338
-- 29 U.S.C. § 2651 (kernel_status=pass)
namespace cb27d82af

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

def rule : ConstitutiveRule := { preamble := "Federal and State antidiscrimination laws Nothing in this Act or any amendment made by this Act", verb := "shall be construed", complement := "to modify or affect any Federal or State law prohibiting discrimination on the basis of race, religion, color, national origin, sex, age, or disability", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2289 :
    readConstitutive rule = ("Federal and State antidiscrimination laws Nothing in this Act or any amendment made by this Act", "shall be construed", "to modify or affect any Federal or State law prohibiting discrimination on the basis of race, religion, color, national origin, sex, age, or disability", ["(a)"], []) := rfl

#print axioms shardTransport2289
end cb27d82af

-- Registration of usc:us:29:2651 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2651

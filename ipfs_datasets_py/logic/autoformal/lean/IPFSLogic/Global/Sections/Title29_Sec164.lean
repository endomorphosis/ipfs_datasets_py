-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280680200998908eed94936642320de2982756393f010385ae0e82cbff3bb0a1
-- 29 U.S.C. § 164 (kernel_status=pass)
namespace c0153d86f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to prevent or bar any agency or the courts of any State or Territory (including the Commonwealth of Puerto Rico, Guam, and the Virgin Islands), from assuming and asserting jurisdiction over labor disputes over which the Board declines, pursuant to paragraph (1) of this subsection, to assert jurisdiction", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1821 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to prevent or bar any agency or the courts of any State or Territory (including the Commonwealth of Puerto Rico, Guam, and the Virgin Islands), from assuming and asserting jurisdiction over labor disputes over which the Board declines, pursuant to paragraph (1) of this subsection, to assert jurisdiction", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1821
end c0153d86f

-- Original draft: clause:sha256:a158c3187368ae571a213d8089de1a15573a2fe75f680528eeb1a4c178e63b13
-- 29 U.S.C. § 164 (kernel_status=pass)
namespace cc0d2d43f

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

def rule : ConstitutiveRule := { preamble := "Agreements requiring union membership in violation of State law Nothing in this subchapter", verb := "shall be construed", complement := "as authorizing the execution or application of agreements requiring membership in a labor organization as a condition of employment in any State or Territory in which such execution or application is prohibited by State or Territorial law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1820 :
    readConstitutive rule = ("Agreements requiring union membership in violation of State law Nothing in this subchapter", "shall be construed", "as authorizing the execution or application of agreements requiring membership in a labor organization as a condition of employment in any State or Territory in which such execution or application is prohibited by State or Territorial law", ["(b)"], []) := rfl

#print axioms shardTransport1820
end cc0d2d43f

-- Registration of usc:us:29:164 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec164

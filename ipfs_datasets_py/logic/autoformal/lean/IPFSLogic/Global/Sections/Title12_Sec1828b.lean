-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1828b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae5431e7987bac77daa026b029c2bbad9ea0b71589cc0cce795762a41f6d1f5
-- 12 U.S.C. § 1828b (kernel_status=pass)
namespace c74c4d475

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

def rule : EnumeratedObligationRule := { preamble := "Banking agency information sharing The provisions of subsection (b)", verb := "shall apply to", items := ["(1) any information or material obtained by any Federal banking agency (as defined in ) from any other Federal banking agency", "(2) any report of examination or other confidential supervisory information obtained by any State agency or authority, or any other person, from a Federal banking agency"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3345 :
    readEnumerated rule = ("Banking agency information sharing The provisions of subsection (b)", "shall apply to", ["(1) any information or material obtained by any Federal banking agency (as defined in ) from any other Federal banking agency", "(2) any report of examination or other confidential supervisory information obtained by any State agency or authority, or any other person, from a Federal banking agency"], ["(c)"], []) := rfl

#print axioms shardTransport3345
end c74c4d475

-- Original draft: clause:sha256:92600bcd5db47cb184f5e5229c37e307514ce409f1efc1840dcdc35aeb8f2ee5
-- 12 U.S.C. § 1828b (kernel_status=pass)
namespace c90df427e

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

def rule : ConstitutiveRule := { preamble := "Exception No provision of this section", verb := "shall be construed", complement := "as preventing or limiting access to any information by any duly authorized committee of the Congress or the Comptroller General of the United States", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3344 :
    readConstitutive rule = ("Exception No provision of this section", "shall be construed", "as preventing or limiting access to any information by any duly authorized committee of the Congress or the Comptroller General of the United States", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3344
end c90df427e

-- Original draft: clause:sha256:abfa3371e49d8ecbeddded5482b8c46dc4b387a58af781d8ad97ce5c5b758162
-- 12 U.S.C. § 1828b (kernel_status=pass)
namespace c1f904205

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

def rule : ConstitutiveRule := { preamble := "Confidentiality requirements (1) In general Any information or material obtained by any agency pursuant to subsection (a)", verb := "shall be treated", complement := "as confidential", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3343 :
    readConstitutive rule = ("Confidentiality requirements (1) In general Any information or material obtained by any agency pursuant to subsection (a)", "shall be treated", "as confidential", ["(b)"], []) := rfl

#print axioms shardTransport3343
end c1f904205

-- Registration of usc:us:12:1828b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1828b

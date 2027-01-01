-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c352f49173e6f88e69379becab11e6c9a4c4381af6942931fa2a57420816de97
-- 47 U.S.C. § 261 (kernel_status=pass)
namespace ce72ba35c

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

def rule : ConstitutiveRule := { preamble := "Commission regulations Nothing in this part", verb := "shall be construed", complement := "to prohibit the Commission from enforcing regulations prescribed prior to February 8, 1996 , in fulfilling the requirements of this part, to the extent that such regulations are not inconsistent with the provisions of this part", scope := ["(a)"], crossRefs := [] }

theorem shardTransport981 :
    readConstitutive rule = ("Commission regulations Nothing in this part", "shall be construed", "to prohibit the Commission from enforcing regulations prescribed prior to February 8, 1996 , in fulfilling the requirements of this part, to the extent that such regulations are not inconsistent with the provisions of this part", ["(a)"], []) := rfl

#print axioms shardTransport981
end ce72ba35c

-- Original draft: clause:sha256:e6e1f4a67aa9e07d5ad5e6d078051d0fe53e450284f78537af7e68b57c5ae00f
-- 47 U.S.C. § 261 (kernel_status=pass)
namespace c9171a135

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

def rule : ConstitutiveRule := { preamble := "Existing State regulations Nothing in this part", verb := "shall be construed", complement := "to prohibit any State commission from enforcing regulations prescribed prior to February 8, 1996 , or from prescribing regulations after February 8, 1996 , in fulfilling the requirements of this part, if such regulations are not inconsistent with the provisions of this part", scope := ["(b)"], crossRefs := [] }

theorem shardTransport982 :
    readConstitutive rule = ("Existing State regulations Nothing in this part", "shall be construed", "to prohibit any State commission from enforcing regulations prescribed prior to February 8, 1996 , or from prescribing regulations after February 8, 1996 , in fulfilling the requirements of this part, if such regulations are not inconsistent with the provisions of this part", ["(b)"], []) := rfl

#print axioms shardTransport982
end c9171a135

-- Registration of usc:us:47:261 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec261

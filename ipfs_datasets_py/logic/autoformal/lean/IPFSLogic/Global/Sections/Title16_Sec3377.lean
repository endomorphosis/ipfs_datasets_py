-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89c5eb33c510713a71899b34c738446e8e0b78df79e7d73acbdaff8ddac355a6
-- 16 U.S.C. § 3377 (kernel_status=pass)
namespace c2037dc38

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

def rule : ConstitutiveRule := { preamble := "Interstate shipment or transshipment through Indian country of fish, wildlife, or plants for legal purposes The provisions of paragraph (2) of", verb := "shall not apply", complement := "to the interstate shipment or transshipment through Indian country as defined in or a State of any fish or wildlife or plant legally taken if the shipment is en route to a State in which the fish or wildlife or plant may be legally possessed", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3763 :
    readConstitutive rule = ("Interstate shipment or transshipment through Indian country of fish, wildlife, or plants for legal purposes The provisions of paragraph (2) of", "shall not apply", "to the interstate shipment or transshipment through Indian country as defined in or a State of any fish or wildlife or plant legally taken if the shipment is en route to a State in which the fish or wildlife or plant may be legally possessed", ["(c)"], []) := rfl

#print axioms shardTransport3763
end c2037dc38

-- Original draft: clause:sha256:956f8f5f2d391bc3e817fe9e6c76ada2d5b9990e81f8de64691fcbdea96de26d
-- 16 U.S.C. § 3377 (kernel_status=pass)
namespace c0ab32e62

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

def rule : ConstitutiveRule := { preamble := "Activities regulated by plan under Magnuson-Stevens Fishery Conservation and Management Act The provisions of paragraph (1) of", verb := "shall not apply", complement := "to any activity regulated by a fishery management plan in effect under the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3762 :
    readConstitutive rule = ("Activities regulated by plan under Magnuson-Stevens Fishery Conservation and Management Act The provisions of paragraph (1) of", "shall not apply", "to any activity regulated by a fishery management plan in effect under the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", ["(a)"], []) := rfl

#print axioms shardTransport3762
end c0ab32e62

-- Registration of usc:us:16:3377 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3377

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1827a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f502d93ea8081da985b35825b6a533b54c3ea1e972af5e17360a368df707448
-- 16 U.S.C. § 1827a (kernel_status=pass)
namespace c4ba247c7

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

def rule : ConstitutiveRule := { preamble := "Exemptions for traditional fisheries and markets (1) Subsection (a)", verb := "does not apply", complement := "to billfish caught by US fishing vessels and landed and retained in the State of Hawaii or Pacific Insular Areas as defined in", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2176 :
    readConstitutive rule = ("Exemptions for traditional fisheries and markets (1) Subsection (a)", "does not apply", "to billfish caught by US fishing vessels and landed and retained in the State of Hawaii or Pacific Insular Areas as defined in", ["(c)"], []) := rfl

#print axioms shardTransport2176
end c4ba247c7

-- Original draft: clause:sha256:b2e95baafcfe762be75de643d7e59d17428ba31a33c9d1a72f22bdd8c0ace1d4
-- 16 U.S.C. § 1827a (kernel_status=pass)
namespace c365c78a5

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

def rule : ConstitutiveRule := { preamble := "Penalty For purposes of , a violation of this section", verb := "shall be treated", complement := "as an act prohibited by", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2175 :
    readConstitutive rule = ("Penalty For purposes of , a violation of this section", "shall be treated", "as an act prohibited by", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2175
end c365c78a5

-- Original draft: clause:sha256:eb9b0241a70fd7f273cac8f273899dd2843f50e8d6a0323fc029eba28ab84a7f
-- 16 U.S.C. § 1827a (kernel_status=pass)
namespace cad5f089b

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to billfish landed by foreign fishing vessels in the Pacific Insular Areas when the foreign caught billfish is exported to non-US markets or retained within Hawaii and the Pacific Insular Areas for local consumption", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2177 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to billfish landed by foreign fishing vessels in the Pacific Insular Areas when the foreign caught billfish is exported to non-US markets or retained within Hawaii and the Pacific Insular Areas for local consumption", ["(2)"], []) := rfl

#print axioms shardTransport2177
end cad5f089b

-- Registration of usc:us:16:1827a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1827a

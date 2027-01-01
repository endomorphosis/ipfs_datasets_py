-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ab57d9d93d391c53f8da39eec1ef35af8cab8e73be62db4955682eb9d3b2d2
-- 21 U.S.C. § 364j (kernel_status=pass)
namespace c07c25e7d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to amend, expand, or limit the provisions under", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2862 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to amend, expand, or limit the provisions under", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2862
end c07c25e7d

-- Original draft: clause:sha256:49f0eec69c6765588de841ae6cdd5b8b5313ded31bf8e98f4503f757d5bcee09
-- 21 U.S.C. § 364j (kernel_status=pass)
namespace c3ecc7a7c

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (a), nothing in this section", verb := "shall be construed", complement := "to prevent any State from prohibiting the use or limiting the amount of an ingredient in a cosmetic product, or from continuing in effect a requirement of any State that is in effect at the time of enactment of the Modernization of Cosmetics Regulation Act of 2022 for the reporting to the State of an ingredient in a cosmetic product", scope := [], crossRefs := ["this section"] }

theorem shardTransport2860 :
    readConstitutive rule = ("Notwithstanding subsection (a), nothing in this section", "shall be construed", "to prevent any State from prohibiting the use or limiting the amount of an ingredient in a cosmetic product, or from continuing in effect a requirement of any State that is in effect at the time of enactment of the Modernization of Cosmetics Regulation Act of 2022 for the reporting to the State of an ingredient in a cosmetic product", [], ["this section"]) := rfl

#print axioms shardTransport2860
end c3ecc7a7c

-- Original draft: clause:sha256:cc60adb366feaa6455885af04b8bca6a16b534fd9d822f564bfa19761fb2f59f
-- 21 U.S.C. § 364j (kernel_status=pass)
namespace ca32a03a5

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

def rule : ConstitutiveRule := { preamble := "Savings Nothing in the amendments to this chapter made by the Modernization of Cosmetics Regulation Act of 2022, nor any standard, rule, requirement, regulation, or adverse event report", verb := "shall be construed", complement := "to modify, preempt, or displace any action for damages or the liability of any person under the law of any State, whether statutory or based in common law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2861 :
    readConstitutive rule = ("Savings Nothing in the amendments to this chapter made by the Modernization of Cosmetics Regulation Act of 2022, nor any standard, rule, requirement, regulation, or adverse event report", "shall be construed", "to modify, preempt, or displace any action for damages or the liability of any person under the law of any State, whether statutory or based in common law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2861
end ca32a03a5

-- Original draft: clause:sha256:e132af9d6c4825e157dcd19b7bbb2be0d029c8225807081f704e3f55247bbd2a
-- 21 U.S.C. § 364j (kernel_status=pass)
namespace c55090821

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in the amendments to this chapter made by the Modernization of Cosmetics Regulation Act of 2022", verb := "shall be construed", complement := "to preempt any State statute, public initiative, referendum, regulation, or other State action, except as expressly provided in subsection (a)", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2859 :
    readConstitutive rule = ("Limitation Nothing in the amendments to this chapter made by the Modernization of Cosmetics Regulation Act of 2022", "shall be construed", "to preempt any State statute, public initiative, referendum, regulation, or other State action, except as expressly provided in subsection (a)", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2859
end c55090821

-- Registration of usc:us:21:364j is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364j

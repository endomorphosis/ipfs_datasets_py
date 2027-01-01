-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4311caf2d0092c24204a703c5e95628cc627449d2a1ab5fe30f8c6e4c34d3b81
-- 29 U.S.C. § 1185m (kernel_status=pass)
namespace cf5e13b10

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to otherwise limit access by a group health plan, plan sponsor, or health insurance issuer to data as permitted under the privacy regulations promulgated pursuant to section 264(c) of the Health Insurance Portability and Accountability Act of 1996, the amendments made by the Genetic Information Nondiscrimination Act of 2008, and the Americans with Disabilities Act of 1990 [ et seq.]", scope := [], crossRefs := ["section 264(c)", "this subsection"] }

theorem shardTransport1136 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to otherwise limit access by a group health plan, plan sponsor, or health insurance issuer to data as permitted under the privacy regulations promulgated pursuant to section 264(c) of the Health Insurance Portability and Accountability Act of 1996, the amendments made by the Genetic Information Nondiscrimination Act of 2008, and the Americans with Disabilities Act of 1990 [ et seq.]", [], ["section 264(c)", "this subsection"]) := rfl

#print axioms shardTransport1136
end cf5e13b10

-- Original draft: clause:sha256:faacd8b49471e957e0d8892df63fd75002b37b4a7a410ea9078cd641f05fea00
-- 29 U.S.C. § 1185m (kernel_status=pass)
namespace c92c61981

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this section", verb := "shall be construed", complement := "to modify or eliminate existing privacy protections and standards under State and Federal law", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1135 :
    readConstitutive rule = ("Rules of construction Nothing in this section", "shall be construed", "to modify or eliminate existing privacy protections and standards under State and Federal law", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1135
end c92c61981

-- Registration of usc:us:29:1185m is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185m

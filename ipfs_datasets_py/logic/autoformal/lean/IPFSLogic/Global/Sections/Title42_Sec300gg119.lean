-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f59c8a44baa9f5bf704ec8d9257066986478a645bbd146de09c7225e295337
-- 42 U.S.C. § 300gg-119 (kernel_status=pass)
namespace c053e77f2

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

theorem shardTransport25801 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to otherwise limit access by a group health plan, plan sponsor, or health insurance issuer to data as permitted under the privacy regulations promulgated pursuant to section 264(c) of the Health Insurance Portability and Accountability Act of 1996, the amendments made by the Genetic Information Nondiscrimination Act of 2008, and the Americans with Disabilities Act of 1990 [ et seq.]", [], ["section 264(c)", "this subsection"]) := rfl

#print axioms shardTransport25801
end c053e77f2

-- Original draft: clause:sha256:7c9a6ea36a2976bb511dee9aa1f9e1054d26070b07943e08a9fc9fc48fb2be20
-- 42 U.S.C. § 300gg-119 (kernel_status=pass)
namespace cbc401577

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this section", verb := "shall be construed", complement := "to modify or eliminate existing privacy protections and standards under State and Federal law", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport25800 :
    readConstitutive rule = ("Rules of construction Nothing in this section", "shall be construed", "to modify or eliminate existing privacy protections and standards under State and Federal law", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport25800
end cbc401577

-- Registration of usc:us:42:300gg-119 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg119

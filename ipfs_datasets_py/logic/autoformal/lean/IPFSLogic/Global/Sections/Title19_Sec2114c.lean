-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2114c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55ca67e017be861b6075d1f75283eb57b4341c7e54feb836ff0e96d0009c7662
-- 19 U.S.C. § 2114c (kernel_status=pass)
namespace cbcb6cb90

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall, as he deems appropriate", items := ["(i) consult with State governments on issues of trade policy, including negotiating objectives and implementation of trade agreements, affecting the regulatory authority of non-Federal governments, or their procurement of goods and services", "(ii) establish one or more intergovernmental policy advisory committees on trade which shall serve as a principal forum in which State and local governments may consult with the Federal Government with respect to the matters described in clause (i)", "(iii) provide to State and local governments and to United States service industries, upon their request, advice, assistance, and (except as may be otherwise prohibited by law) data, analyses, and information concerning United States policies on international trade in services"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport1505 :
    readEnumerated rule = ("The President", "shall, as he deems appropriate", ["(i) consult with State governments on issues of trade policy, including negotiating objectives and implementation of trade agreements, affecting the regulatory authority of non-Federal governments, or their procurement of goods and services", "(ii) establish one or more intergovernmental policy advisory committees on trade which shall serve as a principal forum in which State and local governments may consult with the Federal Government with respect to the matters described in clause (i)", "(iii) provide to State and local governments and to United States service industries, upon their request, advice, assistance, and (except as may be otherwise prohibited by law) data, analyses, and information concerning United States policies on international trade in services"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport1505
end cbcb6cb90

-- Original draft: clause:sha256:cdc8b525d98c1290caa1348d63d6634dc135dd95e3da2d331c6a2b9bc3c25d2f
-- 19 U.S.C. § 2114c (kernel_status=pass)
namespace c25a42fbe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to alter any existing authority or responsibility with respect to any specific service sector", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1504 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to alter any existing authority or responsibility with respect to any specific service sector", ["(C)"], []) := rfl

#print axioms shardTransport1504
end c25a42fbe

-- Registration of usc:us:19:2114c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2114c

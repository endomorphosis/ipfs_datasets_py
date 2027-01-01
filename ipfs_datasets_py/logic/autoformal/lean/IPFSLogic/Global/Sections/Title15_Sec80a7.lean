-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec4ff2c6f59e8db9d787a15305c1b3444d45a54b1ef0f2d0d113381e545c747
-- 15 U.S.C. § 80a-7 (kernel_status=pass)
namespace ce5293937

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to transactions which are merely incidental to the dissolution of an investment company", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10077 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to transactions which are merely incidental to the dissolution of an investment company", [], ["this subsection"]) := rfl

#print axioms shardTransport10077
end ce5293937

-- Original draft: clause:sha256:9732bc826e3f69a7de7b792f187ca74514904f490c8b6bf4e4c07cf668d24860
-- 15 U.S.C. § 80a-7 (kernel_status=pass)
namespace c4cf31117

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to transactions of an investment company which are merely incidental to its dissolution", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10076 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to transactions of an investment company which are merely incidental to its dissolution", [], ["this subsection"]) := rfl

#print axioms shardTransport10076
end c4cf31117

-- Registration of usc:us:15:80a-7 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a7

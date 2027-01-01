-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54a79c2a8e0bafbeb240ce2bd0876292e5f305d075e2f9b0a3d26f83ce98603b
-- 20 U.S.C. § 7913 (kernel_status=pass)
namespace c99dc10d2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to require, authorize, or permit, the Secretary, or a State educational agency, local educational agency, or school to grant to a student, or deny or impose upon a student, any financial or educational benefit or burden, in violation of the fifth or 14th amendments to the Constitution or other law relating to discrimination in the provision of federally funded programs or activities", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5763 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to require, authorize, or permit, the Secretary, or a State educational agency, local educational agency, or school to grant to a student, or deny or impose upon a student, any financial or educational benefit or burden, in violation of the fifth or 14th amendments to the Constitution or other law relating to discrimination in the provision of federally funded programs or activities", [], ["this chapter"]) := rfl

#print axioms shardTransport5763
end c99dc10d2

-- Registration of usc:us:20:7913 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7913

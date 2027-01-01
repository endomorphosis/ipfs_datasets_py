-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ef5e4ac649548510195ef1fc99ba7c566cd22e873b2872bb3816a1c75534ca6
-- 25 U.S.C. § 2021 (kernel_status=pass)
namespace ca7c4694f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A) or any other provision of this chapter", verb := "shall be construed", complement := "to prohibit the Secretary from issuing guidance, internal directives, or other documents similar to the documents found in the Indian Affairs Manual of the Bureau of Indian Affairs", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport1112 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A) or any other provision of this chapter", "shall be construed", "to prohibit the Secretary from issuing guidance, internal directives, or other documents similar to the documents found in the Indian Affairs Manual of the Bureau of Indian Affairs", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport1112
end ca7c4694f

-- Registration of usc:us:25:2021 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2021

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:589e6f59069f352dd47a3ea3efe049842eb2ff7173ee8be5d3f796178d9d4fa9
-- 47 U.S.C. § 210 (kernel_status=pass)
namespace ca88cf1ef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or in any other provision of law", verb := "shall be construed", complement := "to prohibit common carriers from issuing or giving franks to, or exchanging franks with each other for the use of, their officers, agents, employees, and their families, or, subject to such rules as the Commission may prescribe, from issuing, giving, or exchanging franks and passes to or with other common carriers not subject to the provisions of this chapter, for the use of their officers, agents, employees, and their families", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport632 :
    readConstitutive rule = ("Nothing in this chapter or in any other provision of law", "shall be construed", "to prohibit common carriers from issuing or giving franks to, or exchanging franks with each other for the use of, their officers, agents, employees, and their families, or, subject to such rules as the Commission may prescribe, from issuing, giving, or exchanging franks and passes to or with other common carriers not subject to the provisions of this chapter, for the use of their officers, agents, employees, and their families", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport632
end ca88cf1ef

-- Original draft: clause:sha256:c54aae1881ff85093b5ac110513157add0ea248852740024b980a974d24cd027
-- 47 U.S.C. § 210 (kernel_status=pass)
namespace caf80ccd6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or in any other provision of law", verb := "shall be construed", complement := "to prohibit common carriers from rendering to any agency of the Government free service in connection with the preparation for the national defense: Provided , That such free service may be rendered only in accordance with such rules and regulations as the Commission may prescribe therefor", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport633 :
    readConstitutive rule = ("Nothing in this chapter or in any other provision of law", "shall be construed", "to prohibit common carriers from rendering to any agency of the Government free service in connection with the preparation for the national defense: Provided , That such free service may be rendered only in accordance with such rules and regulations as the Commission may prescribe therefor", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport633
end caf80ccd6

-- Registration of usc:us:47:210 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec210

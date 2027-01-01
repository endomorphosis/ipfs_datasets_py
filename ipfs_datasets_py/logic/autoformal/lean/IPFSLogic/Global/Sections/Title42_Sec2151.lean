-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1322c94bfac48b6586f06c98783bc67b4d18c67acefb9c91bb9fb765985a2cf5
-- 42 U.S.C. § 2151 (kernel_status=pass)
namespace cd9f2b4a1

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

def rule : ConstitutiveRule := { preamble := "Any provision of this chapter or any action of the Commission to the extent and during the time that it conflicts with the provisions of any international arrangements made after August 30, 1954", verb := "shall be deemed", complement := "to be of no force or effect", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport18460 :
    readConstitutive rule = ("Any provision of this chapter or any action of the Commission to the extent and during the time that it conflicts with the provisions of any international arrangements made after August 30, 1954", "shall be deemed", "to be of no force or effect", [], ["this chapter"]) := rfl

#print axioms shardTransport18460
end cd9f2b4a1

-- Registration of usc:us:42:2151 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2151

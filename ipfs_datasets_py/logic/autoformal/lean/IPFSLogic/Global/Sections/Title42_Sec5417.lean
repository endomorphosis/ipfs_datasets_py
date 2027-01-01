-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5e93b3c53c169501072599f73ec7675d5cc069039965b3423caeb270acdb071
-- 42 U.S.C. § 5417 (kernel_status=pass)
namespace c2bb4f2cf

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be deemed", complement := "to exempt from the antitrust laws of the United States any conduct that would otherwise be unlawful under such laws, or to prohibit under the antitrust laws of the United States any conduct that would be lawful under such laws", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport31150 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be deemed", "to exempt from the antitrust laws of the United States any conduct that would otherwise be unlawful under such laws, or to prohibit under the antitrust laws of the United States any conduct that would be lawful under such laws", [], ["this chapter"]) := rfl

#print axioms shardTransport31150
end c2bb4f2cf

-- Registration of usc:us:42:5417 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5417

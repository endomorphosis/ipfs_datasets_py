-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c7b445ed9f5a242d1a3b79bf3c57b29e8d74555d360709284792be17bdb26ea
-- 46 U.S.C. § 31103 (kernel_status=pass)
namespace ca5f93a48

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

def rule : ConstitutiveRule := { preamble := "A civil action under this chapter", verb := "is subject to", complement := "the provisions of chapter 309 of this title except to the extent inconsistent with this chapter", scope := [], crossRefs := ["chapter 309", "this chapter", "this title"] }

theorem shardTransport642 :
    readConstitutive rule = ("A civil action under this chapter", "is subject to", "the provisions of chapter 309 of this title except to the extent inconsistent with this chapter", [], ["chapter 309", "this chapter", "this title"]) := rfl

#print axioms shardTransport642
end ca5f93a48

-- Registration of usc:us:46:31103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31103

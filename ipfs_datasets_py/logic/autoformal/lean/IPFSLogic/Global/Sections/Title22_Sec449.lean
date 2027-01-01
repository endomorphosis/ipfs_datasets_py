-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5776ed1462d5a5aa084c1803ced5de49f9c4ce79e9d57c6840cf8d4d0a9305fb
-- 22 U.S.C. § 449 (kernel_status=pass)
namespace c005f4b84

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

def rule : ConstitutiveRule := { preamble := "This subchapter (except section 452 of this title)", verb := "shall not apply", complement := "to any American republic engaged in war against a non-American state or states, provided the American republic is not cooperating with a non-American state or states in such war", scope := [], crossRefs := ["section 452", "this title"] }

theorem shardTransport5080 :
    readConstitutive rule = ("This subchapter (except section 452 of this title)", "shall not apply", "to any American republic engaged in war against a non-American state or states, provided the American republic is not cooperating with a non-American state or states in such war", [], ["section 452", "this title"]) := rfl

#print axioms shardTransport5080
end c005f4b84

-- Registration of usc:us:22:449 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec449

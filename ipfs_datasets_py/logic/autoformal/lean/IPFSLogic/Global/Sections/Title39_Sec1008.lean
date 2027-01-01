-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:755bab8b4126e329c4f2540559a300abf798ae59c1dd2936524b58a4011f311f
-- 39 U.S.C. § 1008 (kernel_status=pass)
namespace c43c57ad1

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

def rule : ConstitutiveRule := { preamble := "A person temporarily employed to deliver mail is deemed an employee of the Postal Service and", verb := "is subject to", complement := "the provisions of chapter 83 of title 18 to the same extent as other employees of the Postal Service", scope := ["(a)"], crossRefs := ["chapter 83", "title 18"] }

theorem shardTransport56 :
    readConstitutive rule = ("A person temporarily employed to deliver mail is deemed an employee of the Postal Service and", "is subject to", "the provisions of chapter 83 of title 18 to the same extent as other employees of the Postal Service", ["(a)"], ["chapter 83", "title 18"]) := rfl

#print axioms shardTransport56
end c43c57ad1

-- Registration of usc:us:39:1008 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1008

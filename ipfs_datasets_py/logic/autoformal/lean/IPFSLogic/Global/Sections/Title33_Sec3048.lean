-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0053658751d5b83ec797b75fefa82c92bbb8ce3ae27c1e413214e1aca8204613
-- 33 U.S.C. § 3048 (kernel_status=pass)
namespace c5eed6fe3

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

def rule : ConstitutiveRule := { preamble := "The provisions of subchapter IV of chapter 36 of title 10 relating to continuation on active duty and deferral of retirement", verb := "shall apply", complement := "to commissioned officers of the Administration", scope := [], crossRefs := ["chapter 36", "title 10"] }

theorem shardTransport3092 :
    readConstitutive rule = ("The provisions of subchapter IV of chapter 36 of title 10 relating to continuation on active duty and deferral of retirement", "shall apply", "to commissioned officers of the Administration", [], ["chapter 36", "title 10"]) := rfl

#print axioms shardTransport3092
end c5eed6fe3

-- Registration of usc:us:33:3048 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3048

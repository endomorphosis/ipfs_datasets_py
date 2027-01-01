-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8916d0868551f633b9791adfafd20aa0df50aaaa31ae85cc693f9e511a48e8dd
-- 33 U.S.C. § 3049 (kernel_status=pass)
namespace c6d344872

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 39 of title 10 relating to recall of retired officers to active duty, including the limitations on such recalls,", verb := "shall apply", complement := "to commissioned officers of the Administration", scope := [], crossRefs := ["chapter 39", "title 10"] }

theorem shardTransport3093 :
    readConstitutive rule = ("The provisions of chapter 39 of title 10 relating to recall of retired officers to active duty, including the limitations on such recalls,", "shall apply", "to commissioned officers of the Administration", [], ["chapter 39", "title 10"]) := rfl

#print axioms shardTransport3093
end c6d344872

-- Registration of usc:us:33:3049 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3049

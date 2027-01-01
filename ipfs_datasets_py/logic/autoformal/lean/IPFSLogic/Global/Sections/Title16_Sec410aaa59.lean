-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa59
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:892a0d6f499929dafbdb6b9596698cb153797a887d76ffc1b8eb3b120c57a617
-- 16 U.S.C. § 410aaa-59 (kernel_status=pass)
namespace c508c4bb8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting the applicability of any provision of , subchapter III of chapter 1007 of title 54, the Clean Air Act ( et seq.), or regulations applicable to oil and gas development as set forth in 36 CFR 9B", scope := [], crossRefs := ["chapter 1007", "this section", "title 54"] }

theorem shardTransport4907 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting the applicability of any provision of , subchapter III of chapter 1007 of title 54, the Clean Air Act ( et seq.), or regulations applicable to oil and gas development as set forth in 36 CFR 9B", [], ["chapter 1007", "this section", "title 54"]) := rfl

#print axioms shardTransport4907
end c508c4bb8

-- Registration of usc:us:16:410aaa-59 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa59

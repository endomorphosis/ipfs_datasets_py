-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074f69c26c23372349ddafd55f431848145709095f80c7b866c24dfb0cfe76e3
-- 50 U.S.C. § 3309 (kernel_status=pass)
namespace c9eaeb590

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

def rule : ConstitutiveRule := { preamble := "Each notification", verb := "shall include", complement := "— (1) a description of such advisory committee, including the subject matter of such committee; (2) a list of members of such advisory committee; and (3) in the case of an advisory committee created by the Director of National Intelligence, the reasons for a determination by the Director under that an advisory committee cannot comply with the requirements of chapter 10 of title 5", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1815 :
    readConstitutive rule = ("Each notification", "shall include", "— (1) a description of such advisory committee, including the subject matter of such committee; (2) a list of members of such advisory committee; and (3) in the case of an advisory committee created by the Director of National Intelligence, the reasons for a determination by the Director under that an advisory committee cannot comply with the requirements of chapter 10 of title 5", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1815
end c9eaeb590

-- Registration of usc:us:50:3309 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3309

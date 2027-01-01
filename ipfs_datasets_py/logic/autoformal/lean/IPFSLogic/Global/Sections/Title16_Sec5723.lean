-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056dcf9ae9f9109f4d24eb43ad756e4e1b37b289a46ca53946f5aab89421203f
-- 16 U.S.C. § 5723 (kernel_status=pass)
namespace c4d394fd2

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Panel or to an advisory committee established under", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport10025 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Panel or to an advisory committee established under", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport10025
end c4d394fd2

-- Registration of usc:us:16:5723 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5723

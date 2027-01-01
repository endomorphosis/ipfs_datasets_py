-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc2144197fcef32dddb10318c69c605922f9e8777cc3aa5b9c629dfa5e9563d9
-- 15 U.S.C. § 7311 (kernel_status=pass)
namespace c7f3da1ac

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

def rule : ConstitutiveRule := { preamble := "The authorities and restrictions applicable under this chapter to the Director and to Teams", verb := "shall apply", complement := "to the activities of the National Institute of Standards and Technology in response to the attacks of September 11, 2001", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7929 :
    readConstitutive rule = ("The authorities and restrictions applicable under this chapter to the Director and to Teams", "shall apply", "to the activities of the National Institute of Standards and Technology in response to the attacks of September 11, 2001", [], ["this chapter"]) := rfl

#print axioms shardTransport7929
end c7f3da1ac

-- Registration of usc:us:15:7311 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7311

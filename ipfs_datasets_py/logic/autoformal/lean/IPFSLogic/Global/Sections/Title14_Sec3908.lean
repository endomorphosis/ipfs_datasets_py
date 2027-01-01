-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5aa9c76ade6686b6210422f0b5a0efb56e03ede32ae37888f6fd95fbc0884b0f
-- 14 U.S.C. § 3908 (kernel_status=pass)
namespace c978705f1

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

def rule : ConstitutiveRule := { preamble := "While assigned to authorized Coast Guard duty, any motorboat or yacht", verb := "shall be deemed", complement := "to be a public vessel of the United States and a vessel of the Coast Guard within the meaning of sections 937 and 938 of this title and other applicable provisions of law", scope := [], crossRefs := ["this title"] }

theorem shardTransport876 :
    readConstitutive rule = ("While assigned to authorized Coast Guard duty, any motorboat or yacht", "shall be deemed", "to be a public vessel of the United States and a vessel of the Coast Guard within the meaning of sections 937 and 938 of this title and other applicable provisions of law", [], ["this title"]) := rfl

#print axioms shardTransport876
end c978705f1

-- Registration of usc:us:14:3908 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3908

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ebe77c6b380a9d82641c151c8484c9fe56155c84c3829c65ed763ab1be1859b
-- 7 U.S.C. § 511l (kernel_status=pass)
namespace cd4de54b3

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

def rule : ConstitutiveRule := { preamble := "In construing and enforcing the provisions of this chapter; the act; omission, or failure of any agent, officer, or other person acting for or employed by an association, partnership, corporation, or firm, within the scope of his employment or office,", verb := "shall be deemed", complement := "to be the act, omission, or failure of the association, partnership, corporation, or firm, as well as that of the person", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6820 :
    readConstitutive rule = ("In construing and enforcing the provisions of this chapter; the act; omission, or failure of any agent, officer, or other person acting for or employed by an association, partnership, corporation, or firm, within the scope of his employment or office,", "shall be deemed", "to be the act, omission, or failure of the association, partnership, corporation, or firm, as well as that of the person", [], ["this chapter"]) := rfl

#print axioms shardTransport6820
end cd4de54b3

-- Registration of usc:us:7:511l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511l

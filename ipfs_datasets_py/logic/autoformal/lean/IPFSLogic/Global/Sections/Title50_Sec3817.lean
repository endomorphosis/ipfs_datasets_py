-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ece5a9cedb36675804b9bc13b3485c26a4f502a7a8465cadd2b18593741414e
-- 50 U.S.C. § 3817 (kernel_status=pass)
namespace c7642fab2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to amend any provision of the National Security Act of 1947 ( ) [ et seq.]", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2663 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to amend any provision of the National Security Act of 1947 ( ) [ et seq.]", [], ["this chapter"]) := rfl

#print axioms shardTransport2663
end c7642fab2

-- Registration of usc:us:50:3817 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3817

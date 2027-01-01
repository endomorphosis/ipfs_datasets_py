-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec715b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041be0d86458e4c0d22c7e07b832fd7521d55dfdb9423979fc6b9f59bdb9e776
-- 15 U.S.C. § 715b (kernel_status=pass)
namespace c1a595497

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section contraband oil", verb := "shall not be deemed", complement := "to have been produced in a State if none of the petroleum constituting such contraband oil, or from which it was produced or derived, was produced, transported, or withdrawn from storage in excess of the amounts permitted to be produced, transported, or withdrawn from storage under the laws of such State or under any regulation or order prescribed thereunder by any board, commission, officer, or other duly authorized agency of such State", scope := [], crossRefs := ["this section"] }

theorem shardTransport7535 :
    readConstitutive rule = ("For the purposes of this section contraband oil", "shall not be deemed", "to have been produced in a State if none of the petroleum constituting such contraband oil, or from which it was produced or derived, was produced, transported, or withdrawn from storage in excess of the amounts permitted to be produced, transported, or withdrawn from storage under the laws of such State or under any regulation or order prescribed thereunder by any board, commission, officer, or other duly authorized agency of such State", [], ["this section"]) := rfl

#print axioms shardTransport7535
end c1a595497

-- Registration of usc:us:15:715b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec715b

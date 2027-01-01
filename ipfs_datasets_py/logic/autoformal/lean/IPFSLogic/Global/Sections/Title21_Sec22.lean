-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28d02da4c69e2e13501182657cbd8c95a52780f28703be68eed4f283a2ea3488
-- 21 U.S.C. § 22 (kernel_status=pass)
namespace cf8d6e778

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

def rule : ConstitutiveRule := { preamble := "Barrels packed with apples", verb := "shall be deemed", complement := "to be misbranded within the meaning of sections 20 to 23 of this title— First", scope := [], crossRefs := ["this title"] }

theorem shardTransport457 :
    readConstitutive rule = ("Barrels packed with apples", "shall be deemed", "to be misbranded within the meaning of sections 20 to 23 of this title— First", [], ["this title"]) := rfl

#print axioms shardTransport457
end cf8d6e778

-- Registration of usc:us:21:22 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec22

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f208ac0ffd668bfa0132c8f67af271c0fafa347348005f8c3258dd7f31ac16
-- 21 U.S.C. § 364f (kernel_status=pass)
namespace c28f5d94d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Secretary to inspect records or require establishment and maintenance of records under any other provision of this chapter, including section 364a or 364b of this title", scope := ["(b)"], crossRefs := ["section 364a", "this chapter", "this section", "this title"] }

theorem shardTransport2851 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the authority of the Secretary to inspect records or require establishment and maintenance of records under any other provision of this chapter, including section 364a or 364b of this title", ["(b)"], ["section 364a", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport2851
end c28f5d94d

-- Registration of usc:us:21:364f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364f

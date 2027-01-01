-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4b984c064974caf1b03e44c84b49c104a4660bba4d51bbc3837fe08e93b6907
-- 26 U.S.C. § 5554 (kernel_status=pass)
namespace caf0c5ce3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authority to waive the filing of any bond or the payment of any tax provided for in this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport7301 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authority to waive the filing of any bond or the payment of any tax provided for in this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport7301
end caf0c5ce3

-- Registration of usc:us:26:5554 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5554

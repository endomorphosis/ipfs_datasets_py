-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:967c50031c77e7089efe8cd454f46f4410a640cb6a54b1a1a256c802999486a5
-- 12 U.S.C. § 5017 (kernel_status=pass)
namespace cd0a164da

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Study During the 5-year period beginning on October 28, 2003 , the Comptroller General of the United States", verb := "shall evaluate the implementation and administration of this chapter, including", items := ["(1) an estimate of the gains in economic efficiency made possible from check truncation", "(2) an evaluation of the benefits accruing to consumers and financial institutions from reduced transportation costs, longer hours for accepting deposits for credit within 1 business day, the impact of fraud losses, and an estimate of consumers’ share of the total benefits derived from this chapter", "(3) an assessment of consumer acceptance of the check truncation process resulting from this chapter, as well as any new costs incurred by consumers who had their original checks returned with their regular monthly statements prior to October 28, 2003"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6847 :
    readEnumerated rule = ("Study During the 5-year period beginning on October 28, 2003 , the Comptroller General of the United States", "shall evaluate the implementation and administration of this chapter, including", ["(1) an estimate of the gains in economic efficiency made possible from check truncation", "(2) an evaluation of the benefits accruing to consumers and financial institutions from reduced transportation costs, longer hours for accepting deposits for credit within 1 business day, the impact of fraud losses, and an estimate of consumers’ share of the total benefits derived from this chapter", "(3) an assessment of consumer acceptance of the check truncation process resulting from this chapter, as well as any new costs incurred by consumers who had their original checks returned with their regular monthly statements prior to October 28, 2003"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6847
end cd0a164da

-- Registration of usc:us:12:5017 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5017

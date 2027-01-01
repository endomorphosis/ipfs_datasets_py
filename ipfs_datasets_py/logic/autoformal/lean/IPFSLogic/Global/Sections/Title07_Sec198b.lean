-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec198b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:761719dfa9c0842e09ad0ea1c25b032b2efed81a4fd65b602315c0820e109289
-- 7 U.S.C. § 198b (kernel_status=pass)
namespace c67bcd3d4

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

def rule : EnumeratedObligationRule := { preamble := "Contents The Comptroller General", verb := "shall include in the report an analysis of", items := ["(1) burdens on and obstructions to commerce in swine, pork, and pork products by packers, and other persons that enter into arrangements with the packers, that are contrary to, or do not protect, the public interest", "(2) noncompetitive pricing arrangements between or among packers, or other persons involved in the processing, distribution, or sale of pork and pork products, including arrangements provided for in contracts for the purchase of swine", "(3) the effective monitoring of contracts entered into between packers and swine producers", "(4) investigations that relate to, and affect, the disclosure of— (A) transactions involved in the business conduct and practices of packers", "(B) the pricing of swine paid to producers by packers and the pricing of products in the pork and pork product merchandising chain", "(5) the adequacy of the authority of the Secretary to prevent a packer from unjustly or arbitrarily refusing to offer a producer, or disqualifying a producer from eligibility for, a particular contract or type of contract for the purchase of swine", "(6) the ability of the Secretary to cooperate with and enhance the enforcement of actions initiated by other Federal departments and agencies, or Federal independent agencies, to protect trade and commerce in the pork and pork product industries against unlawful restraints and monopolies"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3344 :
    readEnumerated rule = ("Contents The Comptroller General", "shall include in the report an analysis of", ["(1) burdens on and obstructions to commerce in swine, pork, and pork products by packers, and other persons that enter into arrangements with the packers, that are contrary to, or do not protect, the public interest", "(2) noncompetitive pricing arrangements between or among packers, or other persons involved in the processing, distribution, or sale of pork and pork products, including arrangements provided for in contracts for the purchase of swine", "(3) the effective monitoring of contracts entered into between packers and swine producers", "(4) investigations that relate to, and affect, the disclosure of— (A) transactions involved in the business conduct and practices of packers", "(B) the pricing of swine paid to producers by packers and the pricing of products in the pork and pork product merchandising chain", "(5) the adequacy of the authority of the Secretary to prevent a packer from unjustly or arbitrarily refusing to offer a producer, or disqualifying a producer from eligibility for, a particular contract or type of contract for the purchase of swine", "(6) the ability of the Secretary to cooperate with and enhance the enforcement of actions initiated by other Federal departments and agencies, or Federal independent agencies, to protect trade and commerce in the pork and pork product industries against unlawful restraints and monopolies"], ["(c)"], []) := rfl

#print axioms shardTransport3344
end c67bcd3d4

-- Registration of usc:us:7:198b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec198b

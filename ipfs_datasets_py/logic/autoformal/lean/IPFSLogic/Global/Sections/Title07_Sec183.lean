-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a680cdef3777ede2191de0509790f5e133d3c268f0d15844e27e4cca725fd223
-- 7 U.S.C. § 183 (kernel_status=pass)
namespace c32124599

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this chapter (but not in anywise limiting the definition in ) a transaction in respect to any article", verb := "shall be considered", complement := "to be in commerce if such article is part of that current of commerce usual in the livestock and meat-packing industries, whereby livestock, meats, meat food products, livestock products, dairy products, poultry, poultry products, or eggs, are sent from one State with the expectation that they will end their transit, after purchase, in another, including, in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State, or for slaughter of livestock within the State and the shipment outside the State of the products resulting from such slaughter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2857 :
    readConstitutive rule = ("For the purpose of this chapter (but not in anywise limiting the definition in ) a transaction in respect to any article", "shall be considered", "to be in commerce if such article is part of that current of commerce usual in the livestock and meat-packing industries, whereby livestock, meats, meat food products, livestock products, dairy products, poultry, poultry products, or eggs, are sent from one State with the expectation that they will end their transit, after purchase, in another, including, in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State, or for slaughter of livestock within the State and the shipment outside the State of the products resulting from such slaughter", [], ["this chapter"]) := rfl

#print axioms shardTransport2857
end c32124599

-- Registration of usc:us:7:183 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec183

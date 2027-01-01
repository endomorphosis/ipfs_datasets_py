-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7849097308f9486bbdb1bead2c9ee6ad988582ad06abdc67f0acef261fb12bd8
-- 12 U.S.C. § 2706 (kernel_status=pass)
namespace c3ce0b230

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

def rule : EnumeratedObligationRule := { preamble := "To carry out the purposes of this chapter, the Secretary is authorized to establish in the Treasury of the United States an Emergency Homeowners’ Relief Fund (hereinafter in this chapter referred to as the “fund”) which", verb := "shall be available to the Secretary without fiscal year limitation", items := ["(1) for making payments in connection with defaulted loans or advances of credit insured under", "(2) for making emergency mortgage relief payments under", "(3) to pay such administrative expenses (or portion of such expenses) of carrying out the provisions of this chapter as the Secretary may deem necessary"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4966 :
    readEnumerated rule = ("To carry out the purposes of this chapter, the Secretary is authorized to establish in the Treasury of the United States an Emergency Homeowners’ Relief Fund (hereinafter in this chapter referred to as the “fund”) which", "shall be available to the Secretary without fiscal year limitation", ["(1) for making payments in connection with defaulted loans or advances of credit insured under", "(2) for making emergency mortgage relief payments under", "(3) to pay such administrative expenses (or portion of such expenses) of carrying out the provisions of this chapter as the Secretary may deem necessary"], [], ["this chapter"]) := rfl

#print axioms shardTransport4966
end c3ce0b230

-- Registration of usc:us:12:2706 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2706

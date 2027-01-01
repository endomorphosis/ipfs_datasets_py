-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5de644c727cdba3f9552495147fdf3b0a385664c8ca24517f898e7deb09c4d34
-- 34 U.S.C. § 20985 (kernel_status=pass)
namespace c6769b6ef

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

def rule : EnumeratedObligationRule := { preamble := "Duties and functions of the Administrator (1) Description of activities The Administrator", verb := "shall", items := ["(A) issue such rules as the Administrator considers necessary or appropriate to carry out this section", "(B) make such arrangements as may be necessary and appropriate to facilitate effective coordination among all Federally funded programs relating to victims of sexual assault", "(C) provide adequate staff and agency resources which are necessary to properly carry out the responsibilities pursuant to this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1861 :
    readEnumerated rule = ("Duties and functions of the Administrator (1) Description of activities The Administrator", "shall", ["(A) issue such rules as the Administrator considers necessary or appropriate to carry out this section", "(B) make such arrangements as may be necessary and appropriate to facilitate effective coordination among all Federally funded programs relating to victims of sexual assault", "(C) provide adequate staff and agency resources which are necessary to properly carry out the responsibilities pursuant to this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1861
end c6769b6ef

-- Original draft: clause:sha256:d3cce86caa55b94ad25bf69a34de98b4905a0d3a70983c5566f1ad0068e9bbd3
-- 34 U.S.C. § 20985 (kernel_status=pass)
namespace c6dc7cde5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Administrator to carry out this section", amount := "3,000,000", unitSuffix := "for each of fiscal years 2022 through 2027", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1862 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Administrator to carry out this section", "3,000,000", "for each of fiscal years 2022 through 2027", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1862
end c6dc7cde5

-- Registration of usc:us:34:20985 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20985

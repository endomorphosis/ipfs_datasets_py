-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14942f1ba491460c629a6d414da078956b59fd35637eab4e49855a85aec130a6
-- 34 U.S.C. § 60555 (kernel_status=pass)
namespace c28dc547d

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Attorney General to carry out sections 60551, 60552, and 60553 of this title", amount := "5,000,000", unitSuffix := "for each of the fiscal years 2019, 2020, 2021, 2022, and 2023", scope := [], crossRefs := ["this title"] }

theorem shardTransport2602 :
    readFeeItem rule = ("There are authorized to be appropriated to the Attorney General to carry out sections 60551, 60552, and 60553 of this title", "5,000,000", "for each of the fiscal years 2019, 2020, 2021, 2022, and 2023", [], ["this title"]) := rfl

#print axioms shardTransport2602
end c28dc547d

-- Registration of usc:us:34:60555 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60555

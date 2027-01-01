-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290l8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b720b2d3f8612903eb82713da9ccf85e4d5a891f4bb01ee9d2fb505357a994b
-- 22 U.S.C. § 290l-8 (kernel_status=pass)
namespace c078ffea8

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

def rule : EnumeratedObligationRule := { preamble := "During negotiations on the establishment of operational guidelines for the Bank, the Secretary of the Treasury", verb := "shall", items := ["(A) consult on a regular and timely basis with the Committee on Banking, Finance and Urban Affairs and the Committee on Appropriations of the House of Representatives, and the Committee on Foreign Relations and the Committee on Appropriations of the Senate", "(B) seek to ensure that procedures and mechanisms are established, including the creation of specific departments or staffs within the Bank, which will allow the Bank to assess the impact of any loans, guarantees, or other activities on the environment and on internationally recognized human rights in borrower countries", "(C) report, through consultation within 90 days after November 5, 1990 , to the Committees specified in subparagraph (A) on the progress of efforts to create such procedures and mechanisms"], scope := [], crossRefs := [] }

theorem shardTransport3577 :
    readEnumerated rule = ("During negotiations on the establishment of operational guidelines for the Bank, the Secretary of the Treasury", "shall", ["(A) consult on a regular and timely basis with the Committee on Banking, Finance and Urban Affairs and the Committee on Appropriations of the House of Representatives, and the Committee on Foreign Relations and the Committee on Appropriations of the Senate", "(B) seek to ensure that procedures and mechanisms are established, including the creation of specific departments or staffs within the Bank, which will allow the Bank to assess the impact of any loans, guarantees, or other activities on the environment and on internationally recognized human rights in borrower countries", "(C) report, through consultation within 90 days after November 5, 1990 , to the Committees specified in subparagraph (A) on the progress of efforts to create such procedures and mechanisms"], [], []) := rfl

#print axioms shardTransport3577
end c078ffea8

-- Registration of usc:us:22:290l-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290l8

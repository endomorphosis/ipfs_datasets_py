-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fa47d71cb6ace00087d815b3cbd78acc7d7fb625ca4e6749c97c1b06f65f8c6
-- 20 U.S.C. § 107b-1 (kernel_status=pass)
namespace c21b791e5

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

def rule : EnumeratedObligationRule := { preamble := "In addition to other requirements imposed in this title and in the Randolph-Sheppard Act [ et seq.] upon State licensing agencies, such agencies", verb := "shall", items := ["(1) provide to each blind licensee access to all relevant financial data, including quarterly and annual financial reports, on the operation of the State vending facility program", "(2) conduct the biennial election of a Committee of Blind Vendors who shall be fully representative of all blind licensees in the State program, and (3) insure that such committee’s responsibilities include (A) participation, with the State agency, in major administrative decisions and policy and program development, (B) receiving grievances of blind licensees and serving as advocates for such licensees, (C) participation, with the State agency, in the development and administration of a transfer and promotion system for blind licensees, (D) participation, with the State agency, in developing training and retraining programs, and (E) sponsorship, with the assistance of the State agency, of meetings and instructional conferences for blind licensees"], scope := [], crossRefs := ["this title"] }

theorem shardTransport1126 :
    readEnumerated rule = ("In addition to other requirements imposed in this title and in the Randolph-Sheppard Act [ et seq.] upon State licensing agencies, such agencies", "shall", ["(1) provide to each blind licensee access to all relevant financial data, including quarterly and annual financial reports, on the operation of the State vending facility program", "(2) conduct the biennial election of a Committee of Blind Vendors who shall be fully representative of all blind licensees in the State program, and (3) insure that such committee’s responsibilities include (A) participation, with the State agency, in major administrative decisions and policy and program development, (B) receiving grievances of blind licensees and serving as advocates for such licensees, (C) participation, with the State agency, in the development and administration of a transfer and promotion system for blind licensees, (D) participation, with the State agency, in developing training and retraining programs, and (E) sponsorship, with the assistance of the State agency, of meetings and instructional conferences for blind licensees"], [], ["this title"]) := rfl

#print axioms shardTransport1126
end c21b791e5

-- Registration of usc:us:20:107b-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107b1

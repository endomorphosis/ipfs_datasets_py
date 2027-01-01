-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97b8ba9067c3980a82c2fadcde2eb57d0c5a68e13e8bd94dcdad293f73afc6ed
-- 34 U.S.C. § 10552 (kernel_status=pass)
namespace c20ce1d7c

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

def rule : EnumeratedObligationRule := { preamble := "Each application", verb := "shall", items := ["(1) include a detailed explanation of— (A) the intended uses of funds provided under the grant", "(B) how the activities funded under the grant will meet the purpose of this subchapter", "(2) be accompanied by an assurance that the application was prepared after consultation with individuals not limited to law enforcement officers (such as school violence researchers, licensed mental health professionals, social workers, teachers, principals, and other school personnel) to ensure that the improvements to be funded under the grant are— (A) consistent with a comprehensive approach to preventing school violence", "(B) individualized to the needs of each school at which those improvements are to be made", "(3) include an assurance that the applicant shall maintain and report such data, records, and information (programmatic and financial) as the COPS Director or the BJA Director may reasonably require", "(4) include a certification, made in a form acceptable to the COPS Director or the BJA Director, as the case may be, that— (A) the programs to be funded by the grant meet all the requirements of this subchapter", "(B) all the information contained in the application is correct", "(C) the applicant will comply with all provisions of this subchapter and all other applicable Federal laws"], scope := [], crossRefs := [] }

theorem shardTransport533 :
    readEnumerated rule = ("Each application", "shall", ["(1) include a detailed explanation of— (A) the intended uses of funds provided under the grant", "(B) how the activities funded under the grant will meet the purpose of this subchapter", "(2) be accompanied by an assurance that the application was prepared after consultation with individuals not limited to law enforcement officers (such as school violence researchers, licensed mental health professionals, social workers, teachers, principals, and other school personnel) to ensure that the improvements to be funded under the grant are— (A) consistent with a comprehensive approach to preventing school violence", "(B) individualized to the needs of each school at which those improvements are to be made", "(3) include an assurance that the applicant shall maintain and report such data, records, and information (programmatic and financial) as the COPS Director or the BJA Director may reasonably require", "(4) include a certification, made in a form acceptable to the COPS Director or the BJA Director, as the case may be, that— (A) the programs to be funded by the grant meet all the requirements of this subchapter", "(B) all the information contained in the application is correct", "(C) the applicant will comply with all provisions of this subchapter and all other applicable Federal laws"], [], []) := rfl

#print axioms shardTransport533
end c20ce1d7c

-- Registration of usc:us:34:10552 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10552

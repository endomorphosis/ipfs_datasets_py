-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c392f40715a749a835962faa399a017a10563e0b6f919634e0f91e3a998b074
-- 20 U.S.C. § 4012 (kernel_status=pass)
namespace c3149f33a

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of the Administrator in implementing and effectuating the Program", verb := "shall include", items := ["(1) the compilation of medical, scientific, and technical information including, but not limited to— (A) the health and safety hazards associated with asbestos materials", "(B) the means of identifying, sampling, and testing materials suspected of emitting asbestos fibers", "(C) the means of abating the threat posed by asbestos and asbestos containing materials", "(2) the distribution of the information described in paragraph (1) (in any appropriate form such as pamphlets, reports, or instructions) to State and local educational agencies and to other institutions, including parent and employee organizations, for the purpose of carrying out activities described in this subchapter", "(3) not later than November 15 of each year for which this subchapter is authorized, the development and distribution of applications, or notifications to all local educational agencies of the availability of application forms including information for obtaining such forms", "(4) the review of applications for financial assistance, and the approval or disapproval of such applications, in accordance with the provisions of"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4016 :
    readEnumerated rule = ("Duties The duties of the Administrator in implementing and effectuating the Program", "shall include", ["(1) the compilation of medical, scientific, and technical information including, but not limited to— (A) the health and safety hazards associated with asbestos materials", "(B) the means of identifying, sampling, and testing materials suspected of emitting asbestos fibers", "(C) the means of abating the threat posed by asbestos and asbestos containing materials", "(2) the distribution of the information described in paragraph (1) (in any appropriate form such as pamphlets, reports, or instructions) to State and local educational agencies and to other institutions, including parent and employee organizations, for the purpose of carrying out activities described in this subchapter", "(3) not later than November 15 of each year for which this subchapter is authorized, the development and distribution of applications, or notifications to all local educational agencies of the availability of application forms including information for obtaining such forms", "(4) the review of applications for financial assistance, and the approval or disapproval of such applications, in accordance with the provisions of"], ["(b)"], []) := rfl

#print axioms shardTransport4016
end c3149f33a

-- Registration of usc:us:20:4012 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4012

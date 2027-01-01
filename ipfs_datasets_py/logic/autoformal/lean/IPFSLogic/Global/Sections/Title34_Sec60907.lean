-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b512e7d5fa18fcf5fbf15b139ff132a99593e2f37dd4ab908685fd57df240232
-- 34 U.S.C. § 60907 (kernel_status=pass)
namespace c138ef9c1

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

def rule : EnumeratedObligationRule := { preamble := "Procedures The regulations promulgated under subsection (a)", verb := "shall", items := ["(1) designate an administrative authority within the agency to receive and investigate complaints relating to a review initiated under or a reinvestigation initiated under", "(2) require a course of training for appropriate employees and officers within the agency regarding the procedures, responsibilities, and obligations required under this chapter", "(3) contain disciplinary sanctions, which may include suspension or termination from employment, for employees of the agency who are shown to have willfully or wantonly failed to comply with this chapter", "(4) provide a procedure for the resolution of complaints filed by the designated person concerning the agency’s handling of a cold case murder investigation or the case file evaluation", "(5) provide that the head of the agency, or the designee thereof, shall be the final arbiter of the complaint, and that there shall be no judicial review of the final decision of the head of the agency by a complainant"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2624 :
    readEnumerated rule = ("Procedures The regulations promulgated under subsection (a)", "shall", ["(1) designate an administrative authority within the agency to receive and investigate complaints relating to a review initiated under or a reinvestigation initiated under", "(2) require a course of training for appropriate employees and officers within the agency regarding the procedures, responsibilities, and obligations required under this chapter", "(3) contain disciplinary sanctions, which may include suspension or termination from employment, for employees of the agency who are shown to have willfully or wantonly failed to comply with this chapter", "(4) provide a procedure for the resolution of complaints filed by the designated person concerning the agency’s handling of a cold case murder investigation or the case file evaluation", "(5) provide that the head of the agency, or the designee thereof, shall be the final arbiter of the complaint, and that there shall be no judicial review of the final decision of the head of the agency by a complainant"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2624
end c138ef9c1

-- Registration of usc:us:34:60907 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60907

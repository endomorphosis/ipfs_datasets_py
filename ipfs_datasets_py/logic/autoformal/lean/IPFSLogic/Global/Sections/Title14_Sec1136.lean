-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a21e79970e46980f8dcc6e7343304eceb1b26945cee541605361d8ff65642aea
-- 14 U.S.C. § 1136 (kernel_status=pass)
namespace c10a18451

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as altering or diminishing in any way the statutory authority and responsibility of the Secretary of the department in which the Coast Guard is operating, or the Secretary’s designee, to— (1) manage and administer department procurements, including procurements by department components, as required by section 701 of the Homeland Security Act of 2002 ( ); or (2) manage department acquisition activities and act as the Acquisition Decision Authority with regard to the review or approval of a Coast Guard Level 1 or Level 2 acquisition project or program, as required by section 16 of the Office of Federal Procurement Policy Act ( ) and related implementing regulations and directives", scope := [], crossRefs := ["section 16", "section 701"] }

theorem shardTransport83 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as altering or diminishing in any way the statutory authority and responsibility of the Secretary of the department in which the Coast Guard is operating, or the Secretary’s designee, to— (1) manage and administer department procurements, including procurements by department components, as required by section 701 of the Homeland Security Act of 2002 ( ); or (2) manage department acquisition activities and act as the Acquisition Decision Authority with regard to the review or approval of a Coast Guard Level 1 or Level 2 acquisition project or program, as required by section 16 of the Office of Federal Procurement Policy Act ( ) and related implementing regulations and directives", [], ["section 16", "section 701"]) := rfl

#print axioms shardTransport83
end c10a18451

-- Registration of usc:us:14:1136 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1136

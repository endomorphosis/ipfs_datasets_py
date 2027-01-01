-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7228f604a3d3654b54870122b97bf7f96240d8f71fb0cba96044565d5e0063f4
-- 15 U.S.C. § 636g (kernel_status=pass)
namespace c930959d9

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report required under subsection (a)(2)", verb := "shall include", items := ["(1) any updates or modifications made to the disaster response plan since the report regarding the disaster response plan submitted to Congress on July 14, 2006", "(2) a description of how the Administrator plans to use and integrate District Office personnel of the Administration in the response to a major disaster, including information on the use of personnel for loan processing and loan disbursement", "(3) a description of the disaster scalability model of the Administration and on what basis or function the plan is scaled", "(4) a description of how the agency-wide Disaster Oversight Council is structured, which offices comprise its membership, and whether the Associate Deputy Administrator for Entrepreneurial Development of the Administration is a member", "(5) a description of how the Administrator plans to coordinate the disaster efforts of the Administration with State and local government officials, including recommendations on how to better incorporate State initiatives or programs, such as State-administered bridge loan programs, into the disaster response of the Administration", "(6) recommendations, if any, on how the Administration can better coordinate its disaster response operations with the operations of other Federal, State, and local entities", "(7) any surge plan for the disaster loan program of the Administration in effect on or after August 29, 2005 (including surge plans for loss verification, loan processing, mailroom, customer service or call center operations, and a continuity of operations plan)", "(8) the number of full-time equivalent employees and job descriptions for the planning and disaster response staff of the Administration", "(9) the in-service and preservice training procedures for disaster response staff of the Administration", "(10) information on the logistical support plans of the Administration (including equipment and staffing needs, and detailed information on how such plans will be scalable depending on the size and scope of the major disaster", "(11) a description of the findings and recommendations of the Administrator, if any, based on a review of the response of the Administration to Hurricane Katrina of 2005, Hurricane Rita of 2005, and Hurricane Wilma of 2005", "(12) a plan for how the Administrator, in consultation with the Administrator of the Federal Emergency Management Agency, will coordinate the provision of accommodations and necessary resources for disaster assistance personnel to effectively perform their responsibilities in the aftermath of a major disaster"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5918 :
    readEnumerated rule = ("Contents The report required under subsection (a)(2)", "shall include", ["(1) any updates or modifications made to the disaster response plan since the report regarding the disaster response plan submitted to Congress on July 14, 2006", "(2) a description of how the Administrator plans to use and integrate District Office personnel of the Administration in the response to a major disaster, including information on the use of personnel for loan processing and loan disbursement", "(3) a description of the disaster scalability model of the Administration and on what basis or function the plan is scaled", "(4) a description of how the agency-wide Disaster Oversight Council is structured, which offices comprise its membership, and whether the Associate Deputy Administrator for Entrepreneurial Development of the Administration is a member", "(5) a description of how the Administrator plans to coordinate the disaster efforts of the Administration with State and local government officials, including recommendations on how to better incorporate State initiatives or programs, such as State-administered bridge loan programs, into the disaster response of the Administration", "(6) recommendations, if any, on how the Administration can better coordinate its disaster response operations with the operations of other Federal, State, and local entities", "(7) any surge plan for the disaster loan program of the Administration in effect on or after August 29, 2005 (including surge plans for loss verification, loan processing, mailroom, customer service or call center operations, and a continuity of operations plan)", "(8) the number of full-time equivalent employees and job descriptions for the planning and disaster response staff of the Administration", "(9) the in-service and preservice training procedures for disaster response staff of the Administration", "(10) information on the logistical support plans of the Administration (including equipment and staffing needs, and detailed information on how such plans will be scalable depending on the size and scope of the major disaster", "(11) a description of the findings and recommendations of the Administrator, if any, based on a review of the response of the Administration to Hurricane Katrina of 2005, Hurricane Rita of 2005, and Hurricane Wilma of 2005", "(12) a plan for how the Administrator, in consultation with the Administrator of the Federal Emergency Management Agency, will coordinate the provision of accommodations and necessary resources for disaster assistance personnel to effectively perform their responsibilities in the aftermath of a major disaster"], ["(b)"], []) := rfl

#print axioms shardTransport5918
end c930959d9

-- Original draft: clause:sha256:f968857459969c867e54237cdde174a888306cd232d23232ae757025ae1ff36c
-- 15 U.S.C. § 636g (kernel_status=pass)
namespace cc86e1c76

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 3 months after the date of enactment of this Act, the Administrator", verb := "shall", items := ["(1) by rule, amend the 2006 Atlantic hurricane season disaster response plan of the Administration (in this section referred to as the “disaster response plan”) to apply to major disasters", "(2) submit a report to the Committee on Small Business and Entrepreneurship of the Senate and the Committee on Small Business of the House of Representatives detailing the amendments to the disaster response plan"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5917 :
    readEnumerated rule = ("In general Not later than 3 months after the date of enactment of this Act, the Administrator", "shall", ["(1) by rule, amend the 2006 Atlantic hurricane season disaster response plan of the Administration (in this section referred to as the “disaster response plan”) to apply to major disasters", "(2) submit a report to the Committee on Small Business and Entrepreneurship of the Senate and the Committee on Small Business of the House of Representatives detailing the amendments to the disaster response plan"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5917
end cc86e1c76

-- Registration of usc:us:15:636g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636g

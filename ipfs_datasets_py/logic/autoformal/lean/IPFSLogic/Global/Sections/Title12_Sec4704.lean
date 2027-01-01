-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cf55e1f5709639c5dbd917f1f533f0450d683fa308a535a8ed64586cc9536c4
-- 12 U.S.C. § 4704 (kernel_status=pass)
namespace c68c0ed4c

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements Except as provided in sections 4705 and 4712 of this title, the Fund", verb := "shall require an application", items := ["(1) to establish that the applicant is, or will be, a community development financial institution", "(2) to include a comprehensive strategic plan for the organization that contains— (A) a business plan of not less than 5 years in duration that demonstrates that the applicant will be properly managed and will have the capacity to operate as a community development financial institution that will not be dependent upon assistance from the Fund for continued viability", "(B) an analysis of the needs of the investment area or targeted population and a strategy for how the applicant will attempt to meet those needs", "(C) a plan to coordinate use of assistance from the Fund with existing Federal, State, local, and tribal government assistance programs, and private sector financial services", "(D) an explanation of how the proposed activities of the applicant are consistent with existing economic, community, and housing development plans adopted by or applicable to an investment area or targeted population", "(E) a description of how the applicant will coordinate with community organizations and financial institutions which will provide equity investments, loans, secondary markets, or other services to investment areas or targeted populations", "(3) to include a detailed description of the applicant’s plans and likely sources of funds to match the amount of assistance requested from the Fund", "(4) in the case of an applicant that has previously received assistance under this subchapter, to demonstrate that the applicant— (A) has substantially met its performance goals and otherwise carried out its responsibilities under this subchapter and the assistance agreement", "(B) will expand its operations into a new investment area or serve a new targeted population, offer more products or services, or increase the volume of its business", "(5) in the case of an applicant with a prior history of serving investment areas or targeted populations, to demonstrate that the applicant— (A) has a record of success in serving investment areas or targeted populations", "(B) will expand its operations into a new investment area or to serve a new targeted population, offer more products or services, or increase the volume of its current business", "(6) to include such other information as the Fund deems appropriate"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport6586 :
    readEnumerated rule = ("Minimum requirements Except as provided in sections 4705 and 4712 of this title, the Fund", "shall require an application", ["(1) to establish that the applicant is, or will be, a community development financial institution", "(2) to include a comprehensive strategic plan for the organization that contains— (A) a business plan of not less than 5 years in duration that demonstrates that the applicant will be properly managed and will have the capacity to operate as a community development financial institution that will not be dependent upon assistance from the Fund for continued viability", "(B) an analysis of the needs of the investment area or targeted population and a strategy for how the applicant will attempt to meet those needs", "(C) a plan to coordinate use of assistance from the Fund with existing Federal, State, local, and tribal government assistance programs, and private sector financial services", "(D) an explanation of how the proposed activities of the applicant are consistent with existing economic, community, and housing development plans adopted by or applicable to an investment area or targeted population", "(E) a description of how the applicant will coordinate with community organizations and financial institutions which will provide equity investments, loans, secondary markets, or other services to investment areas or targeted populations", "(3) to include a detailed description of the applicant’s plans and likely sources of funds to match the amount of assistance requested from the Fund", "(4) in the case of an applicant that has previously received assistance under this subchapter, to demonstrate that the applicant— (A) has substantially met its performance goals and otherwise carried out its responsibilities under this subchapter and the assistance agreement", "(B) will expand its operations into a new investment area or serve a new targeted population, offer more products or services, or increase the volume of its business", "(5) in the case of an applicant with a prior history of serving investment areas or targeted populations, to demonstrate that the applicant— (A) has a record of success in serving investment areas or targeted populations", "(B) will expand its operations into a new investment area or to serve a new targeted population, offer more products or services, or increase the volume of its current business", "(6) to include such other information as the Fund deems appropriate"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport6586
end c68c0ed4c

-- Registration of usc:us:12:4704 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4704

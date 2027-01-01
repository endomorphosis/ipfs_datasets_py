-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3e24790c9b9a6544d0fdeb57ee3c6312f48628a5a6857940686ae2463ebbe5e
-- 34 U.S.C. § 20130 (kernel_status=pass)
namespace cb583e948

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

def rule : EnumeratedObligationRule := { preamble := "Contents The study and reports under this section", verb := "shall include", items := ["(1) identification of geographic areas in which State laws, regulations, and practices have a strong impact on the ability of survivors of domestic violence, dating violence, sexual assault, or stalking to exercise— (A) any rights under this title (including any amendments made by this title) without compromising personal safety or the safety of others, including family members and excluding the abuser", "(B) other components of economic security, including financial empowerment, affordable housing, transportation, health care access, credit history, and quality education and training opportunities", "(2) identification of geographic areas with shortages in resources for such survivors, with an accompanying analysis of the extent and impact of such shortage", "(3) analysis of the unique barriers faced by such survivors living in rural communities", "(4) analysis of factors related to industries, workplace settings, employer practices, trends, and other elements that impact the ability of such survivors to exercise any rights under this Act (including any amendments made by this Act) without compromising personal safety or the safety of others, including family members", "(5) the recommendations of the Secretary of Health and Human Services and the Secretary of Labor with respect to resources, oversight, and enforcement tools to ensure successful implementation of the provisions of this Act in order to support the economic security and safety of survivors of domestic violence, dating violence, sexual assault, or stalking", "(6) best practices for States, employers, health carriers, insurers, and other private entities in addressing issues related to domestic violence, dating violence, sexual assault, or stalking", "(7) barriers that impede victims’ ability to pursue legal action, including legal costs and filing fees, and complexities of the jurisdiction of law enforcement agencies"], scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport1539 :
    readEnumerated rule = ("Contents The study and reports under this section", "shall include", ["(1) identification of geographic areas in which State laws, regulations, and practices have a strong impact on the ability of survivors of domestic violence, dating violence, sexual assault, or stalking to exercise— (A) any rights under this title (including any amendments made by this title) without compromising personal safety or the safety of others, including family members and excluding the abuser", "(B) other components of economic security, including financial empowerment, affordable housing, transportation, health care access, credit history, and quality education and training opportunities", "(2) identification of geographic areas with shortages in resources for such survivors, with an accompanying analysis of the extent and impact of such shortage", "(3) analysis of the unique barriers faced by such survivors living in rural communities", "(4) analysis of factors related to industries, workplace settings, employer practices, trends, and other elements that impact the ability of such survivors to exercise any rights under this Act (including any amendments made by this Act) without compromising personal safety or the safety of others, including family members", "(5) the recommendations of the Secretary of Health and Human Services and the Secretary of Labor with respect to resources, oversight, and enforcement tools to ensure successful implementation of the provisions of this Act in order to support the economic security and safety of survivors of domestic violence, dating violence, sexual assault, or stalking", "(6) best practices for States, employers, health carriers, insurers, and other private entities in addressing issues related to domestic violence, dating violence, sexual assault, or stalking", "(7) barriers that impede victims’ ability to pursue legal action, including legal costs and filing fees, and complexities of the jurisdiction of law enforcement agencies"], ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport1539
end cb583e948

-- Registration of usc:us:34:20130 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20130

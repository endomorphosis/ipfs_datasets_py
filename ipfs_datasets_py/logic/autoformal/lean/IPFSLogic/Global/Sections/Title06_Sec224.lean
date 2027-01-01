-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6066f68aea3e9df73e364ad04ca6fa01f14be5e7c51956eba4fa096b3beb7bca
-- 6 U.S.C. § 224 (kernel_status=pass)
namespace cf3d6e067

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

def rule : EnumeratedObligationRule := { preamble := "GAO report Not later than 6 months after the report required under subsection (a) is submitted to the appropriate committees of Congress, the Comptroller General of the United States", verb := "shall submit a report to the same committees that describes", items := ["(1) how US Customs and Border Protection collects and records border-crossing death data", "(2) the differences (if any) in US Customs and Border Protection border-crossing death data collection methodology across its sectors", "(3) how US Customs and Border Protection’s data and statistical analysis on trends in the numbers, locations, causes, and characteristics of border-crossing deaths compare to other sources of data on these deaths, including border county medical examiners and coroners and the Centers for Disease Control and Prevention", "(4) how US Customs and Border Protection measures the effectiveness of its programs to mitigate migrant deaths", "(5) the extent to which US Customs and Border Protection engages Federal, State, local, and Tribal governments, foreign diplomatic and consular posts, and nongovernmental organizations— (A) to accurately identify deceased individuals", "(B) to resolve cases involving unidentified remains", "(C) to resolve cases involving unidentified persons", "(D) to share information on missing persons and unidentified remains, specifically with the National Missing and Unidentified Persons System (NamUs)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport836 :
    readEnumerated rule = ("GAO report Not later than 6 months after the report required under subsection (a) is submitted to the appropriate committees of Congress, the Comptroller General of the United States", "shall submit a report to the same committees that describes", ["(1) how US Customs and Border Protection collects and records border-crossing death data", "(2) the differences (if any) in US Customs and Border Protection border-crossing death data collection methodology across its sectors", "(3) how US Customs and Border Protection’s data and statistical analysis on trends in the numbers, locations, causes, and characteristics of border-crossing deaths compare to other sources of data on these deaths, including border county medical examiners and coroners and the Centers for Disease Control and Prevention", "(4) how US Customs and Border Protection measures the effectiveness of its programs to mitigate migrant deaths", "(5) the extent to which US Customs and Border Protection engages Federal, State, local, and Tribal governments, foreign diplomatic and consular posts, and nongovernmental organizations— (A) to accurately identify deceased individuals", "(B) to resolve cases involving unidentified remains", "(C) to resolve cases involving unidentified persons", "(D) to share information on missing persons and unidentified remains, specifically with the National Missing and Unidentified Persons System (NamUs)"], ["(c)"], []) := rfl

#print axioms shardTransport836
end cf3d6e067

-- Registration of usc:us:6:224 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec224

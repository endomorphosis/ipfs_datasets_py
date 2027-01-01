-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4648
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a313190cb1e33f47818561835cb48d0f31c98f77713df25f7972160a01d37d
-- 19 U.S.C. § 4648 (kernel_status=pass)
namespace c361e5adf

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after January 29, 2020 , and every 180 days thereafter for 10 years except as provided in subsection (b), the Interagency Labor Committee", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) a description of Committee staffing and capacity building activities with Mexico", "(2) information regarding the budget resources for Mexico’s labor reform and the deadlines in the September 2019 policy statements by the Government of Mexico on a national strategy for implementation of the labor justice system and in subsequent policy statements in accordance with Mexico’s labor reform", "(3) a summary of petitions filed in accordance with and the use of the rapid response labor mechanism under Annex 31–A of the USMCA", "(4) the results of the most recent assessment conducted under", "(5) if, with respect to any report of the Independent Mexico Labor Expert Board submitted under that includes a determination described in paragraph (2) of such section, the Interagency Labor Committee does not concur with such determination, an explanation of the reasons for not concurring in such determination and a commitment to provide an oral briefing with respect to such explanation upon request"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3250 :
    readEnumerated rule = ("In general Not later than 180 days after January 29, 2020 , and every 180 days thereafter for 10 years except as provided in subsection (b), the Interagency Labor Committee", "shall submit to the appropriate congressional committees a report that includes", ["(1) a description of Committee staffing and capacity building activities with Mexico", "(2) information regarding the budget resources for Mexico’s labor reform and the deadlines in the September 2019 policy statements by the Government of Mexico on a national strategy for implementation of the labor justice system and in subsequent policy statements in accordance with Mexico’s labor reform", "(3) a summary of petitions filed in accordance with and the use of the rapid response labor mechanism under Annex 31–A of the USMCA", "(4) the results of the most recent assessment conducted under", "(5) if, with respect to any report of the Independent Mexico Labor Expert Board submitted under that includes a determination described in paragraph (2) of such section, the Interagency Labor Committee does not concur with such determination, an explanation of the reasons for not concurring in such determination and a commitment to provide an oral briefing with respect to such explanation upon request"], ["(a)"], []) := rfl

#print axioms shardTransport3250
end c361e5adf

-- Original draft: clause:sha256:833163f4a364de056999a8f9247500c8d42597227805b2406dd9d3b8b36a3441
-- 19 U.S.C. § 4648 (kernel_status=pass)
namespace c8a0d56f3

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

def rule : EnumeratedObligationRule := { preamble := "Five-year assessment Not later than the date that is 5 years after the date of the establishment of the Interagency Labor Committee pursuant to , the Committee", verb := "shall jointly submit to the appropriate congressional committees", items := ["(1) a comprehensive assessment of the implementation of Mexico’s labor reform, including with respect to— (A) whether Mexico has reviewed and legitimized all existing collective bargaining agreements in Mexico", "(B) whether Mexico has addressed the pre-existing legal or administrative labor disputes", "(C) whether Mexico has established the Federal Center for Conciliation and Labor Registration, and an assessment of that Center’s operation", "(D) whether Mexico has established the federal labor courts, and an assessment of their operation", "(E) whether Mexico has established the state conciliation centers and labor courts in all states and an assessment of their operation", "(2) a strategic plan and recommendations for actions to address areas of concern relating to the implementation of Mexico’s labor reform, for purposes of the joint review conducted pursuant to article 34.7 of the USMCA on the sixth anniversary of the entry into force of the USMCA"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3251 :
    readEnumerated rule = ("Five-year assessment Not later than the date that is 5 years after the date of the establishment of the Interagency Labor Committee pursuant to , the Committee", "shall jointly submit to the appropriate congressional committees", ["(1) a comprehensive assessment of the implementation of Mexico’s labor reform, including with respect to— (A) whether Mexico has reviewed and legitimized all existing collective bargaining agreements in Mexico", "(B) whether Mexico has addressed the pre-existing legal or administrative labor disputes", "(C) whether Mexico has established the Federal Center for Conciliation and Labor Registration, and an assessment of that Center’s operation", "(D) whether Mexico has established the federal labor courts, and an assessment of their operation", "(E) whether Mexico has established the state conciliation centers and labor courts in all states and an assessment of their operation", "(2) a strategic plan and recommendations for actions to address areas of concern relating to the implementation of Mexico’s labor reform, for purposes of the joint review conducted pursuant to article 34.7 of the USMCA on the sixth anniversary of the entry into force of the USMCA"], ["(c)"], []) := rfl

#print axioms shardTransport3251
end c8a0d56f3

-- Registration of usc:us:19:4648 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4648

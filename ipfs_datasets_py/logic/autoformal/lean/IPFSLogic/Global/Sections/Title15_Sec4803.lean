-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fca4abe5f8fbbc90be3c7e1b9a91e815e83b73263e7ad5fe2adef3087fbe0254
-- 15 U.S.C. § 4803 (kernel_status=pass)
namespace ca5f340bf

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) develop recommendations for national strategies and on specific policies intended to enhance the productivity and international competitiveness of United States industries", "(2) provide comments, when appropriate, and through any existing comment procedure, on— (A) private sector requests for governmental assistance or relief, specifically as to whether the applicant is likely, by receiving the assistance or relief, to become internationally competitive", "(B) what actions should be taken by the applicant as a condition of such assistance or relief to ensure that the applicant is likely to become internationally competitive", "(3) analyze information concerning current and future United States economic competitiveness useful to decision making in government and industry", "(4) create a forum where national leaders with experience and background in business, labor, academia, public interest activities, and government shall identify and develop recommendations to address problems affecting the economic competitiveness of the United States", "(5) evaluate Federal policies, regulations, and unclassified international agreement on trade, science, and technology to which the United States is a party with respect to the impact on United States competitiveness", "(6) provide policy recommendations to the Congress, the President, and the Federal departments and agencies regarding specific issues concerning competitiveness strategies", "(7) monitor the changing nature of research, science, and technology in the United States and the changing nature of the United States economy and its capacity— (A) to provide marketable, high quality goods and services in domestic and international markets", "(B) to respond to international competition", "(8) identify— (A) Federal and private sector resources devoted to increased competitiveness", "(B) State and local government programs devised to enhance competitiveness, including joint ventures between universities and corporations", "(9) establish, when appropriate, subcouncils of public and private leaders to develop recommendations on long-term strategies for sectors of the economy and for specific competitiveness issues", "(10) review policy recommendations developed by the subcouncils and transmit such recommendations to the Federal agencies responsible for the implementation of such recommendations", "(11) prepare, publish, and distribute reports containing the recommendations of the Council", "(12) publish their analysis and recommendations in the form of an annual report to the President and the Congress which also comments on the overall competitiveness of the American economy"], scope := [], crossRefs := [] }

theorem shardTransport4958 :
    readEnumerated rule = ("The Council", "shall", ["(1) develop recommendations for national strategies and on specific policies intended to enhance the productivity and international competitiveness of United States industries", "(2) provide comments, when appropriate, and through any existing comment procedure, on— (A) private sector requests for governmental assistance or relief, specifically as to whether the applicant is likely, by receiving the assistance or relief, to become internationally competitive", "(B) what actions should be taken by the applicant as a condition of such assistance or relief to ensure that the applicant is likely to become internationally competitive", "(3) analyze information concerning current and future United States economic competitiveness useful to decision making in government and industry", "(4) create a forum where national leaders with experience and background in business, labor, academia, public interest activities, and government shall identify and develop recommendations to address problems affecting the economic competitiveness of the United States", "(5) evaluate Federal policies, regulations, and unclassified international agreement on trade, science, and technology to which the United States is a party with respect to the impact on United States competitiveness", "(6) provide policy recommendations to the Congress, the President, and the Federal departments and agencies regarding specific issues concerning competitiveness strategies", "(7) monitor the changing nature of research, science, and technology in the United States and the changing nature of the United States economy and its capacity— (A) to provide marketable, high quality goods and services in domestic and international markets", "(B) to respond to international competition", "(8) identify— (A) Federal and private sector resources devoted to increased competitiveness", "(B) State and local government programs devised to enhance competitiveness, including joint ventures between universities and corporations", "(9) establish, when appropriate, subcouncils of public and private leaders to develop recommendations on long-term strategies for sectors of the economy and for specific competitiveness issues", "(10) review policy recommendations developed by the subcouncils and transmit such recommendations to the Federal agencies responsible for the implementation of such recommendations", "(11) prepare, publish, and distribute reports containing the recommendations of the Council", "(12) publish their analysis and recommendations in the form of an annual report to the President and the Congress which also comments on the overall competitiveness of the American economy"], [], []) := rfl

#print axioms shardTransport4958
end ca5f340bf

-- Registration of usc:us:15:4803 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4803

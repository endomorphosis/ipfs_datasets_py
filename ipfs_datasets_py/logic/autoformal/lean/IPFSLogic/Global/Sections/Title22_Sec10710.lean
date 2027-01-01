-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e19c4fed80b9f32ada71c51cbfac2dd26bf0a4e84f84e10100be82877f61c560
-- 22 U.S.C. § 10710 (kernel_status=pass)
namespace ccf780821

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

def rule : EnumeratedObligationRule := { preamble := "Elements Each report submitted pursuant to subsection (a)", verb := "shall include", items := ["(1) an assessment of the objectives of the Russian Federation and the People’s Republic of China regarding malign influence operations and campaigns carried out with respect to Western Balkans countries— (A) to undermine democratic institutions, including the planning and execution of democratic elections", "(B) to promote political instability", "(C) to manipulate the information environment", "(2) the activities and roles of the Department of State and other relevant Federal agencies in countering Russian and Chinese malign influence operations and campaigns", "(3) an assessment of— (A) each network, entity and individual, to the extent such information is available, of Russia, China, or any other country with which Russia or China may cooperate, that is supporting such Russian or Chinese malign influence operations or campaigns, including the provision of financial or operational support to activities in a Western Balkans country that may limit freedom of speech or create barriers of access to democratic processes, including exercising the right to vote in a free and fair election", "(B) the role of each such entity in providing such support", "(4) the identification of the tactics, techniques, and procedures used in Russian or Chinese malign influence operations and campaigns in Western Balkans countries", "(5) an assessment of the effect of previous Russian or Chinese malign influence operations and campaigns that targeted alliances and partnerships of the United States Armed Forces in the Western Balkans, including the effectiveness of such operations and campaigns in achieving the objectives of Russia and China, respectively", "(6) the identification of each Western Balkans country with respect to which Russia or China has conducted or attempted to conduct a malign influence operation or campaign", "(7) an assessment of the capacity and efforts of NATO and of each individual Western Balkans country to counter Russian or Chinese malign influence operations and campaigns carried out with respect to Western Balkans countries", "(8) the efforts by the United States to combat such malign influence operations in the Western Balkans, including through the Countering Russian Influence Fund and the Countering People’s Republic of China Malign Influence Fund", "(9) an assessment of the tactics, techniques, and procedures that the Secretary of State, in consultation with the Director of National Intelligence and the Secretary of Defense, determines are likely to be used in future Russian or Chinese malign influence operations and campaigns carried out with respect to Western Balkans countries", "(10) activities that the Department of State and other relevant Federal agencies could use to increase the United States Government’s capacity to counter Russian and Chinese malign influence operations and campaigns in Western Balkans countries"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport181 :
    readEnumerated rule = ("Elements Each report submitted pursuant to subsection (a)", "shall include", ["(1) an assessment of the objectives of the Russian Federation and the People’s Republic of China regarding malign influence operations and campaigns carried out with respect to Western Balkans countries— (A) to undermine democratic institutions, including the planning and execution of democratic elections", "(B) to promote political instability", "(C) to manipulate the information environment", "(2) the activities and roles of the Department of State and other relevant Federal agencies in countering Russian and Chinese malign influence operations and campaigns", "(3) an assessment of— (A) each network, entity and individual, to the extent such information is available, of Russia, China, or any other country with which Russia or China may cooperate, that is supporting such Russian or Chinese malign influence operations or campaigns, including the provision of financial or operational support to activities in a Western Balkans country that may limit freedom of speech or create barriers of access to democratic processes, including exercising the right to vote in a free and fair election", "(B) the role of each such entity in providing such support", "(4) the identification of the tactics, techniques, and procedures used in Russian or Chinese malign influence operations and campaigns in Western Balkans countries", "(5) an assessment of the effect of previous Russian or Chinese malign influence operations and campaigns that targeted alliances and partnerships of the United States Armed Forces in the Western Balkans, including the effectiveness of such operations and campaigns in achieving the objectives of Russia and China, respectively", "(6) the identification of each Western Balkans country with respect to which Russia or China has conducted or attempted to conduct a malign influence operation or campaign", "(7) an assessment of the capacity and efforts of NATO and of each individual Western Balkans country to counter Russian or Chinese malign influence operations and campaigns carried out with respect to Western Balkans countries", "(8) the efforts by the United States to combat such malign influence operations in the Western Balkans, including through the Countering Russian Influence Fund and the Countering People’s Republic of China Malign Influence Fund", "(9) an assessment of the tactics, techniques, and procedures that the Secretary of State, in consultation with the Director of National Intelligence and the Secretary of Defense, determines are likely to be used in future Russian or Chinese malign influence operations and campaigns carried out with respect to Western Balkans countries", "(10) activities that the Department of State and other relevant Federal agencies could use to increase the United States Government’s capacity to counter Russian and Chinese malign influence operations and campaigns in Western Balkans countries"], ["(b)"], []) := rfl

#print axioms shardTransport181
end ccf780821

-- Registration of usc:us:22:10710 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10710

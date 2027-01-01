-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc97cfc345728a595b3b6c8c041ef4e753b1e8a5647ae7b1d036a45665c74a0
-- 22 U.S.C. § 3361 (kernel_status=pass)
namespace c070654e8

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

def rule : EnumeratedObligationRule := { preamble := "Elements The strategy required under subsection (a)", verb := "shall include descriptions of", items := ["(1) the proposed response to propaganda and disinformation campaigns by the People’s Republic of China and cyber-intrusions targeting Taiwan, including— (A) assistance in building the capacity of Taiwan’s public and private-sector entities to document and expose propaganda and disinformation supported by the Government of the People’s Republic of China, the Chinese Communist Party, or affiliated entities", "(B) assistance to enhance Taiwan’s ability to develop a holistic strategy to respond to sharp power operations, including election interference", "(C) media training for Taiwan officials and other Taiwan entities targeted by disinformation campaigns", "(2) the proposed response to political influence operations that includes an assessment of the extent of influence exerted by the Government of the People’s Republic of China and the Chinese Communist Party in Taiwan on local political parties, financial institutions, media organizations, and other entities", "(3) support for exchanges and other technical assistance to strengthen the Taiwan legal system’s ability to respond to sharp power operations", "(4) programs carried out by the Global Engagement Center to expose misinformation and disinformation in the Chinese Communist Party’s propaganda"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3803 :
    readEnumerated rule = ("Elements The strategy required under subsection (a)", "shall include descriptions of", ["(1) the proposed response to propaganda and disinformation campaigns by the People’s Republic of China and cyber-intrusions targeting Taiwan, including— (A) assistance in building the capacity of Taiwan’s public and private-sector entities to document and expose propaganda and disinformation supported by the Government of the People’s Republic of China, the Chinese Communist Party, or affiliated entities", "(B) assistance to enhance Taiwan’s ability to develop a holistic strategy to respond to sharp power operations, including election interference", "(C) media training for Taiwan officials and other Taiwan entities targeted by disinformation campaigns", "(2) the proposed response to political influence operations that includes an assessment of the extent of influence exerted by the Government of the People’s Republic of China and the Chinese Communist Party in Taiwan on local political parties, financial institutions, media organizations, and other entities", "(3) support for exchanges and other technical assistance to strengthen the Taiwan legal system’s ability to respond to sharp power operations", "(4) programs carried out by the Global Engagement Center to expose misinformation and disinformation in the Chinese Communist Party’s propaganda"], ["(b)"], []) := rfl

#print axioms shardTransport3803
end c070654e8

-- Original draft: clause:sha256:2024978ac4b3ce3927b506c5c2fc0db1885025835dd05df4adb5c8db8de49810
-- 22 U.S.C. § 3361 (kernel_status=pass)
namespace c254795a1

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after December 23, 2022 , and annually thereafter for the following 5 years, the Secretary of State, in coordination with the Director of National Intelligence,", verb := "shall develop and implement a strategy to respond to", items := ["(1) covert, coercive, and corrupting activities carried out to advance the Chinese Communist Party’s “United Front” work related to Taiwan, including activities directed, coordinated, or otherwise supported by the United Front Work Department or its subordinate or affiliated entities", "(2) information and disinformation campaigns, cyber attacks, and nontraditional propaganda measures supported by the Government of the People’s Republic of China and the Chinese Communist Party that are directed toward persons or entities in Taiwan"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3802 :
    readEnumerated rule = ("In general Not later than 180 days after December 23, 2022 , and annually thereafter for the following 5 years, the Secretary of State, in coordination with the Director of National Intelligence,", "shall develop and implement a strategy to respond to", ["(1) covert, coercive, and corrupting activities carried out to advance the Chinese Communist Party’s “United Front” work related to Taiwan, including activities directed, coordinated, or otherwise supported by the United Front Work Department or its subordinate or affiliated entities", "(2) information and disinformation campaigns, cyber attacks, and nontraditional propaganda measures supported by the Government of the People’s Republic of China and the Chinese Communist Party that are directed toward persons or entities in Taiwan"], ["(a)"], []) := rfl

#print axioms shardTransport3802
end c254795a1

-- Registration of usc:us:22:3361 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3361

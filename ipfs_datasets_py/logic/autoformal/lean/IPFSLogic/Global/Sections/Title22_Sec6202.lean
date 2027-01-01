-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062b975e57f19773b9253ba815b866c62ffe32e633d6020bf2ec62da738e9ba9
-- 22 U.S.C. § 6202 (kernel_status=pass)
namespace c82c53902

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

def rule : EnumeratedObligationRule := { preamble := "Broadcasting standards United States international broadcasting", verb := "shall", items := ["(1) be consistent with the broad foreign policy objectives of the United States", "(2) be consistent with the international telecommunications policies and treaty obligations of the United States", "(3) not duplicate the activities of private United States broadcasters", "(4) not duplicate the activities of government supported broadcasting entities of other democratic nations", "(5) be conducted in accordance with the highest professional standards of broadcast journalism", "(6) be based on reliable information about its potential audience", "(7) be designed so as to effectively reach a significant audience", "(8) promote respect for human rights, including freedom of religion"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5701 :
    readEnumerated rule = ("Broadcasting standards United States international broadcasting", "shall", ["(1) be consistent with the broad foreign policy objectives of the United States", "(2) be consistent with the international telecommunications policies and treaty obligations of the United States", "(3) not duplicate the activities of private United States broadcasters", "(4) not duplicate the activities of government supported broadcasting entities of other democratic nations", "(5) be conducted in accordance with the highest professional standards of broadcast journalism", "(6) be based on reliable information about its potential audience", "(7) be designed so as to effectively reach a significant audience", "(8) promote respect for human rights, including freedom of religion"], ["(a)"], []) := rfl

#print axioms shardTransport5701
end c82c53902

-- Original draft: clause:sha256:b50e8e4805a5be899f839066fc5518eea991d5dc8088942562ca53db6124d1bf
-- 22 U.S.C. § 6202 (kernel_status=pass)
namespace c956aa397

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "voice_of_america", action := "win", object := "attention_plus_respect_of_listeners", conditions := ["purpose_toward_be_effective"], exceptions := [], temporal := [] }

theorem shardTransport5703 :
    readRule rule = ("O", "voice_of_america",
      "win", "attention_plus_respect_of_listeners",
      ["purpose_toward_be_effective"], [],
      []) := rfl

#print axioms shardTransport5703
end c956aa397

-- Original draft: clause:sha256:b5a6262f83638c2c414c4180966daf31cab70ce89983e561dfaea8fe3d706b14
-- 22 U.S.C. § 6202 (kernel_status=pass)
namespace c62e1d6ae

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

def rule : EnumeratedObligationRule := { preamble := "Broadcasting principles United States international broadcasting", verb := "shall include", items := ["(1) news which is consistently reliable and authoritative, accurate, objective, and comprehensive", "(2) a balanced and comprehensive projection of United States thought and institutions, reflecting the diversity of United States culture and society", "(3) clear and effective presentation of the policies of the United States Government and responsible discussion and opinion on those policies, including editorials, broadcast by the Voice of America, which present the views of the United States Government", "(4) the capability to provide a surge capacity to support United States foreign policy objectives during crises abroad", "(5) programming to meet needs which remain unserved by the totality of media voices available to the people of certain nations", "(6) information about developments in each significant region of the world", "(7) a variety of opinions and voices from within particular nations and regions prevented by censorship or repression from speaking to their fellow countrymen", "(8) reliable research capacity to meet the criteria under this section", "(9) adequate transmitter and relay capacity to support the activities described in this section", "(10) training and technical support for independent indigenous media through government agencies or private United States entities"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5702 :
    readEnumerated rule = ("Broadcasting principles United States international broadcasting", "shall include", ["(1) news which is consistently reliable and authoritative, accurate, objective, and comprehensive", "(2) a balanced and comprehensive projection of United States thought and institutions, reflecting the diversity of United States culture and society", "(3) clear and effective presentation of the policies of the United States Government and responsible discussion and opinion on those policies, including editorials, broadcast by the Voice of America, which present the views of the United States Government", "(4) the capability to provide a surge capacity to support United States foreign policy objectives during crises abroad", "(5) programming to meet needs which remain unserved by the totality of media voices available to the people of certain nations", "(6) information about developments in each significant region of the world", "(7) a variety of opinions and voices from within particular nations and regions prevented by censorship or repression from speaking to their fellow countrymen", "(8) reliable research capacity to meet the criteria under this section", "(9) adequate transmitter and relay capacity to support the activities described in this section", "(10) training and technical support for independent indigenous media through government agencies or private United States entities"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5702
end c62e1d6ae

-- Original draft: clause:sha256:d07e63580ee5d1ad39d3486db7d5f305e4b184f99c471dffabda6dcebbbed53e
-- 22 U.S.C. § 6202 (kernel_status=pass)
namespace cf9ebd4a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "voa_news", action := "be_accurate", object := "objective_plus_comprehensive", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("O", "voa_news",
      "be_accurate", "objective_plus_comprehensive",
      [], [],
      []) := rfl

#print axioms shardTransport5704
end cf9ebd4a1

-- Registration of usc:us:22:6202 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6202

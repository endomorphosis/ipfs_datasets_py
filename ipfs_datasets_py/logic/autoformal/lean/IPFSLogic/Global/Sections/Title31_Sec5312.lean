-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8612386abccc206a88f0e59adff8c2841747e5d61d5a4bcecfcbf1c41007727
-- 31 U.S.C. § 5312 (kernel_status=pass)
namespace c4d8b4904

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States of the United States, the District of Columbia, and, when the Secretary prescribes by regulation, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Northern Mariana Islands, American Samoa, the Trust Territory of the Pacific Islands, a territory or possession of the United States, or a military or diplomatic establishment", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1724 :
    readDefinition rule = (["United States"], "means", "the States of the United States, the District of Columbia, and, when the Secretary prescribes by regulation, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Northern Mariana Islands, American Samoa, the Trust Territory of the Pacific Islands, a territory or possession of the United States, or a military or diplomatic establishment", ["(6)"], []) := rfl

#print axioms shardTransport1724
end c4d8b4904

-- Original draft: clause:sha256:c7e6dee4347793be5eddc5cf1c518960b5fabab8c9269781cb1187752a8d546a
-- 31 U.S.C. § 5312 (kernel_status=pass)
namespace cb25c106f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonfinancial trade or business"], verb := "means", body := "any trade or business other than a financial institution that is subject to the reporting requirements of section 5313 and regulations prescribed under such section", scope := ["(4)", "Nonfinancial trade or business .—"], crossRefs := ["section 5313"] }

theorem shardTransport1723 :
    readDefinition rule = (["nonfinancial trade or business"], "means", "any trade or business other than a financial institution that is subject to the reporting requirements of section 5313 and regulations prescribed under such section", ["(4)", "Nonfinancial trade or business .—"], ["section 5313"]) := rfl

#print axioms shardTransport1723
end cb25c106f

-- Original draft: clause:sha256:f9ecf82058cce7aa742a1e8177332100bb4801c5e38ee994bd2fca34f84d7157
-- 31 U.S.C. § 5312 (kernel_status=pass)
namespace c232fd930

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["financial agency"], verb := "means", body := "a person acting for a person (except for a country, a monetary or financial authority acting as a monetary or financial authority, or an international financial institution of which the United States Government is a member) as a financial institution, bailee, depository trustee, or agent, or acting in a similar way related to money, credit, securities, gold, a transaction in money, credit, securities or gold, or a service provided with respect to money, securities, futures, precious metals, stones and jewels, or value that substitutes for currency", scope := ["(a)", "In this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1722 :
    readDefinition rule = (["financial agency"], "means", "a person acting for a person (except for a country, a monetary or financial authority acting as a monetary or financial authority, or an international financial institution of which the United States Government is a member) as a financial institution, bailee, depository trustee, or agent, or acting in a similar way related to money, credit, securities, gold, a transaction in money, credit, securities or gold, or a service provided with respect to money, securities, futures, precious metals, stones and jewels, or value that substitutes for currency", ["(a)", "In this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1722
end c232fd930

-- Registration of usc:us:31:5312 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5312

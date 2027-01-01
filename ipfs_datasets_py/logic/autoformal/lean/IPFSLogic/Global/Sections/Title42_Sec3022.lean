-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04019384a81b82ddd7040d338974f3f8edcce4e8e33fbdf56151dc161440bc39
-- 42 U.S.C. § 3022 (kernel_status=pass)
namespace c90a26ce2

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

def rule : DefinitionRule := { terms := ["comprehensive and coordinated system"], verb := "means", body := "a system for providing all necessary supportive services, including nutrition services, in a manner designed to— (A) facilitate accessibility to, and utilization of, all supportive services and nutrition services provided within the geographic area served by such system by any public or private agency or organization; (B) develop and make the most efficient use of supportive services and nutrition services in meeting the needs of older individuals; (C) use available resources efficiently and with a minimum of duplication; and (D) encourage and assist public and private entities that have unrealized potential for meeting the service needs of older individuals to assist the older individuals on a voluntary basis", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport27599 :
    readDefinition rule = (["comprehensive and coordinated system"], "means", "a system for providing all necessary supportive services, including nutrition services, in a manner designed to— (A) facilitate accessibility to, and utilization of, all supportive services and nutrition services provided within the geographic area served by such system by any public or private agency or organization; (B) develop and make the most efficient use of supportive services and nutrition services in meeting the needs of older individuals; (C) use available resources efficiently and with a minimum of duplication; and (D) encourage and assist public and private entities that have unrealized potential for meeting the service needs of older individuals to assist the older individuals on a voluntary basis", ["For the purpose of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport27599
end c90a26ce2

-- Original draft: clause:sha256:1b36f255c9baa9607962b46b48a6d35c89ec4a579d80fd67d53366fd4ca7d448
-- 42 U.S.C. § 3022 (kernel_status=pass)
namespace c3ae723d7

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

def rule : DefinitionRule := { terms := ["family caregiver"], verb := "means", body := "an adult family member, or another individual, who is an informal provider of in-home and community care to an older individual or to an individual of any age with Alzheimer’s disease or a related disorder with neurological and organic brain dysfunction", scope := ["(3)"], crossRefs := [] }

theorem shardTransport27601 :
    readDefinition rule = (["family caregiver"], "means", "an adult family member, or another individual, who is an informal provider of in-home and community care to an older individual or to an individual of any age with Alzheimer’s disease or a related disorder with neurological and organic brain dysfunction", ["(3)"], []) := rfl

#print axioms shardTransport27601
end c3ae723d7

-- Original draft: clause:sha256:a37fa45d1d95047ec37342891452a9f9c1e24939ef5a3be498a38123c824e71a
-- 42 U.S.C. § 3022 (kernel_status=pass)
namespace cdc798bce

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

def rule : DefinitionRule := { terms := ["education and training service"], verb := "means", body := "a supportive service designed to assist older individuals to better cope with their economic, health, and personal needs through services such as consumer education, continuing education, health education, pre­retirement education, financial planning, and other education and training services which will advance the objectives of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport27600 :
    readDefinition rule = (["education and training service"], "means", "a supportive service designed to assist older individuals to better cope with their economic, health, and personal needs through services such as consumer education, continuing education, health education, pre­retirement education, financial planning, and other education and training services which will advance the objectives of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport27600
end cdc798bce

-- Registration of usc:us:42:3022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3022

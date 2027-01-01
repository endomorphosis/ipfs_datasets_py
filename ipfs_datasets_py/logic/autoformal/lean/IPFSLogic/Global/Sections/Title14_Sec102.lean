-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f122d0d659f50cffefdf88c89271df271ed1afda6222490ccd8b0e262483d2f
-- 14 U.S.C. § 102 (kernel_status=pass)
namespace cc6a23f6c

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

def rule : DefinitionRule := { terms := ["non-homeland security missions"], verb := "means", body := "the following missions of the Coast Guard: (A) Marine safety", scope := ["(a)", "Definitions .—", "In this section: (1) Non-homeland security missions .—"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["non-homeland security missions"], "means", "the following missions of the Coast Guard: (A) Marine safety", ["(a)", "Definitions .—", "In this section: (1) Non-homeland security missions .—"], []) := rfl

#print axioms shardTransport2
end cc6a23f6c

-- Original draft: clause:sha256:83f3eae429706f88911212d16cc7db6fe9847de17cffb79fe32f48e77669e093
-- 14 U.S.C. § 102 (kernel_status=pass)
namespace c769a9999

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

def rule : EnumeratedObligationRule := { preamble := "The Coast Guard", verb := "shall", items := ["(1) enforce or assist in the enforcement of all applicable Federal laws on, under, and over the high seas and waters subject to the jurisdiction of the United States", "(2) engage in maritime air surveillance or interdiction to enforce or assist in the enforcement of the laws of the United States", "(3) administer laws and promulgate and enforce regulations for the promotion of safety of life and property on and under the high seas and waters subject to the jurisdiction of the United States, covering all matters not specifically delegated by law to some other executive department", "(4) develop, establish, maintain, and operate, with due regard to the requirements of national defense, aids to maritime navigation, icebreaking facilities, and rescue facilities for the promotion of safety on, under, and over the high seas and waters subject to the jurisdiction of the United States", "(5) pursuant to international agreements, develop, establish, maintain, and operate icebreaking facilities on, under, and over waters other than the high seas and waters subject to the jurisdiction of the United States", "(6) engage in oceanographic research of the high seas and in waters subject to the jurisdiction of the United States", "(7) maintain a state of readiness to assist in the defense of the United States, including when functioning as a specialized service in the Navy pursuant to section 103"], scope := ["(b)", "Primary Duties .—"], crossRefs := ["section 103"] }

theorem shardTransport4 :
    readEnumerated rule = ("The Coast Guard", "shall", ["(1) enforce or assist in the enforcement of all applicable Federal laws on, under, and over the high seas and waters subject to the jurisdiction of the United States", "(2) engage in maritime air surveillance or interdiction to enforce or assist in the enforcement of the laws of the United States", "(3) administer laws and promulgate and enforce regulations for the promotion of safety of life and property on and under the high seas and waters subject to the jurisdiction of the United States, covering all matters not specifically delegated by law to some other executive department", "(4) develop, establish, maintain, and operate, with due regard to the requirements of national defense, aids to maritime navigation, icebreaking facilities, and rescue facilities for the promotion of safety on, under, and over the high seas and waters subject to the jurisdiction of the United States", "(5) pursuant to international agreements, develop, establish, maintain, and operate icebreaking facilities on, under, and over waters other than the high seas and waters subject to the jurisdiction of the United States", "(6) engage in oceanographic research of the high seas and in waters subject to the jurisdiction of the United States", "(7) maintain a state of readiness to assist in the defense of the United States, including when functioning as a specialized service in the Navy pursuant to section 103"], ["(b)", "Primary Duties .—"], ["section 103"]) := rfl

#print axioms shardTransport4
end c769a9999

-- Original draft: clause:sha256:f4c6af06584138f7edbe1fff3284ab6681295d4d83ff83e9f0d4c94d8514b543
-- 14 U.S.C. § 102 (kernel_status=pass)
namespace c786a9223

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

def rule : DefinitionRule := { terms := ["homeland security missions"], verb := "means", body := "the following missions of the Coast Guard: (A) Ports, waterways and coastal security", scope := ["(2)", "Homeland security missions .—"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["homeland security missions"], "means", "the following missions of the Coast Guard: (A) Ports, waterways and coastal security", ["(2)", "Homeland security missions .—"], []) := rfl

#print axioms shardTransport3
end c786a9223

-- Registration of usc:us:14:102 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec102

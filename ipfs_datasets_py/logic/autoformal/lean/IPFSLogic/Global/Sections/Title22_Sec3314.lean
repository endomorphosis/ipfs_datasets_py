-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d220554026eaddba0ff340912af2d0bc0447349a64917482f180b8a111ae48
-- 22 U.S.C. § 3314 (kernel_status=pass)
namespace cb67e6eb4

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

def rule : DefinitionRule := { terms := ["laws of the United States"], verb := "includes", body := "any statute, rule, regulation, ordinance, order, or judicial rule of decision of the United States or any political subdivision thereof; and (2) the term “Taiwan” includes, as the context may require, the islands of Taiwan and the Pescadores, the people on those islands, corporations and other entities and associations created or organized under the laws applied on those islands, and the governing authorities on Taiwan recognized by the United States as the Republic of China prior to January 1, 1979 , and any successor governing authorities (including political subdivisions, agencies, and instrumentalities thereof)", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3778 :
    readDefinition rule = (["laws of the United States"], "includes", "any statute, rule, regulation, ordinance, order, or judicial rule of decision of the United States or any political subdivision thereof; and (2) the term “Taiwan” includes, as the context may require, the islands of Taiwan and the Pescadores, the people on those islands, corporations and other entities and associations created or organized under the laws applied on those islands, and the governing authorities on Taiwan recognized by the United States as the Republic of China prior to January 1, 1979 , and any successor governing authorities (including political subdivisions, agencies, and instrumentalities thereof)", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3778
end cb67e6eb4

-- Registration of usc:us:22:3314 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3314

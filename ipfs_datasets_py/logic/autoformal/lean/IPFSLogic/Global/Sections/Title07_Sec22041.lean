-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec22041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccad9f2dc56487e8d9ba73e22935ebce23263a96ca8e573fcbc5f2615ee4ef2b
-- 7 U.S.C. § 2204-1 (kernel_status=pass)
namespace c4164f332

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

def rule : DefinitionRule := { terms := ["regulatory function"], verb := "means", body := "the making, prescribing, issuing, or promulgating of a regulatory order; and includes (1) determining whether such making, prescribing, issuing, or promulgating is authorized or required by law, and (2) any action which is required or authorized to be performed before, after, or in connection with, such determining, making, prescribing, issuing, or promulgating", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4742 :
    readDefinition rule = (["regulatory function"], "means", "the making, prescribing, issuing, or promulgating of a regulatory order; and includes (1) determining whether such making, prescribing, issuing, or promulgating is authorized or required by law, and (2) any action which is required or authorized to be performed before, after, or in connection with, such determining, making, prescribing, issuing, or promulgating", ["(b)"], []) := rfl

#print axioms shardTransport4742
end c4164f332

-- Original draft: clause:sha256:ed984bc0a63dc0125756cbe08dd890bc7d59ad3b0d9ab2024e30e4ba0576d01f
-- 7 U.S.C. § 2204-1 (kernel_status=pass)
namespace ce22e82a2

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

def rule : DefinitionRule := { terms := ["regulatory order"], verb := "means", body := "an order, marketing agreement, standard, permit, license, registration, suspension or revocation of a permit, license, or registration, certificate, award, rule or regulation, if it has the force and effect of law, and if it may be made, prescribed, issued, or promulgated only after notice and hearing or opportunity for hearing have been given", scope := ["As used in sections 2204–1 to 2204–5 of this title—", "(a)"], crossRefs := [] }

theorem shardTransport4741 :
    readDefinition rule = (["regulatory order"], "means", "an order, marketing agreement, standard, permit, license, registration, suspension or revocation of a permit, license, or registration, certificate, award, rule or regulation, if it has the force and effect of law, and if it may be made, prescribed, issued, or promulgated only after notice and hearing or opportunity for hearing have been given", ["As used in sections 2204–1 to 2204–5 of this title—", "(a)"], []) := rfl

#print axioms shardTransport4741
end ce22e82a2

-- Registration of usc:us:7:2204-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec22041

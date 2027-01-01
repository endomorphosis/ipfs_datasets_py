-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdb6240bc78dc88bacb295e6da5104484f25bef2c7958b4688ebdfcda248041
-- 18 U.S.C. § 1154 (kernel_status=pass)
namespace cd4666eda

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

def rule : DefinitionRule := { terms := ["Indian country"], verb := "does not include", body := "fee-patented lands in non-Indian communities or rights-of-way through Indian reservations, and this section does not apply to such lands or rights-of-way in the absence of a treaty or statute extending the Indian liquor laws thereto", scope := ["(c)", "as used in this section"], crossRefs := ["this section"] }

theorem shardTransport141 :
    readDefinition rule = (["Indian country"], "does not include", "fee-patented lands in non-Indian communities or rights-of-way through Indian reservations, and this section does not apply to such lands or rights-of-way in the absence of a treaty or statute extending the Indian liquor laws thereto", ["(c)", "as used in this section"], ["this section"]) := rfl

#print axioms shardTransport141
end cd4666eda

-- Original draft: clause:sha256:ebb1b3715ccec7aa875226b8da7b601c5e21547301e58528808c8fab3e196a8f
-- 18 U.S.C. § 1154 (kernel_status=pass)
namespace c325045ab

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_held", object := "in_trust", conditions := ["actor_qualifier_318ba9752256", "actor_qualifier_ca06cb2bd12b", "adjunct_5c7aded7fc33", "cross_reference_144d3b2e0231", "cross_reference_986a6326d949", "locative_513e3a0bc8f2", "manner_50113f1c9213", "purpose_5d5148eac288", "purpose_64e154dbaa26", "purpose_6d06614148e6", "purpose_7fc18739575d", "recipient_01ab0e143b98", "recipient_48023eab3fa6", "recipient_6100387cf19d", "recipient_a9d8add03831", "recipient_dc76166a3804", "recipient_fd4afe29a14d", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "whoever",
      "be_held", "in_trust",
      ["actor_qualifier_318ba9752256", "actor_qualifier_ca06cb2bd12b", "adjunct_5c7aded7fc33", "cross_reference_144d3b2e0231", "cross_reference_986a6326d949", "locative_513e3a0bc8f2", "manner_50113f1c9213", "purpose_5d5148eac288", "purpose_64e154dbaa26", "purpose_6d06614148e6", "purpose_7fc18739575d", "recipient_01ab0e143b98", "recipient_48023eab3fa6", "recipient_6100387cf19d", "recipient_a9d8add03831", "recipient_dc76166a3804", "recipient_fd4afe29a14d", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport140
end c325045ab

-- Registration of usc:us:18:1154 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1154

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec198a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076af037dde27443ee2f90f32b310cbe4a46be8b68670412653ef57032364e24
-- 7 U.S.C. § 198a (kernel_status=pass)
namespace cd4c82910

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_reporting_requirements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_subsections_a_plus_b", "recipient_confidentiality_protections_provided_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "confidentiality_the_reporting_requirements",
      "be_subject", "subject",
      ["actor_qualifier_under_subsections_a_plus_b", "recipient_confidentiality_protections_provided_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3342
end cd4c82910

-- Original draft: clause:sha256:b4dc89152da601e0facfcb0783b7f2a16929d22f830447b5caeb1218ac2241e3
-- 7 U.S.C. § 198a (kernel_status=pass)
namespace c1b2170cc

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

def rule : EnumeratedObligationRule := { preamble := "Information collection (1) In general The Secretary", verb := "shall", items := ["(A) obtain (by a filing or other procedure required of each individual packer) information indicating what types of contracts for the purchase of swine are available from each packer", "(B) make the information available in a monthly report to swine producers and other interested persons"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3343 :
    readEnumerated rule = ("Information collection (1) In general The Secretary", "shall", ["(A) obtain (by a filing or other procedure required of each individual packer) information indicating what types of contracts for the purchase of swine are available from each packer", "(B) make the information available in a monthly report to swine producers and other interested persons"], ["(d)"], []) := rfl

#print axioms shardTransport3343
end c1b2170cc

-- Original draft: clause:sha256:e6202a0df34f980beb8370721694424749b33ed05d6c0a8553fa4d8d380d6370
-- 7 U.S.C. § 198a (kernel_status=pass)
namespace ca5a4a457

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "available", conditions := ["adjunct_a6217e3b3589", "adjunct_b499c5494bc1", "condition_23be9b656ff3", "condition_5fd5923d5975", "locative_d3f3cfe47147", "manner_3a14835b8a58", "manner_fb95e7d19cf9", "purpose_253314c01684", "recipient_55446319c2ba", "recipient_5ccae8fb4976", "recipient_d8cd07faa756", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "available",
      ["adjunct_a6217e3b3589", "adjunct_b499c5494bc1", "condition_23be9b656ff3", "condition_5fd5923d5975", "locative_d3f3cfe47147", "manner_3a14835b8a58", "manner_fb95e7d19cf9", "purpose_253314c01684", "recipient_55446319c2ba", "recipient_5ccae8fb4976", "recipient_d8cd07faa756", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3341
end ca5a4a457

-- Registration of usc:us:7:198a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec198a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8c8d26b1f2461a0dae4946b90510d3b5b3d7353c0a228b58e140a6b67f8edc3
-- 15 U.S.C. § 3716 (kernel_status=pass)
namespace c38994940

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

def rule : EnumeratedObligationRule := { preamble := "Identification of industries and development of plan The Secretary", verb := "shall", items := ["(1) identify those civilian industries in the United States that are necessary to support a robust manufacturing infrastructure and critical to the economic security of the United States", "(2) list the major research and development initiatives being undertaken, and the substantial investments being made, by the Federal Government, including its research laboratories, in each of the critical industries identified under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4250 :
    readEnumerated rule = ("Identification of industries and development of plan The Secretary", "shall", ["(1) identify those civilian industries in the United States that are necessary to support a robust manufacturing infrastructure and critical to the economic security of the United States", "(2) list the major research and development initiatives being undertaken, and the substantial investments being made, by the Federal Government, including its research laboratories, in each of the critical industries identified under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport4250
end c38994940

-- Original draft: clause:sha256:f5a64b61eae6c56b7389fdfd4b0b0bae5624213a098f83470a852eec85892907
-- 15 U.S.C. § 3716 (kernel_status=pass)
namespace c3944e3c6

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report_the_secretary", action := "submit", object := "report", conditions := ["adjunct_actions_taken", "cross_reference_a", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_february_14_1992", "within_1_year"] }

theorem shardTransport4251 :
    readRule rule = ("O", "initial_report_the_secretary",
      "submit", "report",
      ["adjunct_actions_taken", "cross_reference_a", "recipient_congress", "scope_b"], [],
      ["after_february_14_1992", "within_1_year"]) := rfl

#print axioms shardTransport4251
end c3944e3c6

-- Registration of usc:us:15:3716 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3716

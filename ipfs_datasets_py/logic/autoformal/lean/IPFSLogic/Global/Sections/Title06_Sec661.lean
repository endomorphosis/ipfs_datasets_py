-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ae16ff7d662fb56f26c9ae4d4d1e1813a01007e02ed1ba9ada1a93d7a60490
-- 6 U.S.C. § 661 (kernel_status=pass)
namespace c7d17633a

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_oversight_the_secretary", action := "submit", object := "toward_congress", conditions := ["cross_reference_a_upon_issuance", "purpose_assessment_the_following_1_a_copy_of_the_strategy_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "congressional_oversight_the_secretary",
      "submit", "toward_congress",
      ["cross_reference_a_upon_issuance", "purpose_assessment_the_following_1_a_copy_of_the_strategy_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1794
end c7d17633a

-- Original draft: clause:sha256:4eca362caf0e894302f30b59e58e9d155e59207f590d74de584e49d5e81d7cff
-- 6 U.S.C. § 661 (kernel_status=pass)
namespace cc0df74e7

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In developing the strategy required under subsection (a), the Secretary", verb := "shall", items := ["(1) consider— (A) the cybersecurity strategy for the Homeland Security Enterprise published by the Secretary in November 2011", "(B) the Department of Homeland Security Fiscal Years 2014–2018 Strategic Plan", "(C) the most recent Quadrennial Homeland Security Review issued pursuant to", "(2) include information on the roles and responsibilities of components and offices of the Department, to the extent practicable, to carry out such strategy"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1793 :
    readEnumerated rule = ("Considerations In developing the strategy required under subsection (a), the Secretary", "shall", ["(1) consider— (A) the cybersecurity strategy for the Homeland Security Enterprise published by the Secretary in November 2011", "(B) the Department of Homeland Security Fiscal Years 2014–2018 Strategic Plan", "(C) the most recent Quadrennial Homeland Security Review issued pursuant to", "(2) include information on the roles and responsibilities of components and offices of the Department, to the extent practicable, to carry out such strategy"], ["(c)"], []) := rfl

#print axioms shardTransport1793
end cc0df74e7

-- Original draft: clause:sha256:8835746f0992ab2348d1e9226549d1f44a432a4dbfa4934f13e9c7ca2a5a8be6
-- 6 U.S.C. § 661 (kernel_status=pass)
namespace c05e098b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "departmental_strategy", conditions := ["locative_law", "recipient_carry_out_cybersecurity_responsibilities_asm_set_forth", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_december_23_2016"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "secretary",
      "develop", "departmental_strategy",
      ["locative_law", "recipient_carry_out_cybersecurity_responsibilities_asm_set_forth", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_december_23_2016"], [],
      []) := rfl

#print axioms shardTransport1792
end c05e098b6

-- Registration of usc:us:6:661 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec661

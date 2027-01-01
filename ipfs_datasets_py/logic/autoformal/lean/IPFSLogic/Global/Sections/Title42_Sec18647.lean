-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e32efd0f38b2691fea5ebc14f064a89d9324880d3f7741ba92e0c984732e441
-- 42 U.S.C. § 18647 (kernel_status=pass)
namespace cd35f5203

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress", action := "submit", object := "toward_the_committee", conditions := ["adjunct_2ca5092c571e", "adjunct_764d881f8ca6", "adjunct_900ad2524543", "adjunct_9a05bfe1444c", "cross_reference_9d4cdb93b4f7", "purpose_5bd02ee9f2fc", "purpose_801a345cd406", "purpose_abce87c9f354", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport16671 :
    readRule rule = ("O", "submission_toward_congress",
      "submit", "toward_the_committee",
      ["adjunct_2ca5092c571e", "adjunct_764d881f8ca6", "adjunct_900ad2524543", "adjunct_9a05bfe1444c", "cross_reference_9d4cdb93b4f7", "purpose_5bd02ee9f2fc", "purpose_801a345cd406", "purpose_abce87c9f354", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport16671
end cd35f5203

-- Original draft: clause:sha256:668d10a586538d874bee557302d9bb185f88ba78e6984e6223333b6423bb3557
-- 42 U.S.C. § 18647 (kernel_status=pass)
namespace c6d52c0a1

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

def rule : CanonicalRule := { modality := "O", actor := "approach", action := "use", object := "all_available_approaches_plus_mechanisms", conditions := ["cross_reference_a_the_director", "locative_carrying_out_the_program", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_1_capital_line_items_2_4e84d19a", "recipient_plus_6_expense_funding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16670 :
    readRule rule = ("O", "approach",
      "use", "all_available_approaches_plus_mechanisms",
      ["cross_reference_a_the_director", "locative_carrying_out_the_program", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_1_capital_line_items_2_4e84d19a", "recipient_plus_6_expense_funding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16670
end c6d52c0a1

-- Original draft: clause:sha256:66f3434e4cfa5199a94f63f590993e42583c471dae2923af89f80498f5033c1d
-- 42 U.S.C. § 18647 (kernel_status=pass)
namespace c7e283c34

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "carry", object := "out_a_program", conditions := ["recipient_improve_the_safety_efficiency_plus_mission_readiness_of_3c70f4f5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16668 :
    readRule rule = ("O", "in_general_the_director",
      "carry", "out_a_program",
      ["recipient_improve_the_safety_efficiency_plus_mission_readiness_of_3c70f4f5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16668
end c7e283c34

-- Original draft: clause:sha256:c9b6666e377a7edf2073eac8b39289b7d9f5cbf05e24a9f0df10207ab63c4add
-- 42 U.S.C. § 18647 (kernel_status=pass)
namespace c78920d73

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The program under subsection (a)", verb := "shall include projects", items := ["(1) to renovate or replace space that does not meet research needs", "(2) to replace facilities that are no longer cost effective to renovate or operate", "(3) to modernize utility systems to prevent failures and ensure efficiency", "(4) to remove excess facilities to allow safe and efficient operations", "(5) to construct modern facilities to conduct advanced research in controlled environmental conditions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16669 :
    readEnumerated rule = ("Inclusions The program under subsection (a)", "shall include projects", ["(1) to renovate or replace space that does not meet research needs", "(2) to replace facilities that are no longer cost effective to renovate or operate", "(3) to modernize utility systems to prevent failures and ensure efficiency", "(4) to remove excess facilities to allow safe and efficient operations", "(5) to construct modern facilities to conduct advanced research in controlled environmental conditions"], ["(b)"], []) := rfl

#print axioms shardTransport16669
end c78920d73

-- Registration of usc:us:42:18647 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18647

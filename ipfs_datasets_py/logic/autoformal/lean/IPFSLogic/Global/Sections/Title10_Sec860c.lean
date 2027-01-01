-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec860c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8261c0f1566d8fb23ee69fc90e7ea2a42372e0585d37f882cc913da68208bdc4
-- 10 U.S.C. § 860c (kernel_status=pass)
namespace cffdc952f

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

def rule : EnumeratedObligationRule := { preamble := "Under rules prescribed by the President, the judgment under paragraph (1)", verb := "shall be", items := ["(A) provided to the accused and to any victim of the offense", "(B) made available to the public"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12136 :
    readEnumerated rule = ("Under rules prescribed by the President, the judgment under paragraph (1)", "shall be", ["(A) provided to the accused and to any victim of the offense", "(B) made available to the public"], ["(2)"], []) := rfl

#print axioms shardTransport12136
end cffdc952f

-- Original draft: clause:sha256:ae6e63a68d59279cabf9b4eb3b14701d6869e9fc928ceea31883ba38aaca8e46
-- 10 U.S.C. § 860c (kernel_status=pass)
namespace c597f672e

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "enter", object := "into_the_record_of_trial_the_judgment_of_the_court", conditions := ["scope_1", "scope_a", "scope_entry_of_judgment_of_general_alt_special_court_martial", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_president_84471e4e"], exceptions := [], temporal := [] }

theorem shardTransport12135 :
    readRule rule = ("O", "military_judge",
      "enter", "into_the_record_of_trial_the_judgment_of_the_court",
      ["scope_1", "scope_a", "scope_entry_of_judgment_of_general_alt_special_court_martial", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_president_84471e4e"], [],
      []) := rfl

#print axioms shardTransport12135
end c597f672e

-- Original draft: clause:sha256:bf4203570d88ea0a375efa2997ad0364b05d2c2068608e3f3cd5a2d193e511ff
-- 10 U.S.C. § 860c (kernel_status=pass)
namespace c66303f77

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_sentence", action := "be_recorded", object := "plus_distributed_under_rules_prescribed", conditions := ["actor_qualifier_of_a_summary_court_martial_asm_modified_by_c564fc88", "manner_president", "scope_b", "scope_summary_court_martial_judgment"], exceptions := [], temporal := [] }

theorem shardTransport12137 :
    readRule rule = ("O", "findings_plus_sentence",
      "be_recorded", "plus_distributed_under_rules_prescribed",
      ["actor_qualifier_of_a_summary_court_martial_asm_modified_by_c564fc88", "manner_president", "scope_b", "scope_summary_court_martial_judgment"], [],
      []) := rfl

#print axioms shardTransport12137
end c66303f77

-- Registration of usc:us:10:860c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec860c

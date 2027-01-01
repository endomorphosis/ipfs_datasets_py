-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:426d7b7c47033999f29bee5933d99a6012e9448f6b84449fa3896fefaf0a0824
-- 29 U.S.C. § 49i (kernel_status=pass)
namespace ca79b5d4c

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "investigations_of_the_use_of_funds_received", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "manner_any_state", "scope_b", "unclassified_prefix_in_order_toward_insure_compliance_with_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "investigations_of_the_use_of_funds_received",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "manner_any_state", "scope_b", "unclassified_prefix_in_order_toward_insure_compliance_with_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3222
end ca79b5d4c

-- Original draft: clause:sha256:7f873a67d13bf4811933045daf320df7367eca8ef9866e566a1cec0ad20c5114
-- 29 U.S.C. § 49i (kernel_status=pass)
namespace c870e62ce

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_1_the_secretary", action := "investigate", object := "such_facts_conditions_practices_alt_other_matters", conditions := ["cross_reference_this_chapter", "object_qualifier_whichm_the_secretary_finds_necessary", "recipient_determine_whether_any_state_receiving_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("P", "investigations_1_the_secretary",
      "investigate", "such_facts_conditions_practices_alt_other_matters",
      ["cross_reference_this_chapter", "object_qualifier_whichm_the_secretary_finds_necessary", "recipient_determine_whether_any_state_receiving_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3220
end c870e62ce

-- Original draft: clause:sha256:d4b981785b346415f8033f95feb2e398ba4cd762202c4816f09b24b35c620eb2
-- 29 U.S.C. § 49i (kernel_status=pass)
namespace c7a5f49a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigations_of_the_use_of_funds_received", conditions := ["cross_reference_this_chapter", "manner_states", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_evaluate_compliance_with_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "secretary",
      "conduct", "investigations_of_the_use_of_funds_received",
      ["cross_reference_this_chapter", "manner_states", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_evaluate_compliance_with_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3221
end c7a5f49a0

-- Original draft: clause:sha256:dfa99c34fc1c058c7b60b6625a696fe5832084eb4856625cefd31c3a118f80de
-- 29 U.S.C. § 49i (kernel_status=pass)
namespace c671d7cbb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_the_comptroller_general", action := "request", object := "new_compilation_of_information_non_readily_available", conditions := ["actor_qualifier_of_the_united_states", "recipient_such_state", "scope_3", "unclassified_prefix_in_conducting_any_investigation_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("F", "secretary_alt_the_comptroller_general",
      "request", "new_compilation_of_information_non_readily_available",
      ["actor_qualifier_of_the_united_states", "recipient_such_state", "scope_3", "unclassified_prefix_in_conducting_any_investigation_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3223
end c671d7cbb

-- Original draft: clause:sha256:f08a70b78c72fb1da9d38b7944402a88ac161c662e2b3273e29a2f941d45bb10
-- 29 U.S.C. § 49i (kernel_status=pass)
namespace c930f1b88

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

def rule : EnumeratedObligationRule := { preamble := "Reports Each State receiving funds under this chapter", verb := "shall", items := ["(1) make such reports concerning its operations and expenditures in such form and containing such information as shall be prescribed by the Secretary", "(2) establish and maintain a management information system in accordance with guidelines established by the Secretary designed to facilitate the compilation and analysis of programmatic and financial data necessary for reporting, monitoring, and evaluating purposes"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3224 :
    readEnumerated rule = ("Reports Each State receiving funds under this chapter", "shall", ["(1) make such reports concerning its operations and expenditures in such form and containing such information as shall be prescribed by the Secretary", "(2) establish and maintain a management information system in accordance with guidelines established by the Secretary designed to facilitate the compilation and analysis of programmatic and financial data necessary for reporting, monitoring, and evaluating purposes"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3224
end c930f1b88

-- Registration of usc:us:29:49i is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49i

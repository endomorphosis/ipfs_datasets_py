-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bdd3302ed1640532f7832819c131b3ba717f62ca29bc002d13ea3f522ed0877
-- 26 U.S.C. § 6307 (kernel_status=pass)
namespace c5b4b5fba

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "transfer", object := "toward_such_account", conditions := ["actor_qualifier_of_a_special_compliance_personnel_program_account_the_secretary", "adjunct_time", "cross_reference_section_6306_e_2", "manner_secretary", "recipient_time_amounts_retained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8475 :
    readRule rule = ("O", "establishment",
      "transfer", "toward_such_account",
      ["actor_qualifier_of_a_special_compliance_personnel_program_account_the_secretary", "adjunct_time", "cross_reference_section_6306_e_2", "manner_secretary", "recipient_time_amounts_retained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8475
end c5b4b5fba

-- Original draft: clause:sha256:a9abba343cdeb481c1a4f35c984a7b8900bee0c8b4c3818e3726195951d7ad8e
-- 26 U.S.C. § 6307 (kernel_status=pass)
namespace ce5204c83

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

def rule : CanonicalRule := { modality := "F", actor := "other_funds", action := "be_expended", object := "expended", conditions := ["adjunct_any_other_source", "purpose_special_compliance_personnel_employed_under_such_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8476 :
    readRule rule = ("F", "other_funds",
      "be_expended", "expended",
      ["adjunct_any_other_source", "purpose_special_compliance_personnel_employed_under_such_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8476
end ce5204c83

-- Original draft: clause:sha256:c7935b2def97e5cc095679587a43622c0294e973871db9a15846ced57cbc8e63
-- 26 U.S.C. § 6307 (kernel_status=pass)
namespace c7c018baf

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_management_plus_supervision_of_special_compliance_personnel", "condition_included", "condition_included_in_total_program_costs_under_this_paragraph", "locative_total_program_costs_under_this_paragraph_do_non_c0496b2d", "object_qualifier_asm_direct_overhead_costs", "recipient_extent_such_costs", "scope_for_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport8477 :
    readRule rule = ("O", "cost",
      "be_taken", "into_account",
      ["actor_qualifier_of_management_plus_supervision_of_special_compliance_personnel", "condition_included", "condition_included_in_total_program_costs_under_this_paragraph", "locative_total_program_costs_under_this_paragraph_do_non_c0496b2d", "object_qualifier_asm_direct_overhead_costs", "recipient_extent_such_costs", "scope_for_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport8477
end c7c018baf

-- Registration of usc:us:26:6307 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6307

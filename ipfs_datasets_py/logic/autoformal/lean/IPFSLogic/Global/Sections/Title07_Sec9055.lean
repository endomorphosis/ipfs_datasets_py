-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79fd3e77c2ff1a5ae02892442f525cd3242538d0bf3986ebb0914b491f73e4c7
-- 7 U.S.C. § 9055 (kernel_status=pass)
namespace c396e5f5b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_changes_toward_business_structure_the_secretary", action := "make", object := "dairy_margin_coverage_payments", conditions := ["condition_secretary_determines_thatm_the_participating_dairy_operation_hasm_463e4bba", "cross_reference_b", "purpose_purpose_of_qualifying_asm_a_new_operation", "recipient_participating_dairy_operation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11254 :
    readRule rule = ("F", "limitation_on_changes_toward_business_structure_the_secretary",
      "make", "dairy_margin_coverage_payments",
      ["condition_secretary_determines_thatm_the_participating_dairy_operation_hasm_463e4bba", "cross_reference_b", "purpose_purpose_of_qualifying_asm_a_new_operation", "recipient_participating_dairy_operation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11254
end c396e5f5b

-- Original draft: clause:sha256:8543f59c7cbb471f57e6e7d4e0d4da8582f820519c07f033cd829ec3cba1b4b3
-- 7 U.S.C. § 9055 (kernel_status=pass)
namespace c71548bf3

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

def rule : CanonicalRule := { modality := "O", actor := "election_by_new_dairy_operations", action := "elect", object := "1_of_the_following_methods", conditions := ["actor_qualifier_thatm_hasm_beenm_in_operation_for_less_thanm_6e8adad1", "condition_participating_dairy_operation", "locative_operation_extrapolated", "purpose_months_the_participating_dairy_operation_hasm_beenm", "purpose_secretary", "recipient_determine_the_production_history_of_the_participating_dairy_a8799038", "recipient_yearly_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11253 :
    readRule rule = ("O", "election_by_new_dairy_operations",
      "elect", "1_of_the_following_methods",
      ["actor_qualifier_thatm_hasm_beenm_in_operation_for_less_thanm_6e8adad1", "condition_participating_dairy_operation", "locative_operation_extrapolated", "purpose_months_the_participating_dairy_operation_hasm_beenm", "purpose_secretary", "recipient_determine_the_production_history_of_the_participating_dairy_a8799038", "recipient_yearly_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11253
end c71548bf3

-- Registration of usc:us:7:9055 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9055

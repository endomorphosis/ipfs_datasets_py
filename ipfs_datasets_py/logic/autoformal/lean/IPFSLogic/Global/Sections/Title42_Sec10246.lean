-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02404c9529ed64c68ac8ec6bb0e179f3ae2ef2af7066d56b9ae3ab48d28973f2
-- 42 U.S.C. § 10246 (kernel_status=pass)
namespace cc68b95c8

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

def rule : CanonicalRule := { modality := "O", actor := "construction_plus_operation_upon_enactment", action := "construct", object := "plus_operate_such_facility", conditions := ["actor_qualifier_of_legislation_toward_implement_an_agreement_negotiated_under_b2eacffb", "manner_terms_plus_conditions_of_such_agreement", "object_qualifier_asm_part_of_an_integrated_nuclear_waste_management_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "construction_plus_operation_upon_enactment",
      "construct", "plus_operate_such_facility",
      ["actor_qualifier_of_legislation_toward_implement_an_agreement_negotiated_under_b2eacffb", "manner_terms_plus_conditions_of_such_agreement", "object_qualifier_asm_part_of_an_integrated_nuclear_waste_management_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport511
end cc68b95c8

-- Original draft: clause:sha256:bb3653ed7a31e1f63b40cf32ac00b23530f3e4e1409071868c7a2b470942f183
-- 42 U.S.C. § 10246 (kernel_status=pass)
namespace cd47a96f3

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "recipient_any_state_indian_tribe_alt_affected_unit_of_local_government", "recipient_assess_the_feasibility_of_siting_a_monitored_retrievable_storage_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "financial_assistance_the_secretary",
      "make", "grants",
      ["cross_reference_this_section", "recipient_any_state_indian_tribe_alt_affected_unit_of_local_government", "recipient_assess_the_feasibility_of_siting_a_monitored_retrievable_storage_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport512
end cd47a96f3

-- Registration of usc:us:42:10246 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10246

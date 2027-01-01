-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2222bcc6d8717239b743b157bdee2620dfebe12b500f11c51887cd5437f0e5fd
-- 42 U.S.C. § 6243 (kernel_status=pass)
namespace cb81b4264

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_plus_inspection", action := "require", object := "access", conditions := ["actor_qualifier_of_records_alt_accounts_plus_storage_facilities_the_secretary", "condition_audit", "manner_united_states_under_the_authority_of_this_part", "recipient_be_prepared_alt_maintained_pursuant", "recipient_inspect_plus_examine_at_reasonable_times_1_any_records_alt_accounts_required", "recipient_plus_the_right", "recipient_subsection_a_plus_2_any_storage_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31713 :
    readRule rule = ("P", "access_toward_plus_inspection",
      "require", "access",
      ["actor_qualifier_of_records_alt_accounts_plus_storage_facilities_the_secretary", "condition_audit", "manner_united_states_under_the_authority_of_this_part", "recipient_be_prepared_alt_maintained_pursuant", "recipient_inspect_plus_examine_at_reasonable_times_1_any_records_alt_accounts_required", "recipient_plus_the_right", "recipient_subsection_a_plus_2_any_storage_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31713
end cb81b4264

-- Original draft: clause:sha256:31c8fb2b95610cb58769091478aaac081e165d54c3f1ed99717caa6facc7fb90
-- 42 U.S.C. § 6243 (kernel_status=pass)
namespace ca2f099ff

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

def rule : CanonicalRule := { modality := "P", actor := "audit", action := "audit", object := "operations_of_any_storage_facility", conditions := ["actor_qualifier_of_operations_of_storage_facility_the_secretary", "locative_whichm_any_petroleum_product_ism_stored_alt_required", "recipient_be_stored_pursuant", "recipient_provisions_of_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31712 :
    readRule rule = ("P", "audit",
      "audit", "operations_of_any_storage_facility",
      ["actor_qualifier_of_operations_of_storage_facility_the_secretary", "locative_whichm_any_petroleum_product_ism_stored_alt_required", "recipient_be_stored_pursuant", "recipient_provisions_of_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31712
end ca2f099ff

-- Original draft: clause:sha256:35eaa13f14855a8078ec391bcad1844750ea7c7d3f6fdafc11db5e699af25afe
-- 42 U.S.C. § 6243 (kernel_status=pass)
namespace c6f1197ba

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

def rule : CanonicalRule := { modality := "P", actor := "preparation_plus_maintenance_the_secretary", action := "require", object := "any_person", conditions := ["manner_rule_determines_necessary", "recipient_carry_out_the_purposes_of_this_part", "recipient_prepare_plus_maintain_such_records_alt_accounts_asm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31711 :
    readRule rule = ("P", "preparation_plus_maintenance_the_secretary",
      "require", "any_person",
      ["manner_rule_determines_necessary", "recipient_carry_out_the_purposes_of_this_part", "recipient_prepare_plus_maintain_such_records_alt_accounts_asm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31711
end c6f1197ba

-- Registration of usc:us:42:6243 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6243

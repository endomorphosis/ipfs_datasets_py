-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c10da414324450874d8b35b08df397034524331baa3f38192f87dbecc9e17c
-- 30 U.S.C. § 1257 (kernel_status=pass)
namespace cff5f081c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "qualified_coal_operators", conditions := ["cross_reference_this_subsection", "object_qualifier_arem_aware_of_the_assistance_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "secretary",
      "ensure", "qualified_coal_operators",
      ["cross_reference_this_subsection", "object_qualifier_arem_aware_of_the_assistance_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport346
end cff5f081c

-- Original draft: clause:sha256:29c47a4c769c93b25c46b71d4eedb69ac3b4de3dd639f90bc24469351e7a3265
-- 30 U.S.C. § 1257 (kernel_status=pass)
namespace ce3b19091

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority", action := "develop", object := "procedures_so", conditions := ["object_qualifier_asm", "recipient_be_paid_over_the_term_of_the_permit", "recipient_enable_the_cost_of_the_fee"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "regulatory_authority",
      "develop", "procedures_so",
      ["object_qualifier_asm", "recipient_be_paid_over_the_term_of_the_permit", "recipient_enable_the_cost_of_the_fee"], [],
      []) := rfl

#print axioms shardTransport344
end ce3b19091

-- Original draft: clause:sha256:72eafc237f848d597edee6bedd09128d0d53acc52fe074dbe64a0e9058511a7a
-- 30 U.S.C. § 1257 (kernel_status=pass)
namespace c8dc61d4f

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "regulatory_authority", conditions := ["actor_qualifier_of_costs_a_coal_operator", "actor_qualifier_thatm_hasm_received_assistance_pursuant_toward_subsection_c_1_alt_2", "adjunct_whichm_the_operator_ism_issued_the_surface_coal_mining_plus_reclamation_permit", "condition_program_administrator_finds_thatm_the_operator_s_actual_773b55ba", "condition_program_administrator_finds_thatm_the_operator_s_actual_9e3ffe52", "purpose_all_locations_exceeds_300_000_tons", "purpose_cost_of_the_services_rendered", "scope_h"], exceptions := [], temporal := ["during_the_12_months_immediately_following_the_date"] }

theorem shardTransport349 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "regulatory_authority",
      ["actor_qualifier_of_costs_a_coal_operator", "actor_qualifier_thatm_hasm_received_assistance_pursuant_toward_subsection_c_1_alt_2", "adjunct_whichm_the_operator_ism_issued_the_surface_coal_mining_plus_reclamation_permit", "condition_program_administrator_finds_thatm_the_operator_s_actual_773b55ba", "condition_program_administrator_finds_thatm_the_operator_s_actual_9e3ffe52", "purpose_all_locations_exceeds_300_000_tons", "purpose_cost_of_the_services_rendered", "scope_h"], [],
      ["during_the_12_months_immediately_following_the_date"]) := rfl

#print axioms shardTransport349
end c8dc61d4f

-- Original draft: clause:sha256:76a6d35bfcaa9d4f802751807770229d226e557444921d58d23d9b2d834dfe6c
-- 30 U.S.C. § 1257 (kernel_status=pass)
namespace cbfe505f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "be_maintained", object := "in_full_force_plus_effect", conditions := [], exceptions := [], temporal := ["during_the_terms_of_the_permit_alt_any_renewal_including_the_length_of_all_reclamation_operations"] }

theorem shardTransport348 :
    readRule rule = ("O", "such_policy",
      "be_maintained", "in_full_force_plus_effect",
      [], [],
      ["during_the_terms_of_the_permit_alt_any_renewal_including_the_length_of_all_reclamation_operations"]) := rfl

#print axioms shardTransport348
end cbfe505f7

-- Original draft: clause:sha256:e5fb96eea9ee9be8a58d0823998774aab87ce80988685459db4bd3339cafbdd8
-- 30 U.S.C. § 1257 (kernel_status=pass)
namespace c34185ff6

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "provide", object := "personal_injury_plus_property_damage_protection", conditions := ["locative_amount_adequate", "recipient_compensate_any_persons_damaged_asm_a_result_of_e60fb023", "recipient_compensation_under_the_applicable_provisions_of_state_law", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "such_policy",
      "provide", "personal_injury_plus_property_damage_protection",
      ["locative_amount_adequate", "recipient_compensate_any_persons_damaged_asm_a_result_of_e60fb023", "recipient_compensation_under_the_applicable_provisions_of_state_law", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport347
end c34185ff6

-- Registration of usc:us:30:1257 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1257

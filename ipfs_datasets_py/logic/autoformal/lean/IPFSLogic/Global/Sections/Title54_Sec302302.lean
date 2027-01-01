-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3ce556b3e857d16c12fe8693157cb58958b87acee1c0eb87764e11263a5fb0
-- 54 U.S.C. § 302302 (kernel_status=pass)
namespace c09ad3c5e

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

def rule : CanonicalRule := { modality := "P", actor := "state_system", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_fiscal_audit_plus_management", "condition_at_the_discretion_of_the_secretary", "object_qualifier_asm_the_state_system_a_establishes_plus_maintains_72bf7d74", "purpose_comparable_federal_systems_so_long", "purpose_independent_professional_peer_review", "scope_1", "scope_d", "scope_state_fiscal_audit_plus_management_system", "scope_substitution_for_comparable_federal_systems"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("P", "state_system",
      "be_substituted", "substituted",
      ["actor_qualifier_of_fiscal_audit_plus_management", "condition_at_the_discretion_of_the_secretary", "object_qualifier_asm_the_state_system_a_establishes_plus_maintains_72bf7d74", "purpose_comparable_federal_systems_so_long", "purpose_independent_professional_peer_review", "scope_1", "scope_d", "scope_state_fiscal_audit_plus_management_system", "scope_substitution_for_comparable_federal_systems"], [],
      []) := rfl

#print axioms shardTransport644
end c09ad3c5e

-- Original draft: clause:sha256:70af0202b1a7147eb79fe34bb52a343bf26d3af416fd10aeb9791d3e93b95a9b
-- 54 U.S.C. § 302302 (kernel_status=pass)
namespace c2fe84543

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

def rule : CanonicalRule := { modality := "O", actor := "periodically", action := "evaluate", object := "program", conditions := ["actor_coordination_a1facc85a7ac", "adjunct_137b16dcb8bc", "adjunct_56e85d4190cf", "adjunct_7272166965d8", "adjunct_f5cc833f78a6", "locative_5bdf19862a8f", "locative_9ae2036d42f3", "recipient_927d954dafbd", "scope_3acf846d9178", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_approval_of_any_state_program_under_the_secretary"] }

theorem shardTransport641 :
    readRule rule = ("O", "periodically",
      "evaluate", "program",
      ["actor_coordination_a1facc85a7ac", "adjunct_137b16dcb8bc", "adjunct_56e85d4190cf", "adjunct_7272166965d8", "adjunct_f5cc833f78a6", "locative_5bdf19862a8f", "locative_9ae2036d42f3", "recipient_927d954dafbd", "scope_3acf846d9178", "scope_f89bf797c3b1"], [],
      ["after_the_approval_of_any_state_program_under_the_secretary"]) := rfl

#print axioms shardTransport641
end c2fe84543

-- Original draft: clause:sha256:864b7368610d952c1d5b7aacc10725f438cc02230c3725015809ca03ebb58599
-- 54 U.S.C. § 302302 (kernel_status=pass)
namespace c3f3280ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "oversight_methods", conditions := ["adjunct_imposing_undue_review_burdens", "adjunct_state_historic_preservation_officers", "locative_consultation", "recipient_ensure_state_program_consistency_plus_quality", "scope_c", "scope_oversight"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "secretary",
      "establish", "oversight_methods",
      ["adjunct_imposing_undue_review_burdens", "adjunct_state_historic_preservation_officers", "locative_consultation", "recipient_ensure_state_program_consistency_plus_quality", "scope_c", "scope_oversight"], [],
      []) := rfl

#print axioms shardTransport643
end c3f3280ac

-- Original draft: clause:sha256:9927d43c2ac5eb9cbe66237a6f1509aedcc1b6937c320441419084b740ab9f03
-- 54 U.S.C. § 302302 (kernel_status=pass)
namespace cc5f2d736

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disapprove", object := "program_plus_suspend", conditions := ["adjunct_state_plus_the_state_historic_preservation_officer_under_this_division", "adjunct_this_division", "condition_cond_at_any_time_the_secretary_determines_thatm_fac4fc3a", "locative_part_any_contracts_alt_cooperative_agreements", "locative_whole_alt", "scope_b", "scope_disapproval_of_program"], exceptions := ["exception_secretary_determines_thatm_the_program_will_be_made_1b6443cc", "exception_secretary_determines_thatm_the_program_will_be_made_consistent"], temporal := ["until_the_program_ism_consistent", "within_a_reasonable_period_of_time"] }

theorem shardTransport642 :
    readRule rule = ("O", "secretary",
      "disapprove", "program_plus_suspend",
      ["adjunct_state_plus_the_state_historic_preservation_officer_under_this_division", "adjunct_this_division", "condition_cond_at_any_time_the_secretary_determines_thatm_fac4fc3a", "locative_part_any_contracts_alt_cooperative_agreements", "locative_whole_alt", "scope_b", "scope_disapproval_of_program"], ["exception_secretary_determines_thatm_the_program_will_be_made_1b6443cc", "exception_secretary_determines_thatm_the_program_will_be_made_consistent"],
      ["until_the_program_ism_consistent", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport642
end cc5f2d736

-- Registration of usc:us:54:302302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302302

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bda64777036fcbe6ddbf4da2a602d41dbe6f9a453f313c49ec1ff97118c6c25
-- 14 U.S.C. § 2510 (kernel_status=pass)
namespace c4843d8d9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_a_request", action := "provide", object := "such_letter", conditions := ["adjunct_member_alt_former_member_of_the_coast_guard", "condition_such_member_alt_former_member_satisfies_the_requirement", "condition_such_member_alt_former_member_satisfies_the_requirement_under_subsection_a_1", "cross_reference_a_1", "cross_reference_a_the_secretary", "purpose_sea_service_letter", "recipient_such_member_alt_former_member", "scope_b", "scope_deadline"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_a_request",
      "provide", "such_letter",
      ["adjunct_member_alt_former_member_of_the_coast_guard", "condition_such_member_alt_former_member_satisfies_the_requirement", "condition_such_member_alt_former_member_satisfies_the_requirement_under_subsection_a_1", "cross_reference_a_1", "cross_reference_a_the_secretary", "purpose_sea_service_letter", "recipient_such_member_alt_former_member", "scope_b", "scope_deadline"], [],
      []) := rfl

#print axioms shardTransport461
end c4843d8d9

-- Original draft: clause:sha256:d28f5cc02b2a6ee1b342b0b61785f6d959590930e447af3170739a82b523e25f
-- 14 U.S.C. § 2510 (kernel_status=pass)
namespace ce71633fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "sea_service_letter", conditions := ["adjunct_vessel_of_the_armed_forces_asm_such_term_ism_defined", "locative_section_527_e_plus_2_requests_such_letter", "recipient_member_alt_former_member_of_the_coast_guard_68df7993", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "secretary",
      "provide", "sea_service_letter",
      ["adjunct_vessel_of_the_armed_forces_asm_such_term_ism_defined", "locative_section_527_e_plus_2_requests_such_letter", "recipient_member_alt_former_member_of_the_coast_guard_68df7993", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport460
end ce71633fe

-- Registration of usc:us:14:2510 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2510

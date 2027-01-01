-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75ca931a659bb78d26bbb943648491a6a2c1b22eaad2cdcba10287a654102879
-- 15 U.S.C. § 8518 (kernel_status=pass)
namespace ce185c504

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_programs_a", action := "create", object := "1_alt_more_pilot_programs", conditions := ["locative_general", "locative_order", "purpose_assessing_new_alt_innovative_information_plus_technology_capabilities_plus_services", "recipient_more_efficiently_plus_effectively_meet_the_mission_requirements_2c8b6dff", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10350 :
    readRule rule = ("P", "pilot_programs_a",
      "create", "1_alt_more_pilot_programs",
      ["locative_general", "locative_order", "purpose_assessing_new_alt_innovative_information_plus_technology_capabilities_plus_services", "recipient_more_efficiently_plus_effectively_meet_the_mission_requirements_2c8b6dff", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10350
end ce185c504

-- Original draft: clause:sha256:88716e8ce27695570cbd2166b61d18ceb5c66b680e1d95b86a3626d5470fb953
-- 15 U.S.C. § 8518 (kernel_status=pass)
namespace c68fa1539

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_any_program_created", action := "assess", object := "those_capabilities_plus_services", conditions := ["actor_qualifier_bdcf9b947d7c", "condition_f905b19542ed", "locative_38663c837d06", "manner_ec821ea6adbe", "object_qualifier_542397555ff2", "purpose_fcad94b48c28", "recipient_50e30c39c8dd", "recipient_f2a7718ed6df", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10351 :
    readRule rule = ("O", "program_requirements_any_program_created",
      "assess", "those_capabilities_plus_services",
      ["actor_qualifier_bdcf9b947d7c", "condition_f905b19542ed", "locative_38663c837d06", "manner_ec821ea6adbe", "object_qualifier_542397555ff2", "purpose_fcad94b48c28", "recipient_50e30c39c8dd", "recipient_f2a7718ed6df", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10351
end c68fa1539

-- Original draft: clause:sha256:97823372b24820ab5d49885ed57bbf04cacf8ea8cbfc47699f7a41bf617a5e04
-- 15 U.S.C. § 8518 (kernel_status=pass)
namespace cdec2a474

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "structure", object := "multi_year_lease_agreements", conditions := ["adjunct_alt_around_a_the_expected_degradation_point_of_23ce4b6f", "locative_carrying_out_the_requirements_of_paragraph_1_the_under_secretary", "locative_such_a_manner_thatm_the_expiration_of_the_lease_ism_set", "purpose_date", "purpose_lease", "recipient_be_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10349 :
    readRule rule = ("O", "acquisition",
      "structure", "multi_year_lease_agreements",
      ["adjunct_alt_around_a_the_expected_degradation_point_of_23ce4b6f", "locative_carrying_out_the_requirements_of_paragraph_1_the_under_secretary", "locative_such_a_manner_thatm_the_expiration_of_the_lease_ism_set", "purpose_date", "purpose_lease", "recipient_be_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10349
end cdec2a474

-- Registration of usc:us:15:8518 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8518

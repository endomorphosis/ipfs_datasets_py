-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091f95b6510691d3ab9ab663bafe5ab2c59e8ab9d5696243c5b75b4fa8f208b5
-- 42 U.S.C. § 19312 (kernel_status=pass)
namespace cc0204b77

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_toward_reduce_barriers_toward_participation", action := "delegate", object := "toward_the_directors_the_requirement", conditions := ["locative_program", "locative_program_the_secretary", "purpose_facilitating_the_licensing_of_technology_thatm_ism_the_9f8537ca", "recipient_establish_streamlined_mechanisms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17523 :
    readRule rule = ("O", "licensing_toward_reduce_barriers_toward_participation",
      "delegate", "toward_the_directors_the_requirement",
      ["locative_program", "locative_program_the_secretary", "purpose_facilitating_the_licensing_of_technology_thatm_ism_the_9f8537ca", "recipient_establish_streamlined_mechanisms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17523
end cc0204b77

-- Original draft: clause:sha256:29e57b2a47301855958731c944a7d3b64f522e5f18f61a0c23d7e5294f13b729
-- 42 U.S.C. § 19312 (kernel_status=pass)
namespace c72f190cc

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

def rule : CanonicalRule := { modality := "O", actor := "termination_authority_directors", action := "retain", object := "authority", conditions := ["condition_such_employees_arem_found_toward_violate_terms_prescribed_2928bab0", "locative_program", "recipient_terminate_national_laboratory_employees_thatm_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17522 :
    readRule rule = ("O", "termination_authority_directors",
      "retain", "authority",
      ["condition_such_employees_arem_found_toward_violate_terms_prescribed_2928bab0", "locative_program", "recipient_terminate_national_laboratory_employees_thatm_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17522
end c72f190cc

-- Original draft: clause:sha256:95049292f8b53311a773d8092861dc30f0083ccf66b5fcd196bfb194ea47bded
-- 42 U.S.C. § 19312 (kernel_status=pass)
namespace c5d5dc999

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "delegate", object := "toward_directors_the_authority", conditions := ["adjunct_option", "adjunct_their_position", "locative_this_section_asm_the_program", "recipient_3_years_later_alt_a_partial_leave_of_absence", "recipient_advance_the_commercial_application_of_energy_plus_related_technologies_relevant", "recipient_allow_national_laboratory_employees", "recipient_carry_out_an_entrepreneurial_leave_program_referred", "recipient_mission_of_the_department", "recipient_return", "recipient_take_a_full_leave_of_absence", "recipient_thatm_alt_a_comparable_position_up", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17521 :
    readRule rule = ("O", "in_general_the_secretary",
      "delegate", "toward_directors_the_authority",
      ["adjunct_option", "adjunct_their_position", "locative_this_section_asm_the_program", "recipient_3_years_later_alt_a_partial_leave_of_absence", "recipient_advance_the_commercial_application_of_energy_plus_related_technologies_relevant", "recipient_allow_national_laboratory_employees", "recipient_carry_out_an_entrepreneurial_leave_program_referred", "recipient_mission_of_the_department", "recipient_return", "recipient_take_a_full_leave_of_absence", "recipient_thatm_alt_a_comparable_position_up", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17521
end c5d5dc999

-- Registration of usc:us:42:19312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19312

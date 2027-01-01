-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b60d16b5f17944e8f660b3fb1b1ca4ff49d089596033f13b336d5fe286e266fc
-- 14 U.S.C. § 1137 (kernel_status=pass)
namespace c72d0a26d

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_entered_into", action := "provide", object := "any_obligation", conditions := ["condition_availability_of_amounts_specifically_provided", "cross_reference_a", "locative_advance", "locative_subsequent_appropriations_acts", "object_qualifier_of_the_united_states", "purpose_thatm_purpose", "recipient_make_a_payment_under_the_contract_ism", "scope_c", "scope_subject_toward_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "any_contract_entered_into",
      "provide", "any_obligation",
      ["condition_availability_of_amounts_specifically_provided", "cross_reference_a", "locative_advance", "locative_subsequent_appropriations_acts", "object_qualifier_of_the_united_states", "purpose_thatm_purpose", "recipient_make_a_payment_under_the_contract_ism", "scope_c", "scope_subject_toward_appropriations"], [],
      []) := rfl

#print axioms shardTransport85
end c72d0a26d

-- Original draft: clause:sha256:c4274384dcd5664220ba8a490891874b9a0848469c1e8711eb85600674baab2e
-- 14 U.S.C. § 1137 (kernel_status=pass)
namespace cdf426bdb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_toward_design_construct_accept_alt_otherwisem_acquire_assets_plus_systems", action := "enter", object := "into_contracts", conditions := ["adjunct_commandant_alt_the_head_of_an_integrated_program_office_established", "adjunct_november_1_2019", "condition_in_carrying_out_authorities_provided_toward", "cross_reference_section_501_d", "locative_addition", "purpose_major_acquisition_program", "purpose_major_acquisition_program_plus_3_polar_security_cutters", "recipient_those_approved_asm_part_of_a_major_acquisition_program", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "secretary_toward_design_construct_accept_alt_otherwisem_acquire_assets_plus_systems",
      "enter", "into_contracts",
      ["adjunct_commandant_alt_the_head_of_an_integrated_program_office_established", "adjunct_november_1_2019", "condition_in_carrying_out_authorities_provided_toward", "cross_reference_section_501_d", "locative_addition", "purpose_major_acquisition_program", "purpose_major_acquisition_program_plus_3_polar_security_cutters", "recipient_those_approved_asm_part_of_a_major_acquisition_program", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport84
end cdf426bdb

-- Registration of usc:us:14:1137 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1137

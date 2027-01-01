-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:208c8ad7cbca88bc4ce71d424e390e60b4ea7a89fd4b19fb18c2de25d9531362
-- 42 U.S.C. § 7384v (kernel_status=pass)
namespace cfe394be4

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "take", object := "appropriate_actions", conditions := ["adjunct_information_plus_other_support_necessary", "locative_paper_plus_electronic_format_of_forms_necessary", "purpose_development_of_facts_pertinent", "purpose_making_claims_2_provide_such_covered_employees_plus_other_potential_claimants", "purpose_making_claims_including_a_medical_protocols", "purpose_medical_testing_plus_diagnosis", "purpose_potential_claimants_the_president", "purpose_providing_laboratory_services_related", "recipient_1_ensure_the_ready_availability", "recipient_claim", "recipient_establish_the_existence_of_a_covered_beryllium_illness_d1ccfd1c", "recipient_inform_plus_assist_covered_employees_whomarker_arem_potential_fd11bf3d", "recipient_plus_other_potential_claimants_under_the_compensation_program_af02bbf3", "recipient_such_covered_employees_plus_other_potential_claimants_asm_maym_be_required", "recipient_such_medical_testing_plus_diagnosis_plus_3_provide_such_additional_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35025 :
    readRule rule = ("O", "assistance",
      "take", "appropriate_actions",
      ["adjunct_information_plus_other_support_necessary", "locative_paper_plus_electronic_format_of_forms_necessary", "purpose_development_of_facts_pertinent", "purpose_making_claims_2_provide_such_covered_employees_plus_other_potential_claimants", "purpose_making_claims_including_a_medical_protocols", "purpose_medical_testing_plus_diagnosis", "purpose_potential_claimants_the_president", "purpose_providing_laboratory_services_related", "recipient_1_ensure_the_ready_availability", "recipient_claim", "recipient_establish_the_existence_of_a_covered_beryllium_illness_d1ccfd1c", "recipient_inform_plus_assist_covered_employees_whomarker_arem_potential_fd11bf3d", "recipient_plus_other_potential_claimants_under_the_compensation_program_af02bbf3", "recipient_such_covered_employees_plus_other_potential_claimants_asm_maym_be_required", "recipient_such_medical_testing_plus_diagnosis_plus_3_provide_such_additional_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35025
end cfe394be4

-- Registration of usc:us:42:7384v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384v

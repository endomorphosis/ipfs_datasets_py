-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290kk3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6fe8a8049e4abec68887f5bcfde269d7066f344521cafc35c63c1264d76467b
-- 42 U.S.C. § 290kk-3 (kernel_status=pass)
namespace c341c0f67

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination", action := "discriminate", object := "against_education_plus_training_provided", conditions := ["actor_qualifier_thatm_hasm_a_record_of_successful_drug_treatment", "locative_determining_whether_personnel_of_a_program_participant", "manner_nonreligious_organizations_thatm_the_state_alt_local_government_wouldm_credit", "manner_religious_organization_so_long_asm_such_education_plus_d19a80c2", "purpose_education_plus_training_a_state_alt_local_government", "purpose_preceding_three_years_havem_satisfied_state_alt_local_requirements", "purpose_purposes_of_determining_whether_the_relevant_requirements_havem_beenm_satisfied", "recipient_content_provided", "recipient_such_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23437 :
    readRule rule = ("F", "nondiscrimination",
      "discriminate", "against_education_plus_training_provided",
      ["actor_qualifier_thatm_hasm_a_record_of_successful_drug_treatment", "locative_determining_whether_personnel_of_a_program_participant", "manner_nonreligious_organizations_thatm_the_state_alt_local_government_wouldm_credit", "manner_religious_organization_so_long_asm_such_education_plus_d19a80c2", "purpose_education_plus_training_a_state_alt_local_government", "purpose_preceding_three_years_havem_satisfied_state_alt_local_requirements", "purpose_purposes_of_determining_whether_the_relevant_requirements_havem_beenm_satisfied", "recipient_content_provided", "recipient_such_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23437
end c341c0f67

-- Registration of usc:us:42:290kk-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290kk3

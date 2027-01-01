-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014e0151a7c439951e6811c7c11ea347fd7bee127125d3f7c3b60e612c100b40
-- 34 U.S.C. § 40915 (kernel_status=pass)
namespace c05d27727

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

def rule : CanonicalRule := { modality := "O", actor := "program_described_a_relief", action := "grant", object := "relief_pursuant", conditions := ["actor_qualifier_described_in_subsection_g_4_of_alt_hasm_beenm_committed", "adjunct_disabilities_imposed", "adjunct_disabilities_program_ism_implemented", "adjunct_state_court_of_appropriate_jurisdiction", "condition_circumstances_regarding_the_disabilities_referred", "condition_circumstances_regarding_the_disabilities_referred_toward_in_paragraph_1", "condition_program_1_permits_a_person_whomarker_pursuant", "locative_manner_dangerous", "locative_paragraph_1_plus_the_person_s_record_plus_624732ad", "manner_principles_of_due_process", "manner_reason_of_the_adjudication_alt_commitment_2_provides_c40b75f9", "manner_state", "manner_subsections_d_4_plus_g_4_of_such_section", "manner_this_section", "purpose_de_novo_judicial_review_of_the_denial", "purpose_relief", "purpose_relief_ism_denied", "recipient_act", "recipient_apply", "recipient_file_a_petition", "recipient_mental_institution", "recipient_public_interest_plus_3_permits_a_person_whose_application", "recipient_public_safety_plus_thatm_the_granting_of_the_6107e65a", "recipient_state", "recipient_state_law_hasm_beenm_adjudicated_asm", "recipient_state_law_plus", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "program_described_a_relief",
      "grant", "relief_pursuant",
      ["actor_qualifier_described_in_subsection_g_4_of_alt_hasm_beenm_committed", "adjunct_disabilities_imposed", "adjunct_disabilities_program_ism_implemented", "adjunct_state_court_of_appropriate_jurisdiction", "condition_circumstances_regarding_the_disabilities_referred", "condition_circumstances_regarding_the_disabilities_referred_toward_in_paragraph_1", "condition_program_1_permits_a_person_whomarker_pursuant", "locative_manner_dangerous", "locative_paragraph_1_plus_the_person_s_record_plus_624732ad", "manner_principles_of_due_process", "manner_reason_of_the_adjudication_alt_commitment_2_provides_c40b75f9", "manner_state", "manner_subsections_d_4_plus_g_4_of_such_section", "manner_this_section", "purpose_de_novo_judicial_review_of_the_denial", "purpose_relief", "purpose_relief_ism_denied", "recipient_act", "recipient_apply", "recipient_file_a_petition", "recipient_mental_institution", "recipient_public_interest_plus_3_permits_a_person_whose_application", "recipient_public_safety_plus_thatm_the_granting_of_the_6107e65a", "recipient_state", "recipient_state_law_hasm_beenm_adjudicated_asm", "recipient_state_law_plus", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2340
end c05d27727

-- Original draft: clause:sha256:3d9f9451fbe0df05696afcdf82ae8c2a6f77ed39beaac34ffc5b8c00fe3c1957
-- 34 U.S.C. § 40915 (kernel_status=pass)
namespace cc11ccf97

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be", object := "ism_deemed_non", conditions := ["adjunct_certain_disabilities", "adjunct_disabilities_program_implemented", "adjunct_respect", "condition_under_a_state_relief", "locative_subsection_a_1_of_this_section_ism_granted", "manner_this_section_an_application", "purpose_purposes_of_subsections_d_4_plus_g_4_of", "purpose_relief_referred", "recipient_adjudication_alt_a_commitment", "recipient_firearms", "recipient_havem_occurred", "recipient_mental_institution_alt_based_upon_a_removal_of_ef4481ad", "recipient_provide_relief", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("P", "authority",
      "be", "ism_deemed_non",
      ["adjunct_certain_disabilities", "adjunct_disabilities_program_implemented", "adjunct_respect", "condition_under_a_state_relief", "locative_subsection_a_1_of_this_section_ism_granted", "manner_this_section_an_application", "purpose_purposes_of_subsections_d_4_plus_g_4_of", "purpose_relief_referred", "recipient_adjudication_alt_a_commitment", "recipient_firearms", "recipient_havem_occurred", "recipient_mental_institution_alt_based_upon_a_removal_of_ef4481ad", "recipient_provide_relief", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2341
end cc11ccf97

-- Registration of usc:us:34:40915 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40915

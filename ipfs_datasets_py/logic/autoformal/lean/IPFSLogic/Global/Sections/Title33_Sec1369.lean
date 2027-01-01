-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:222ce66f190453a15ee22b13105c610d8198489c69a25ca863b9c4ef3244a661
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace cda58c1ae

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "be_had", object := "had", conditions := ["actor_coordination_b_in_making_any_determination_pursuant", "actor_qualifier_of_administrator_s_actions_selection_of_court_fees_ea771cce", "cross_reference_section_1311", "cross_reference_section_1314", "locative_approving_alt_promulgating_any_effluent_limitation_alt_other_limitation", "locative_circuit_court_of_appeals_of_the_united_states", "locative_issuing_alt_denying_any_permit_under_plus_g", "locative_making_any_determination_asm", "locative_promulgating_any_effluent_standard_prohibition_alt_pretreatment_standard_under_d", "locative_promulgating_any_individual_control_strategy", "locative_whichm_such_person_resides_alt_transacts_business_whichm_ism_directly_affected", "manner_any_interested_person", "manner_such_action_upon_application", "manner_such_person", "purpose_federal_judicial_district", "recipient_c", "recipient_state_permit_program_submitted_under_e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "review",
      "be_had", "had",
      ["actor_coordination_b_in_making_any_determination_pursuant", "actor_qualifier_of_administrator_s_actions_selection_of_court_fees_ea771cce", "cross_reference_section_1311", "cross_reference_section_1314", "locative_approving_alt_promulgating_any_effluent_limitation_alt_other_limitation", "locative_circuit_court_of_appeals_of_the_united_states", "locative_issuing_alt_denying_any_permit_under_plus_g", "locative_making_any_determination_asm", "locative_promulgating_any_effluent_standard_prohibition_alt_pretreatment_standard_under_d", "locative_promulgating_any_individual_control_strategy", "locative_whichm_such_person_resides_alt_transacts_business_whichm_ism_directly_affected", "manner_any_interested_person", "manner_such_action_upon_application", "manner_such_person", "purpose_federal_judicial_district", "recipient_c", "recipient_state_permit_program_submitted_under_e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1290
end cda58c1ae

-- Original draft: clause:sha256:287610a2fff2c4f9a5ef107fa74376c5d4dd185db96d102d56bfdfaee5459bc2
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace c6fa76896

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport1288
end c6fa76896

-- Original draft: clause:sha256:4ba199c2f45de2f2a0314a7faab3982d95473401da6b27a7dce3f0a624899006
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace c35446f88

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "file", object := "petition", conditions := ["locative_whichm_the_coast_guard_ism_operating", "manner_requirements_of_this_subsection", "purpose_review_of_a_final_agency_action_under_of_091df398", "scope_4", "scope_a", "scope_discharges_incidental_toward_normal_operation_of_vessels", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("P", "any_interested_person",
      "file", "petition",
      ["locative_whichm_the_coast_guard_ism_operating", "manner_requirements_of_this_subsection", "purpose_review_of_a_final_agency_action_under_of_091df398", "scope_4", "scope_a", "scope_discharges_incidental_toward_normal_operation_of_vessels", "scope_in_general"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1294
end c35446f88

-- Original draft: clause:sha256:9cabd0fd45b98e5b995399ebf75f7f4c71d400dad9286ba5175be2feda4d6b52
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace c7a437c63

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["recipient_8cde9931e0ab", "scope_46f789d1efee", "scope_beeafd66ee16", "scope_d82fa54af7b2"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["recipient_8cde9931e0ab", "scope_46f789d1efee", "scope_beeafd66ee16", "scope_d82fa54af7b2"], [],
      []) := rfl

#print axioms shardTransport1293
end c7a437c63

-- Original draft: clause:sha256:a39b1d9ff657a284144cd3d74f44b3e826b240995012e16f35e997868e2cfb3d
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace c5206a043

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "in_the_united_states_court_of_appeals", conditions := ["actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_only", "condition_subject_toward", "locative_in", "purpose_district_of_columbia_circuit", "purpose_review_of_a_final_agency_action_under_of_091df398", "scope_b", "scope_venue_exception"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("P", "petition",
      "be_filed", "in_the_united_states_court_of_appeals",
      ["actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_only", "condition_subject_toward", "locative_in", "purpose_district_of_columbia_circuit", "purpose_review_of_a_final_agency_action_under_of_091df398", "scope_b", "scope_venue_exception"], [],
      []) := rfl

#print axioms shardTransport1295
end c5206a043

-- Original draft: clause:sha256:afd693e347ad848a7167435f5c40bdb3d54cdc7adafd13d5ff4e6565d5910a68
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace c76e88be3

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

def rule : CanonicalRule := { modality := "F", actor := "action_of_the_administrator", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("F", "action_of_the_administrator",
      "be_subject", "subject",
      ["adjunct_respect", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1292
end c76e88be3

-- Original draft: clause:sha256:c60a1aab969de1228b25f097de941e71286d3c258ec93d30427ed1763e36ce1a
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace c8eef8bf0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "be_made", object := "inside_120_days", conditions := ["adjunct_9aefb978403c", "adjunct_a063f2d0256d", "condition_687a4d496c10", "condition_b967040eebb7", "temporal_4413ed13d7f7", "temporal_87ec91386e62", "temporal_lexeme_8292b0a7e952"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "any_such_application",
      "be_made", "inside_120_days",
      ["adjunct_9aefb978403c", "adjunct_a063f2d0256d", "condition_687a4d496c10", "condition_b967040eebb7", "temporal_4413ed13d7f7", "temporal_87ec91386e62", "temporal_lexeme_8292b0a7e952"], [],
      []) := rfl

#print axioms shardTransport1291
end c8eef8bf0

-- Original draft: clause:sha256:f259d698f6a8301adfcd1b6e8fe357fafe247554adf8986df177b20aac24ccea
-- 33 U.S.C. § 1369 (kernel_status=pass)
namespace c8b2d0c6e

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

def rule : CanonicalRule := { modality := "O", actor := "any_papers_books_documents_alt_other_information_alt_part_thereof_obtained_by_reason", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_a_subpena", "locative_paragraph_1_of_this_subsection", "object_qualifier_asm_arem_provided", "recipient_same_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "any_papers_books_documents_alt_other_information_alt_part_thereof_obtained_by_reason",
      "be_subject", "subject",
      ["actor_qualifier_of_such_a_subpena", "locative_paragraph_1_of_this_subsection", "object_qualifier_asm_arem_provided", "recipient_same_requirements"], [],
      []) := rfl

#print axioms shardTransport1289
end c8b2d0c6e

-- Registration of usc:us:33:1369 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1369

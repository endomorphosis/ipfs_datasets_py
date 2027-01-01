-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50c51a48c926dfd9ec2b6ed6ceff6e9931c73201e986a68f04f3f5e1ccb6c2a8
-- 30 U.S.C. § 1230 (kernel_status=pass)
namespace c257dd8b0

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

def rule : CanonicalRule := { modality := "O", actor := "havem_a_mining_alt_mineral_resources_research_institute_program", action := "continue", object := "toward_be_eligible", conditions := ["actor_qualifier_whichm_hasm_beenm_found_toward_be_eligible_pursuant_toward_this_subchapter", "condition_review_at_least_once", "cross_reference_a", "manner_mining_plus_mineral_resources_research_institute_amendments_of_1988", "scope_1", "scope_b"], exceptions := ["exception_despite_the_provisions_of_subsection_a_those_colleges_019a90cb"], temporal := ["during_the_period_authorized"] }

theorem shardTransport131 :
    readRule rule = ("O", "havem_a_mining_alt_mineral_resources_research_institute_program",
      "continue", "toward_be_eligible",
      ["actor_qualifier_whichm_hasm_beenm_found_toward_be_eligible_pursuant_toward_this_subchapter", "condition_review_at_least_once", "cross_reference_a", "manner_mining_plus_mineral_resources_research_institute_amendments_of_1988", "scope_1", "scope_b"], ["exception_despite_the_provisions_of_subsection_a_those_colleges_019a90cb"],
      ["during_the_period_authorized"]) := rfl

#print axioms shardTransport131
end c257dd8b0

-- Original draft: clause:sha256:97b06c31f9858a8a5e67f2df02c8d680b403b1b6f301e7dfb4a4a9525aa50b5d
-- 30 U.S.C. § 1230 (kernel_status=pass)
namespace cc73dfdde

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_review", "cross_reference_section_11_a_2", "manner_january_15_1992"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_review", "cross_reference_section_11_a_2", "manner_january_15_1992"], [],
      []) := rfl

#print axioms shardTransport132
end cc73dfdde

-- Original draft: clause:sha256:c10f92856ade1028df7793c50c635c02e1d9e0bf166b1ba855addfa7bbe32192
-- 30 U.S.C. § 1230 (kernel_status=pass)
namespace c7d001d04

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "determine", object := "eligibility_of_a_college_alt_university", conditions := ["locative_activities", "locative_mining_alt_mineral_extraction_alt_closely_related_fields_487518c6", "locative_mining_alt_minerals_extraction_thatm_ism_accredited", "manner_accreditation_board", "manner_committee", "purpose_engineering_plus_technology_alt_evidence_of_equivalent_institutional_capability_asm_determined", "purpose_purposes_of_this_subchapter_3_evidence_thatm_such_a65c2a2c", "recipient_participate_asm_a_mining_plus_mineral_resources_research_27b2f1e4", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_this_subchapter_plus_4_the_presence_of_an_engineering_program"] }

theorem shardTransport130 :
    readRule rule = ("O", "committee",
      "determine", "eligibility_of_a_college_alt_university",
      ["locative_activities", "locative_mining_alt_mineral_extraction_alt_closely_related_fields_487518c6", "locative_mining_alt_minerals_extraction_thatm_ism_accredited", "manner_accreditation_board", "manner_committee", "purpose_engineering_plus_technology_alt_evidence_of_equivalent_institutional_capability_asm_determined", "purpose_purposes_of_this_subchapter_3_evidence_thatm_such_a65c2a2c", "recipient_participate_asm_a_mining_plus_mineral_resources_research_27b2f1e4", "scope_a"], [],
      ["within_the_scope_of_this_subchapter_plus_4_the_presence_of_an_engineering_program"]) := rfl

#print axioms shardTransport130
end c7d001d04

-- Original draft: clause:sha256:d538ba20bc88204607f1a5193d4cc14006294676f2231db0bf9b917cccb38de1
-- 30 U.S.C. § 1230 (kernel_status=pass)
namespace c1c619939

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

def rule : CanonicalRule := { modality := "O", actor := "existing_generic_mineral_technology_centers", action := "continue", object := "toward_be_eligible_under_this_subchapter", conditions := ["condition_at_least_one_review_prior", "cross_reference_section_11_a_3", "recipient_january_15_1992"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "existing_generic_mineral_technology_centers",
      "continue", "toward_be_eligible_under_this_subchapter",
      ["condition_at_least_one_review_prior", "cross_reference_section_11_a_3", "recipient_january_15_1992"], [],
      []) := rfl

#print axioms shardTransport133
end c1c619939

-- Registration of usc:us:30:1230 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1230

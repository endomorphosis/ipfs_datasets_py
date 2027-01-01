-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37df314c86288be8ce16a76d50f6195a91343ab510ea95ebb16bd2d0a825f04a
-- 38 U.S.C. § 5124 (kernel_status=pass)
namespace cfe226bb4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "submission_of_documentation", conditions := ["adjunct_its_face_raises_a_question_asm", "condition_1_the_claimant_does_non_reside", "condition_1_the_claimant_does_non_reside_inside_a_state", "locative_statement_alt_otherwisem_of_fraud_alt_misrepresentation", "locative_support_of_the_claimant_s_statement", "recipient_its_validity_3_there_ism_conflicting_information_of_cb72ebe3", "scope_c"], exceptions := [], temporal := ["within_a_state_2_the_statement"] }

theorem shardTransport3324 :
    readRule rule = ("P", "secretary",
      "require", "submission_of_documentation",
      ["adjunct_its_face_raises_a_question_asm", "condition_1_the_claimant_does_non_reside", "condition_1_the_claimant_does_non_reside_inside_a_state", "locative_statement_alt_otherwisem_of_fraud_alt_misrepresentation", "locative_support_of_the_claimant_s_statement", "recipient_its_validity_3_there_ism_conflicting_information_of_cb72ebe3", "scope_c"], [],
      ["within_a_state_2_the_statement"]) := rfl

#print axioms shardTransport3324
end cfe226bb4

-- Original draft: clause:sha256:e8ada2c942bb5b044e69cc8cfc78b34a38532ca78acf01a4396030ffb74ba26e
-- 38 U.S.C. § 5124 (kernel_status=pass)
namespace cc3f1a08d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "written_statement_of_a_claimant", conditions := ["adjunct_such_individual_s_claim", "locative_subsection_b", "object_qualifier_asm_proof_of_the_existence_of_any_relationship_specified", "purpose_benefits", "purpose_purpose_of_acting", "scope_a", "scope_for_purposes_of_benefits_under_laws_administered_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("P", "secretary",
      "accept", "written_statement_of_a_claimant",
      ["adjunct_such_individual_s_claim", "locative_subsection_b", "object_qualifier_asm_proof_of_the_existence_of_any_relationship_specified", "purpose_benefits", "purpose_purpose_of_acting", "scope_a", "scope_for_purposes_of_benefits_under_laws_administered_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3323
end cc3f1a08d

-- Registration of usc:us:38:5124 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5124

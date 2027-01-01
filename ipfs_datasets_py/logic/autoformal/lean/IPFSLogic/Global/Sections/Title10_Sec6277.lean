-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b79f55cd94997ce6384313bab63e182cada5f510eefe655088057a3298fc1c5
-- 10 U.S.C. § 6277 (kernel_status=pass)
namespace cca103ec8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_construction_design_including_architectural_plus_engineering_services", conditions := ["adjunct_any_proposed_construction_project", "condition_total_estimated_cost", "condition_total_estimated_cost_for_such_design_does_non_exceed_5", "locative_connection", "purpose_such_design_does_non_exceed_5_000_000", "scope_1", "scope_b", "scope_construction_design", "temporal_inside_the_amounts_authorized_by_a_doe_national_security_authorization"], exceptions := [], temporal := [] }

theorem shardTransport10250 :
    readRule rule = ("P", "secretary",
      "carry", "out_construction_design_including_architectural_plus_engineering_services",
      ["adjunct_any_proposed_construction_project", "condition_total_estimated_cost", "condition_total_estimated_cost_for_such_design_does_non_exceed_5", "locative_connection", "purpose_such_design_does_non_exceed_5_000_000", "scope_1", "scope_b", "scope_construction_design", "temporal_inside_the_amounts_authorized_by_a_doe_national_security_authorization"], [],
      []) := rfl

#print axioms shardTransport10250
end cca103ec8

-- Original draft: clause:sha256:253e50ea477895e79543db81bfb5c9b4e4b24b2e22675859f00d1aa2411000b1
-- 10 U.S.C. § 6277 (kernel_status=pass)
namespace c6319359e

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

def rule : CanonicalRule := { modality := "O", actor := "funds_for", action := "be_specifically", object := "authorized", conditions := ["actor_qualifier_thatm_design", "condition_cond_the_total_estimated_cost_for_construction_design_b79320cc", "condition_total_estimated_cost_for_construction_design_in_connection_d5a43891", "manner_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10251 :
    readRule rule = ("O", "funds_for",
      "be_specifically", "authorized",
      ["actor_qualifier_thatm_design", "condition_cond_the_total_estimated_cost_for_construction_design_b79320cc", "condition_total_estimated_cost_for_construction_design_in_connection_d5a43891", "manner_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10251
end c6319359e

-- Original draft: clause:sha256:267ab9b5968493ff6a5c648ab3c6ba0da74f380281f1a9457fb588107ee4769e
-- 10 U.S.C. § 6277 (kernel_status=pass)
namespace cb18f8cc4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The requirement in paragraph (1)", verb := "does not apply", complement := "to a request for funds— (A) for a construction project the total estimated cost of which is less than the minor construction threshold; or (B) for emergency planning, design, and construction activities under section 6278", scope := ["(3)"], crossRefs := ["section 6278"] }

theorem shardTransport10249 :
    readConstitutive rule = ("The requirement in paragraph (1)", "does not apply", "to a request for funds— (A) for a construction project the total estimated cost of which is less than the minor construction threshold; or (B) for emergency planning, design, and construction activities under section 6278", ["(3)"], ["section 6278"]) := rfl

#print axioms shardTransport10249
end cb18f8cc4

-- Original draft: clause:sha256:9c2903b8de06b7c8818e9b711fcaaab72136264932637d3ef03a880156184547
-- 10 U.S.C. § 6277 (kernel_status=pass)
namespace c1e9723a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_request", conditions := ["condition_cond_the_estimated_cost_of_completing_a_conceptual_0748c572", "condition_estimated_cost_of_completing_a_conceptual_design_for_4e7a644a", "purpose_conceptual_design", "purpose_construction_project", "purpose_funds", "scope_2"], exceptions := [], temporal := ["before_submitting_a_request"] }

theorem shardTransport10248 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_request",
      ["condition_cond_the_estimated_cost_of_completing_a_conceptual_0748c572", "condition_estimated_cost_of_completing_a_conceptual_design_for_4e7a644a", "purpose_conceptual_design", "purpose_construction_project", "purpose_funds", "scope_2"], [],
      ["before_submitting_a_request"]) := rfl

#print axioms shardTransport10248
end c1e9723a6

-- Original draft: clause:sha256:f5e09b5ffcd26f7b09bd159f3a405ca9c06f220d7e57debcfff6aa6b2816c89d
-- 10 U.S.C. § 6277 (kernel_status=pass)
namespace cd9401432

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "complete", object := "conceptual_design", conditions := ["condition_subject_toward_paragraph_2_plus_exceptm_asm_provided", "locative_paragraph_3", "locative_support_of_a_national_security_program_of_the_department_of_energy", "purpose_construction_project_thatm_ism", "purpose_funds", "purpose_thatm_project", "recipient_congress_a_request", "scope_1", "scope_a", "scope_conceptual_design"], exceptions := [], temporal := ["before_submitting"] }

theorem shardTransport10247 :
    readRule rule = ("O", "secretary_of_energy",
      "complete", "conceptual_design",
      ["condition_subject_toward_paragraph_2_plus_exceptm_asm_provided", "locative_paragraph_3", "locative_support_of_a_national_security_program_of_the_department_of_energy", "purpose_construction_project_thatm_ism", "purpose_funds", "purpose_thatm_project", "recipient_congress_a_request", "scope_1", "scope_a", "scope_conceptual_design"], [],
      ["before_submitting"]) := rfl

#print axioms shardTransport10247
end cd9401432

-- Registration of usc:us:10:6277 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6277

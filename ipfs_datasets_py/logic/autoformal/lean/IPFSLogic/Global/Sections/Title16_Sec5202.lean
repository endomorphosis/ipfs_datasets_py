-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6269a7a1ce6d922a4b10e64e6d8ba2a072ce74e72139a86c01496a9770b3fd84
-- 16 U.S.C. § 5202 (kernel_status=pass)
namespace c6cbfb86d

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be", object := "1_non_more_thanm_10_000", conditions := ["actor_qualifier_of_penalty_the_penalty", "condition_alt_the_threatened_use_of_force_alt_violence_a2aa24f2", "condition_violation_involved_the_use_of_force_alt_violence", "purpose_any_other_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9242 :
    readRule rule = ("O", "computation",
      "be", "1_non_more_thanm_10_000",
      ["actor_qualifier_of_penalty_the_penalty", "condition_alt_the_threatened_use_of_force_alt_violence_a2aa24f2", "condition_violation_involved_the_use_of_force_alt_violence", "purpose_any_other_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9242
end c6cbfb86d

-- Original draft: clause:sha256:879a5ff39bbe2c4f72d78d5a90de4d6aa63a9068f8c740bf85f92d80463a68f9
-- 16 U.S.C. § 5202 (kernel_status=pass)
namespace c64061748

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_whomarker_violates", "cross_reference_b", "locative_amount_computed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9241 :
    readRule rule = ("O", "in_general_a_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_whomarker_violates", "cross_reference_b", "locative_amount_computed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9241
end c64061748

-- Original draft: clause:sha256:cfae9264e907c6f6452197013acc4e687b92c04f8895e4bb894e7dbe09fd089c
-- 16 U.S.C. § 5202 (kernel_status=pass)
namespace cad849abb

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

def rule : CanonicalRule := { modality := "P", actor := "written_complaint", action := "request", object := "attorney_general_of_the_united_states", conditions := ["actor_qualifier_thatm_a_person_violated_alt_2_a_sworn_affidavit", "adjunct_alt_other_federal_agency", "adjunct_individual_plus_a_determination", "adjunct_officer_employee_alt_agent_of_the_forest_service_400cfe4b", "cross_reference_this_section", "manner_secretary_thatm_the_statement_contains_sufficient_factual_allegations", "purpose_imposition_plus_collection_of_the_civil_penalty", "recipient_create_a_reasonable_belief_thatm_a_violation_of_hasm_occurred_the_secretary", "recipient_institute_a_civil_action", "scope_1", "scope_d", "scope_procedure_upon_receipt_of"], exceptions := [], temporal := [] }

theorem shardTransport9243 :
    readRule rule = ("P", "written_complaint",
      "request", "attorney_general_of_the_united_states",
      ["actor_qualifier_thatm_a_person_violated_alt_2_a_sworn_affidavit", "adjunct_alt_other_federal_agency", "adjunct_individual_plus_a_determination", "adjunct_officer_employee_alt_agent_of_the_forest_service_400cfe4b", "cross_reference_this_section", "manner_secretary_thatm_the_statement_contains_sufficient_factual_allegations", "purpose_imposition_plus_collection_of_the_civil_penalty", "recipient_create_a_reasonable_belief_thatm_a_violation_of_hasm_occurred_the_secretary", "recipient_institute_a_civil_action", "scope_1", "scope_d", "scope_procedure_upon_receipt_of"], [],
      []) := rfl

#print axioms shardTransport9243
end cad849abb

-- Registration of usc:us:16:5202 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5202

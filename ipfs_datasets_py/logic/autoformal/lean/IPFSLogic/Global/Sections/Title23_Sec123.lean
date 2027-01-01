-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146f8d2a2cb5ae1be1ee9e8275f42a08f757984e062546ad526617eda40dba50
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace c3ee80ec5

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_requirements", action := "carry", object := "out", conditions := ["actor_qualifier_under_paragraphs_1_through_3_a_state", "object_qualifier_at_the_expense_of_the_state_an_early_utility_relocation_project", "purpose_transportation_project", "scope_4", "scope_reimbursement_eligibility_for_early_relocation_prior_toward_transportation_38844bb1"], exceptions := [], temporal := ["before_completion_of_the_environmental_review_process"] }

theorem shardTransport340 :
    readRule rule = ("P", "in_addition_toward_the_requirements",
      "carry", "out",
      ["actor_qualifier_under_paragraphs_1_through_3_a_state", "object_qualifier_at_the_expense_of_the_state_an_early_utility_relocation_project", "purpose_transportation_project", "scope_4", "scope_reimbursement_eligibility_for_early_relocation_prior_toward_transportation_38844bb1"], [],
      ["before_completion_of_the_environmental_review_process"]) := rfl

#print axioms shardTransport340
end c3ee80ec5

-- Original draft: clause:sha256:14dc279cd2bbd0584f6c525962bea983eee084ac40b604d8e9202fdf5cf5bf96
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace cb24477b6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost of relocation"], verb := "includes", body := "the entire amount paid by a utility properly attributable to the relocation of a utility facility, minus any increase in the value of the new facility and any salvage value derived from the old facility", scope := ["(a)", "Definitions .—", "In this section: (1) Cost of relocation .—"], crossRefs := [] }

theorem shardTransport332 :
    readDefinition rule = (["cost of relocation"], "includes", "the entire amount paid by a utility properly attributable to the relocation of a utility facility, minus any increase in the value of the new facility and any salvage value derived from the old facility", ["(a)", "Definitions .—", "In this section: (1) Cost of relocation .—"], []) := rfl

#print axioms shardTransport332
end cb24477b6

-- Original draft: clause:sha256:1c99ecbb82a6570bc1afa7d67e35b22154d1599bdb416caa63da84a54699c36e
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace cb07c2260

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["condition_payment", "condition_payment_toward_the_utility_a_violates_the_law_of_the_state", "cross_reference_this_section", "recipient_reimburse_a_state", "recipient_utility_a_violates_the_law_of_the_state_2b7fb933", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["condition_payment", "condition_payment_toward_the_utility_a_violates_the_law_of_the_state", "cross_reference_this_section", "recipient_reimburse_a_state", "recipient_utility_a_violates_the_law_of_the_state_2b7fb933", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport338
end cb07c2260

-- Original draft: clause:sha256:5264e94b979fcb25968ace54a7eb89ab2c8500302e4bf896acfbe268630a32a5
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace c0e8e341d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["utility relocation activity"], verb := "means", body := "an activity necessary for the relocation of a utility facility, including preliminary and final design, surveys, real property acquisition, materials acquisition, and construction", scope := ["(6)", "Utility relocation activity .—"], crossRefs := [] }

theorem shardTransport336 :
    readDefinition rule = (["utility relocation activity"], "means", "an activity necessary for the relocation of a utility facility, including preliminary and final design, surveys, real property acquisition, materials acquisition, and construction", ["(6)", "Utility relocation activity .—"], []) := rfl

#print axioms shardTransport336
end c0e8e341d

-- Original draft: clause:sha256:54d42835e0e46866997e948dc7c0aeaa070dfa0538e93aa6734252ba5af373a7
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace c320f285d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["utility facility"], verb := "means", body := "any privately, publicly, or cooperatively owned line, facility, or system for producing, transmitting, or distributing communications, power, electricity, light, heat, gas, oil, crude products, water, steam, waste, stormwater not connected with highway drainage, or any other similar commodity, including any fire or police signal system or street lighting system, that directly or indirectly serves the public", scope := ["(5)", "Utility facility .—"], crossRefs := [] }

theorem shardTransport335 :
    readDefinition rule = (["utility facility"], "means", "any privately, publicly, or cooperatively owned line, facility, or system for producing, transmitting, or distributing communications, power, electricity, light, heat, gas, oil, crude products, water, steam, waste, stormwater not connected with highway drainage, or any other similar commodity, including any fire or police signal system or street lighting system, that directly or indirectly serves the public", ["(5)", "Utility facility .—"], []) := rfl

#print axioms shardTransport335
end c320f285d

-- Original draft: clause:sha256:72b7155a66bf88dcb25d46cb5edbf64f6671f43f48b05eb5e188670922bd3001
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace cc67ab92a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["early utility relocation project"], verb := "means", body := "utility relocation activities identified by the State for performance before completion of the environmental review process for the transportation project", scope := ["(2)", "Early utility relocation project .—"], crossRefs := [] }

theorem shardTransport333 :
    readDefinition rule = (["early utility relocation project"], "means", "utility relocation activities identified by the State for performance before completion of the environmental review process for the transportation project", ["(2)", "Early utility relocation project .—"], []) := rfl

#print axioms shardTransport333
end cc67ab92a

-- Original draft: clause:sha256:8962bace339624e17722a90137e1d5dc97ca0d31c4ba9cb05fd703f09dba1f76
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace ceb9d58ea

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

def rule : CanonicalRule := { modality := "P", actor := "federal_funds", action := "be_used", object := "used", conditions := ["adjunct_transportation_project", "condition_cond_a_state_pays_for_the_cost_of_21be5d63", "locative_same_proportion_asm_federal_funds_arem_expended", "purpose_cost_of_relocation", "recipient_reimburse_the_state", "scope_1", "scope_b", "scope_in_general", "scope_reimbursement_toward_states"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("P", "federal_funds",
      "be_used", "used",
      ["adjunct_transportation_project", "condition_cond_a_state_pays_for_the_cost_of_21be5d63", "locative_same_proportion_asm_federal_funds_arem_expended", "purpose_cost_of_relocation", "recipient_reimburse_the_state", "scope_1", "scope_b", "scope_in_general", "scope_reimbursement_toward_states"], [],
      []) := rfl

#print axioms shardTransport337
end ceb9d58ea

-- Original draft: clause:sha256:b73508d249ca88fcc7ab3270728ead69522a8c62bada0ae2efb7469765334e2c
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace c5a069510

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_funds_of_the_state", "adjunct_respect", "condition_only", "condition_state_demonstrates", "condition_state_demonstrates_toward_the_satisfaction_of_the_secretary_c4d80676", "purpose_whichm_federal_funds_arem_obligated_subsequent", "purpose_work_including_utility_relocation_activities", "recipient_april_16", "recipient_april_16_1958", "recipient_satisfaction_of_the_secretary_thatm_the_state_paid_0e470d78", "recipient_transportation_projects", "scope_3", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "reimbursement",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_funds_of_the_state", "adjunct_respect", "condition_only", "condition_state_demonstrates", "condition_state_demonstrates_toward_the_satisfaction_of_the_secretary_c4d80676", "purpose_whichm_federal_funds_arem_obligated_subsequent", "purpose_work_including_utility_relocation_activities", "recipient_april_16", "recipient_april_16_1958", "recipient_satisfaction_of_the_secretary_thatm_the_state_paid_0e470d78", "recipient_transportation_projects", "scope_3", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport339
end c5a069510

-- Original draft: clause:sha256:d9fd504b0f0b51399763bf78ac7508b1136abb4606368e6a2bd32db8de117078
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace c13a05365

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_a_state", action := "be_used", object := "used", conditions := ["adjunct_18d04c4173fe", "adjunct_5d10e03be26a", "condition_18db05f9ac6d", "cross_reference_9abbeaed70dd", "cross_reference_a2e154265af8", "cross_reference_c4a7bb95e58f", "locative_6784980f5f50", "locative_b91aebe5ae20", "locative_f12e851f8a55", "manner_0a89dc47103b", "manner_60421ea62869", "purpose_1165eea7f6d6", "purpose_2e43f588d5a3", "purpose_419a64fdc632", "purpose_4717452df94a", "purpose_4e8a66233560", "purpose_5a2ac041ec0e", "purpose_7d68e92c6fff", "purpose_aad0b4926f1f", "purpose_db7ab494bd49", "recipient_3752a216480e", "recipient_583bc2ee8aff", "recipient_5b1cadd0b3d9", "recipient_5f3dd72a4fe0", "recipient_60345b693003", "recipient_6ef0e206c053", "recipient_cb90722df75a", "recipient_cd9071b559a6", "recipient_d98b38d86243", "scope_4041fc086564", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_commencement_of_the_utility_relocation_activities_an_environmental_review_process_wasm_completed", "before_the_cost_incurred"] }

theorem shardTransport341 :
    readRule rule = ("P", "funds_apportioned_toward_a_state",
      "be_used", "used",
      ["adjunct_18d04c4173fe", "adjunct_5d10e03be26a", "condition_18db05f9ac6d", "cross_reference_9abbeaed70dd", "cross_reference_a2e154265af8", "cross_reference_c4a7bb95e58f", "locative_6784980f5f50", "locative_b91aebe5ae20", "locative_f12e851f8a55", "manner_0a89dc47103b", "manner_60421ea62869", "purpose_1165eea7f6d6", "purpose_2e43f588d5a3", "purpose_419a64fdc632", "purpose_4717452df94a", "purpose_4e8a66233560", "purpose_5a2ac041ec0e", "purpose_7d68e92c6fff", "purpose_aad0b4926f1f", "purpose_db7ab494bd49", "recipient_3752a216480e", "recipient_583bc2ee8aff", "recipient_5b1cadd0b3d9", "recipient_5f3dd72a4fe0", "recipient_60345b693003", "recipient_6ef0e206c053", "recipient_cb90722df75a", "recipient_cd9071b559a6", "recipient_d98b38d86243", "scope_4041fc086564", "scope_79398e2d8cad"], [],
      ["before_the_commencement_of_the_utility_relocation_activities_an_environmental_review_process_wasm_completed", "before_the_cost_incurred"]) := rfl

#print axioms shardTransport341
end c13a05365

-- Original draft: clause:sha256:ea28f279eabea9e3ab11bbc47a1a080b4005dae441fc1a1a4e3a854fa53532c0
-- 23 U.S.C. § 123 (kernel_status=pass)
namespace c9eede552

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["transportation project"], verb := "means", body := "a project", scope := ["(4)", "Transportation project .—"], crossRefs := [] }

theorem shardTransport334 :
    readDefinition rule = (["transportation project"], "means", "a project", ["(4)", "Transportation project .—"], []) := rfl

#print axioms shardTransport334
end c9eede552

-- Registration of usc:us:23:123 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec123

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5448dc87bb22221e1b9194d35de513488247b72efa0148970c15ce4605ef6a44
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace c29d5053f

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

def rule : CanonicalRule := { modality := "F", actor := "major_defense_acquisition_program_alt_major_subprogram", action := "receive", object := "milestone_b_approval", conditions := ["locative_decision", "recipient_alt_an_equivalent_assessment_wasm_conducted", "recipient_grant_milestone_b_approval_1_the_program_alt_62274ba0", "scope_b", "scope_factors_toward_be_considered_for_milestone_b_approval"], exceptions := [], temporal := ["until_the_milestone_decision_authority_confirms_the_following_factors_werem_considered"] }

theorem shardTransport8667 :
    readRule rule = ("F", "major_defense_acquisition_program_alt_major_subprogram",
      "receive", "milestone_b_approval",
      ["locative_decision", "recipient_alt_an_equivalent_assessment_wasm_conducted", "recipient_grant_milestone_b_approval_1_the_program_alt_62274ba0", "scope_b", "scope_factors_toward_be_considered_for_milestone_b_approval"], [],
      ["until_the_milestone_decision_authority_confirms_the_following_factors_werem_considered"]) := rfl

#print axioms shardTransport8667
end c29d5053f

-- Original draft: clause:sha256:563d94b871fe4dcf0be638d0c5c6ffd5eab690d079f5b36fa1071386a784bd81
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace caff64c7a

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_decision_authority", action := "retain", object := "records_of_the_basis", conditions := ["purpose_milestone_decision"], exceptions := [], temporal := [] }

theorem shardTransport8670 :
    readRule rule = ("O", "milestone_decision_authority",
      "retain", "records_of_the_basis",
      ["purpose_milestone_decision"], [],
      []) := rfl

#print axioms shardTransport8670
end caff64c7a

-- Original draft: clause:sha256:7bef66d9dd77014dea33842facedbf30f903f644a9e9e6d4caa5eb52b63025a4
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace cd2d4e3e4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_granting_milestone_b_approval", action := "provide", object := "toward_the_congressional_defense_committees_plus", conditions := ["condition_intelligence_alt_intelligence_related_activities_the_congressional_intelligence_662dbf16", "purpose_major_defense_acquisition_program_alt_major_subprogram_the_milestone_decision_authority", "purpose_program_alt_subprogram", "scope_1", "scope_e", "scope_notification", "scope_submissions_toward_congress_on_milestone_b"], exceptions := [], temporal := [] }

theorem shardTransport8673 :
    readRule rule = ("O", "non_later_thanm_15_days_later_granting_milestone_b_approval",
      "provide", "toward_the_congressional_defense_committees_plus",
      ["condition_intelligence_alt_intelligence_related_activities_the_congressional_intelligence_662dbf16", "purpose_major_defense_acquisition_program_alt_major_subprogram_the_milestone_decision_authority", "purpose_program_alt_subprogram", "scope_1", "scope_e", "scope_notification", "scope_submissions_toward_congress_on_milestone_b"], [],
      []) := rfl

#print axioms shardTransport8673
end cd2d4e3e4

-- Original draft: clause:sha256:a1dcb52e97470050c464731f8fae3ad732ac005f4352a2dea5735185d9a9b7e7
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace c68662679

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "confirm", object := "compliance", conditions := ["adjunct_subsection_b_plus_specifically_state_thatm_the_milestone_ea56afe2", "locative_subsection_b_prior", "recipient_decision", "recipient_grant_milestone_approval"], exceptions := [], temporal := [] }

theorem shardTransport8669 :
    readRule rule = ("O", "record",
      "confirm", "compliance",
      ["adjunct_subsection_b_plus_specifically_state_thatm_the_milestone_ea56afe2", "locative_subsection_b_prior", "recipient_decision", "recipient_grant_milestone_approval"], [],
      []) := rfl

#print axioms shardTransport8669
end c68662679

-- Original draft: clause:sha256:a9c9ba5110c489879391843fe095e6c8e1798932b425e00e2e92099253bf1495
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace c1483a978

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_decision_authority", action := "issue", object := "written_record_of_decision_at_the_time", conditions := ["object_qualifier_thatm_milestone_b_approval_ism_granted", "scope_c", "scope_written_record_of_milestone_decision"], exceptions := [], temporal := [] }

theorem shardTransport8668 :
    readRule rule = ("O", "milestone_decision_authority",
      "issue", "written_record_of_decision_at_the_time",
      ["object_qualifier_thatm_milestone_b_approval_ism_granted", "scope_c", "scope_written_record_of_milestone_decision"], [],
      []) := rfl

#print axioms shardTransport8668
end c1483a978

-- Original draft: clause:sha256:add0ad586161d3dabb1c4b80aed684edd4923ae029eaa25744d60017987c028a
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace c3740eaf3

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "submit", object := "toward_the_committee_an_explanation_of_the_basis", conditions := ["actor_qualifier_of_intelligence_alt_intelligence_related_activities_the_congressional_95bf93f7", "adjunct_respect", "condition_at_the_request_of_any_of_the_congressional_defense_committees_alt", "purpose_decision", "recipient_grant_milestone_b_approval", "recipient_major_defense_acquisition_program_alt_major_subprogram_alt_ab579114", "scope_2", "scope_a", "scope_additional_information"], exceptions := [], temporal := [] }

theorem shardTransport8674 :
    readRule rule = ("O", "in_the_case",
      "submit", "toward_the_committee_an_explanation_of_the_basis",
      ["actor_qualifier_of_intelligence_alt_intelligence_related_activities_the_congressional_95bf93f7", "adjunct_respect", "condition_at_the_request_of_any_of_the_congressional_defense_committees_alt", "purpose_decision", "recipient_grant_milestone_b_approval", "recipient_major_defense_acquisition_program_alt_major_subprogram_alt_ab579114", "scope_2", "scope_a", "scope_additional_information"], [],
      []) := rfl

#print axioms shardTransport8674
end c3740eaf3

-- Original draft: clause:sha256:b1742264a4abaa1d0d7d619755bba08aee32aba4bb0c165edc7bc5da4b781eaa
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace caab7ce77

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

def rule : DefinitionRule := { terms := ["core logistics capabilities"], verb := "means", body := "the core logistics capabilities identified under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8675 :
    readDefinition rule = (["core logistics capabilities"], "means", "the core logistics capabilities identified under", ["(3)"], []) := rfl

#print axioms shardTransport8675
end caab7ce77

-- Original draft: clause:sha256:c46b66ef65c740173e973b996c44bbdcf0281326d0e46f3e4da80d28245d3935
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace ca367fcf3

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "immediately", object := "notify_the_milestone_decision_authority_of_any_changes", conditions := ["actor_qualifier_thatm_hasm_received_a_written_record_of_the_ba1bc247", "adjunct_material_provided", "locative_subsection_b_alt_b_otherwisem_cause_the_program_alt_subprogram", "locative_support_of_such_decision", "purpose_decision_of_the_milestone_decision_authority_relating", "purpose_major_defense_acquisition_program", "recipient_any_component_of_such_decision_specified", "recipient_deviate_significantly", "recipient_milestone_decision_authority", "recipient_program_alt_a_designated_major_subprogram_of_such_bd724c53", "scope_1", "scope_changes_toward_basis_for_milestone_approval", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8671 :
    readRule rule = ("O", "program_manager",
      "immediately", "notify_the_milestone_decision_authority_of_any_changes",
      ["actor_qualifier_thatm_hasm_received_a_written_record_of_the_ba1bc247", "adjunct_material_provided", "locative_subsection_b_alt_b_otherwisem_cause_the_program_alt_subprogram", "locative_support_of_such_decision", "purpose_decision_of_the_milestone_decision_authority_relating", "purpose_major_defense_acquisition_program", "recipient_any_component_of_such_decision_specified", "recipient_deviate_significantly", "recipient_milestone_decision_authority", "recipient_program_alt_a_designated_major_subprogram_of_such_bd724c53", "scope_1", "scope_changes_toward_basis_for_milestone_approval", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8671
end ca367fcf3

-- Original draft: clause:sha256:decad9a8b34a9fa4999f38c45d9c7f4bd3eff618bca61de27e9cc4196a2d9efa
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace cf7b6034d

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

def rule : CanonicalRule := { modality := "P", actor := "milestone_decision_authority", action := "rescind", object := "milestone_b_approval", conditions := ["condition_milestone_decision_authority_determines_thatm_such_approval_ism_none_longer_valid", "condition_upon_receipt_of_information_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8672 :
    readRule rule = ("P", "milestone_decision_authority",
      "rescind", "milestone_b_approval",
      ["condition_milestone_decision_authority_determines_thatm_such_approval_ism_none_longer_valid", "condition_upon_receipt_of_information_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8672
end cf7b6034d

-- Original draft: clause:sha256:e900fc6f84f6cfa693c64bdb121a7252a8128b151fb18229492a6175136bc97e
-- 10 U.S.C. § 4252 (kernel_status=pass)
namespace cc540ccce

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Before granting Milestone B approval for a major defense acquisition program or major subprogram, the milestone decision authority for the program or subprogram", verb := "shall ensure that", items := ["(1) information about the program or subprogram is sufficient to warrant entry of the program or subprogram into the engineering and manufacturing development phase", "(2) appropriate trade-offs among cost, schedule, technical feasibility, and performance objectives have been made to ensure that the program or subprogram is affordable when considering the per-unit cost and the total life-cycle cost, and the Secretary of the military department concerned and the Chief of the armed force concerned concur with these trade-offs", "(3) there are sound plans for progression of the program or subprogram to the production phase"], scope := ["(a)", "Responsibilities .—"], crossRefs := [] }

theorem shardTransport8666 :
    readEnumerated rule = ("Before granting Milestone B approval for a major defense acquisition program or major subprogram, the milestone decision authority for the program or subprogram", "shall ensure that", ["(1) information about the program or subprogram is sufficient to warrant entry of the program or subprogram into the engineering and manufacturing development phase", "(2) appropriate trade-offs among cost, schedule, technical feasibility, and performance objectives have been made to ensure that the program or subprogram is affordable when considering the per-unit cost and the total life-cycle cost, and the Secretary of the military department concerned and the Chief of the armed force concerned concur with these trade-offs", "(3) there are sound plans for progression of the program or subprogram to the production phase"], ["(a)", "Responsibilities .—"], []) := rfl

#print axioms shardTransport8666
end cc540ccce

-- Registration of usc:us:10:4252 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4252

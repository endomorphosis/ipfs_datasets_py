-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365f2b00c214131742c6144ec6bd3e3f90a57f814deb04bdbac753af7bfe15fb
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace c4d2b1eeb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_granting_milestone_a_approval", action := "provide", object := "toward_the_congressional_defense_committees_plus", conditions := ["condition_intelligence_alt_intelligence_related_activities_the_congressional_intelligence_662dbf16", "purpose_major_defense_acquisition_program_the_milestone_decision_authority", "purpose_program", "scope_1", "scope_d", "scope_notification", "scope_submissions_toward_congress_on_milestone_a"], exceptions := [], temporal := [] }

theorem shardTransport8663 :
    readRule rule = ("O", "non_later_thanm_15_days_later_granting_milestone_a_approval",
      "provide", "toward_the_congressional_defense_committees_plus",
      ["condition_intelligence_alt_intelligence_related_activities_the_congressional_intelligence_662dbf16", "purpose_major_defense_acquisition_program_the_milestone_decision_authority", "purpose_program", "scope_1", "scope_d", "scope_notification", "scope_submissions_toward_congress_on_milestone_a"], [],
      []) := rfl

#print axioms shardTransport8663
end c4d2b1eeb

-- Original draft: clause:sha256:5f02a36353f39825e9da87f1ff89bf656d35f6f1dfdaf9a0d55ee695ff4f1564
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace c7aea4710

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

def rule : DefinitionRule := { terms := ["Milestone A approval"], verb := "means", body := "a decision to enter into technology maturation and risk reduction pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8665 :
    readDefinition rule = (["Milestone A approval"], "means", "a decision to enter into technology maturation and risk reduction pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", ["(2)"], []) := rfl

#print axioms shardTransport8665
end c7aea4710

-- Original draft: clause:sha256:7d32bd3c34da8214a1868d8bb3214ad9958fbbd9cb844c0be7966d187f9a698a
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace c5543cc8d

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "confirm", object := "compliance", conditions := ["adjunct_subsection_b_plus_specifically_state_thatm_the_milestone_ea56afe2", "locative_such_subsection_prior", "recipient_decision", "recipient_grant_milestone_approval"], exceptions := [], temporal := [] }

theorem shardTransport8661 :
    readRule rule = ("O", "record",
      "confirm", "compliance",
      ["adjunct_subsection_b_plus_specifically_state_thatm_the_milestone_ea56afe2", "locative_such_subsection_prior", "recipient_decision", "recipient_grant_milestone_approval"], [],
      []) := rfl

#print axioms shardTransport8661
end c5543cc8d

-- Original draft: clause:sha256:a32e491a402265ec99d5e2cf7a8fef8bb30b045d4ec46edcd7a614c4a12a1891
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace c3409bf6d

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "submit", object := "toward_the_committee_an_explanation_of_the_basis", conditions := ["actor_qualifier_of_intelligence_alt_intelligence_related_activities_the_congressional_95bf93f7", "adjunct_respect", "condition_at_the_request_of_any_of_the_congressional_defense_committees_alt", "purpose_decision", "recipient_grant_milestone_a_approval", "recipient_major_defense_acquisition_program_alt_major_subprogram_plus_afe3c856", "scope_2", "scope_additional_information"], exceptions := [], temporal := [] }

theorem shardTransport8664 :
    readRule rule = ("O", "in_the_case",
      "submit", "toward_the_committee_an_explanation_of_the_basis",
      ["actor_qualifier_of_intelligence_alt_intelligence_related_activities_the_congressional_95bf93f7", "adjunct_respect", "condition_at_the_request_of_any_of_the_congressional_defense_committees_alt", "purpose_decision", "recipient_grant_milestone_a_approval", "recipient_major_defense_acquisition_program_alt_major_subprogram_plus_afe3c856", "scope_2", "scope_additional_information"], [],
      []) := rfl

#print axioms shardTransport8664
end c3409bf6d

-- Original draft: clause:sha256:c450c0c081273d7c4fab3a29052d45e29f93fd7baf745d6be051505e6f3503cf
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace cc732fa2e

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

theorem shardTransport8662 :
    readRule rule = ("O", "milestone_decision_authority",
      "retain", "records_of_the_basis",
      ["purpose_milestone_decision"], [],
      []) := rfl

#print axioms shardTransport8662
end cc732fa2e

-- Original draft: clause:sha256:d4f89b318642c88b2e311889a891e9b090c85f815c2a5dbff6c6865c2ac86bb1
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace c62c35b20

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

def rule : CanonicalRule := { modality := "F", actor := "major_defense_acquisition_program_alt_subprogram", action := "receive", object := "milestone_a_approval_alt_otherwisem_be_initiated_prior", conditions := ["locative_decision", "recipient_grant_milestone_a_approval_1_the_program_alt_528da682", "recipient_milestone_b_approval", "scope_b", "scope_factors_toward_be_considered_for_milestone_a_approval"], exceptions := [], temporal := ["until_the_milestone_decision_authority_confirms_thatm_the_following_factors_werem_considered"] }

theorem shardTransport8659 :
    readRule rule = ("F", "major_defense_acquisition_program_alt_subprogram",
      "receive", "milestone_a_approval_alt_otherwisem_be_initiated_prior",
      ["locative_decision", "recipient_grant_milestone_a_approval_1_the_program_alt_528da682", "recipient_milestone_b_approval", "scope_b", "scope_factors_toward_be_considered_for_milestone_a_approval"], [],
      ["until_the_milestone_decision_authority_confirms_thatm_the_following_factors_werem_considered"]) := rfl

#print axioms shardTransport8659
end c62c35b20

-- Original draft: clause:sha256:d8278cfdd3ce65a8a2055f34c04771271a1d721556037aaebca13046c21f0aaa
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace cbb8c34c5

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

def rule : EnumeratedObligationRule := { preamble := "Before granting Milestone A approval for a major defense acquisition program or a major subprogram, the milestone decision authority for the program or subprogram", verb := "shall ensure that", items := ["(1) information about the program or subprogram is sufficient to warrant entry of the program or subprogram into the risk reduction phase", "(2) the cost, schedule, technical feasibility, and performance trade-offs that have been made with regard to the program do not overly constrain future trade space", "(3) there are sound plans for progression of the program or subprogram to the development phase"], scope := ["(a)", "Responsibilities .—"], crossRefs := [] }

theorem shardTransport8658 :
    readEnumerated rule = ("Before granting Milestone A approval for a major defense acquisition program or a major subprogram, the milestone decision authority for the program or subprogram", "shall ensure that", ["(1) information about the program or subprogram is sufficient to warrant entry of the program or subprogram into the risk reduction phase", "(2) the cost, schedule, technical feasibility, and performance trade-offs that have been made with regard to the program do not overly constrain future trade space", "(3) there are sound plans for progression of the program or subprogram to the development phase"], ["(a)", "Responsibilities .—"], []) := rfl

#print axioms shardTransport8658
end cbb8c34c5

-- Original draft: clause:sha256:ec689b8b804de6c6d3f222c2d0de2cd92c862aa42141bef800492d655def67b7
-- 10 U.S.C. § 4251 (kernel_status=pass)
namespace cbe4c82ab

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_decision_authority", action := "issue", object := "written_record_of_a_milestone_decision_at_the_time", conditions := ["object_qualifier_thatm_milestone_a_approval_ism_granted", "scope_c", "scope_written_record_of_a_milestone_decision"], exceptions := [], temporal := [] }

theorem shardTransport8660 :
    readRule rule = ("O", "milestone_decision_authority",
      "issue", "written_record_of_a_milestone_decision_at_the_time",
      ["object_qualifier_thatm_milestone_a_approval_ism_granted", "scope_c", "scope_written_record_of_a_milestone_decision"], [],
      []) := rfl

#print axioms shardTransport8660
end cbe4c82ab

-- Registration of usc:us:10:4251 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4251

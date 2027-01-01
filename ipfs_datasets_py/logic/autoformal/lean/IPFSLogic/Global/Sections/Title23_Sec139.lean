-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dfe5b02071dbb48b12e256117c98c5c8ab86053f2a122344e31bed32a6c7f2
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cf44cdebe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "state_plus_local_agencies_participating", conditions := ["adjunct_internet_website_referred", "locative_environmental_review_permitting_process", "locative_paragraph_1_a", "purpose_project", "purpose_publication", "recipient_provide_information_regarding_the_status_plus_progress_of_42120cf6", "recipient_toward", "scope_b", "scope_state_plus_local_agencies"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "secretary",
      "encourage", "state_plus_local_agencies_participating",
      ["adjunct_internet_website_referred", "locative_environmental_review_permitting_process", "locative_paragraph_1_a", "purpose_project", "purpose_publication", "recipient_provide_information_regarding_the_status_plus_progress_of_42120cf6", "recipient_toward", "scope_b", "scope_state_plus_local_agencies"], [],
      []) := rfl

#print axioms shardTransport893
end cf44cdebe

-- Original draft: clause:sha256:05e44bab769cfad428a9d9ced53dcc6ef409d88a44d92752e899daefc9fcc1a6
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c2874527a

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

def rule : DefinitionRule := { terms := ["environmental review process"], verb := "includes", body := "the process and schedule, including a timetable for and completion of any environmental permit, approval, review, or study required for a project under any Federal law other than the National Environmental Policy Act of 1969 ( et seq.)", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport784 :
    readDefinition rule = (["environmental review process"], "includes", "the process and schedule, including a timetable for and completion of any environmental permit, approval, review, or study required for a project under any Federal law other than the National Environmental Policy Act of 1969 ( et seq.)", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport784
end c2874527a

-- Original draft: clause:sha256:0737d22da90597705614f830ba4f0440cf1ca186328844292255d8de8991bf4b
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb66b52aa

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

def rule : CanonicalRule := { modality := "F", actor := "any_issue_resolved_by_the_lead_agency_with_the_concurrence", action := "be_reconsidered", object := "reconsidered", conditions := ["actor_qualifier_of_participating_agencies", "scope_4", "scope_issue_resolution"], exceptions := ["exception_significant_new_information_alt_circumstances_arise"], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("F", "any_issue_resolved_by_the_lead_agency_with_the_concurrence",
      "be_reconsidered", "reconsidered",
      ["actor_qualifier_of_participating_agencies", "scope_4", "scope_issue_resolution"], ["exception_significant_new_information_alt_circumstances_arise"],
      []) := rfl

#print axioms shardTransport848
end cb66b52aa

-- Original draft: clause:sha256:09c58bd4f5ced1561dca4709bd7e6957f5de161719abce6464c658a89b81f9b5
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c2a60e8b4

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

def rule : CanonicalRule := { modality := "P", actor := "lead_agency", action := "lengthen", object := "alt_shorten_a_schedule_established_under_subparagraph_b", conditions := ["purpose_b8891e8f9af6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_758a4a9769ff", "scope_bf97bdceb17f"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "lead_agency",
      "lengthen", "alt_shorten_a_schedule_established_under_subparagraph_b",
      ["purpose_b8891e8f9af6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_758a4a9769ff", "scope_bf97bdceb17f"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport841
end c2a60e8b4

-- Original draft: clause:sha256:0ae3a609361dcc9cbb505b138c87d7d8cd3ee2868e5e09385b3ee86b0c83e6fe
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c1c2ac9ff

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

def rule : DefinitionRule := { terms := ["project sponsor"], verb := "means", body := "the agency or other entity, including any private or public-private entity, that seeks approval of the Secretary for a project", scope := ["(10)", "Project sponsor .—"], crossRefs := [] }

theorem shardTransport789 :
    readDefinition rule = (["project sponsor"], "means", "the agency or other entity, including any private or public-private entity, that seeks approval of the Secretary for a project", ["(10)", "Project sponsor .—"], []) := rfl

#print axioms shardTransport789
end c1c2ac9ff

-- Original draft: clause:sha256:0d1b4e8706a458446755bc5237db3959c57a268b688f0f7077817a8513d31a63
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cc1df2036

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "any highway project, public transportation capital project, or multimodal project that, if implemented as proposed by the project sponsor, would require approval by any operating administration or secretarial office within the Department of Transportation", scope := ["(9)", "Project.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport787 :
    readDefinition rule = (["project"], "means", "any highway project, public transportation capital project, or multimodal project that, if implemented as proposed by the project sponsor, would require approval by any operating administration or secretarial office within the Department of Transportation", ["(9)", "Project.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport787
end cc1df2036

-- Original draft: clause:sha256:0f1e58146abf91a77d6163fba436e23a53b40115c5b5e60f96ae7744045a1a71
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c23ed36fa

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

def rule : CanonicalRule := { modality := "F", actor := "rescission", action := "exceed", object := "in_any_fiscal_year_an_amount_equal", conditions := ["actor_qualifier_5374431f365f", "purpose_53304c70721d", "recipient_1a88cfcf0244", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b3d2cb18844e"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("F", "rescission",
      "exceed", "in_any_fiscal_year_an_amount_equal",
      ["actor_qualifier_5374431f365f", "purpose_53304c70721d", "recipient_1a88cfcf0244", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b3d2cb18844e"], [],
      []) := rfl

#print axioms shardTransport864
end c23ed36fa

-- Original draft: clause:sha256:0f2d3418ba5d0891aca2786b7c0a33fafb19d61a2c55689075a779eea94e4fbd
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ce9a4334e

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

def rule : DefinitionRule := { terms := ["environmental impact statement"], verb := "means", body := "the detailed statement of environmental impacts required to be prepared under the National Environmental Policy Act of 1969 ( et seq.)", scope := ["(4)", "Environmental impact statement .—"], crossRefs := [] }

theorem shardTransport782 :
    readDefinition rule = (["environmental impact statement"], "means", "the detailed statement of environmental impacts required to be prepared under the National Environmental Policy Act of 1969 ( et seq.)", ["(4)", "Environmental impact statement .—"], []) := rfl

#print axioms shardTransport782
end ce9a4334e

-- Original draft: clause:sha256:133da45f8538af1590db0f2f38e4178bd0e4badb28905e0ca78cbaca877cdce5
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c8f570097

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_based", object := "on_existing_data_sources", conditions := ["object_qualifier_including_geographic_information_systems_mapping"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("P", "such_information",
      "be_based", "on_existing_data_sources",
      ["object_qualifier_including_geographic_information_systems_mapping"], [],
      []) := rfl

#print axioms shardTransport846
end c8f570097

-- Original draft: clause:sha256:19044d75c96403d685dba4e27a2807065454292f0e5e645f643154448975bd53
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c2b9738dd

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

def rule : DefinitionRule := { terms := ["environmental review process"], verb := "means", body := "the process for preparing for a project an environmental impact statement, environmental assessment, categorical exclusion, or other document prepared under the National Environmental Policy Act of 1969 ( et seq.)", scope := ["(5)", "Environmental review process.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport783 :
    readDefinition rule = (["environmental review process"], "means", "the process for preparing for a project an environmental impact statement, environmental assessment, categorical exclusion, or other document prepared under the National Environmental Policy Act of 1969 ( et seq.)", ["(5)", "Environmental review process.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport783
end c2b9738dd

-- Original draft: clause:sha256:190d531ca0e190e61a320e97ff688aa9d5c44f190a8521014505fa8c859a92d2
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cd43b4103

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "complete", object := "any_required_approval", conditions := ["actor_qualifier_of_jurisdiction_over_an_approval_required_for_a_project_under_applicable_laws", "adjunct_expeditious_basis_using_the_shortest_existing_applicable_process", "scope_7", "scope_a", "scope_financial_penalty_provisions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "federal_agency",
      "complete", "any_required_approval",
      ["actor_qualifier_of_jurisdiction_over_an_approval_required_for_a_project_under_applicable_laws", "adjunct_expeditious_basis_using_the_shortest_existing_applicable_process", "scope_7", "scope_a", "scope_financial_penalty_provisions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport862
end cd43b4103

-- Original draft: clause:sha256:1f5baf7f4a1c3c387bff1e9812c81b019f2d5da04acecf19a5f215233c096975
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c42d62b16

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "hold", object := "issue_resolution_meeting", conditions := ["actor_qualifier_of_receipt_of_a_referral_from_the_secretary_4f42cb04", "adjunct_governor", "adjunct_lead_agency_the_heads_of_relevant_participating_agencies_2a111036", "condition_initial_request", "condition_initial_request_for_an_issue_resolution_meeting_came_from_the_governor", "purpose_issue_resolution_meeting_came", "scope_ii", "scope_meeting"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "hold", "issue_resolution_meeting",
      ["actor_qualifier_of_receipt_of_a_referral_from_the_secretary_4f42cb04", "adjunct_governor", "adjunct_lead_agency_the_heads_of_relevant_participating_agencies_2a111036", "condition_initial_request", "condition_initial_request_for_an_issue_resolution_meeting_came_from_the_governor", "purpose_issue_resolution_meeting_came", "scope_ii", "scope_meeting"], [],
      []) := rfl

#print axioms shardTransport860
end c42d62b16

-- Original draft: clause:sha256:1f7232590529b45db44dac7c2747f58560db016a75a8fcde0bdd1b186dfee0bc
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c1856ea86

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

def rule : EnumeratedObligationRule := { preamble := "Each participating agency and cooperating agency", verb := "shall", items := ["(A) carry out the obligations of that agency under other applicable law concurrently, and in conjunction, with the review required under the National Environmental Policy Act of 1969 ( et seq.), unless doing so would impair the ability of the Federal agency to conduct needed analysis or otherwise carry out those obligations", "(B) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner"], scope := ["(7)", "Concurrent reviews .—"], crossRefs := [] }

theorem shardTransport809 :
    readEnumerated rule = ("Each participating agency and cooperating agency", "shall", ["(A) carry out the obligations of that agency under other applicable law concurrently, and in conjunction, with the review required under the National Environmental Policy Act of 1969 ( et seq.), unless doing so would impair the ability of the Federal agency to conduct needed analysis or otherwise carry out those obligations", "(B) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner"], ["(7)", "Concurrent reviews .—"], []) := rfl

#print axioms shardTransport809
end c1856ea86

-- Original draft: clause:sha256:21d8752059afd79306b9ff46bf3b95bac30138a6a9929093faa38541e281def7
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c0311f3f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_c45bb1897e51", "recipient_0178b7053d87", "scope_272ab01808c9", "scope_2e52e0288242"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_c45bb1897e51", "recipient_0178b7053d87", "scope_272ab01808c9", "scope_2e52e0288242"], [],
      []) := rfl

#print axioms shardTransport869
end c0311f3f6

-- Original draft: clause:sha256:2384bc91f6f5eba8b80ce89e5e668ee170920681bfef2ceb96bbaa12dda9aa4c
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ce05b2cda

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

def rule : EnumeratedObligationRule := { preamble := "A copy of a schedule under subparagraph (B), and of any modifications to the schedule,", verb := "shall be", items := ["(i) provided to all participating agencies and to the State transportation department of the State in which the project is located (and, if the State is not the project sponsor, to the project sponsor)", "(ii) made available to the public"], scope := ["(F)", "Dissemination .—"], crossRefs := [] }

theorem shardTransport842 :
    readEnumerated rule = ("A copy of a schedule under subparagraph (B), and of any modifications to the schedule,", "shall be", ["(i) provided to all participating agencies and to the State transportation department of the State in which the project is located (and, if the State is not the project sponsor, to the project sponsor)", "(ii) made available to the public"], ["(F)", "Dissemination .—"], []) := rfl

#print axioms shardTransport842
end ce05b2cda

-- Original draft: clause:sha256:2693f855b6262128425c1fd3b2a54da381088c63fca08e7eaad93c8804ade2fd
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cc7cdb198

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "be_approved", object := "approved", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "locative_environmental_review_process", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_additional_amounts", "purpose_environmental_review", "purpose_federal_agencies_state_agencies_alt_indian_tribes_participating", "recipient_meet_the_time_limits", "scope_4", "scope_amounts"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "requests",
      "be_approved", "approved",
      ["actor_qualifier_under_paragraph_1", "condition_only", "locative_environmental_review_process", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_additional_amounts", "purpose_environmental_review", "purpose_federal_agencies_state_agencies_alt_indian_tribes_participating", "recipient_meet_the_time_limits", "scope_4", "scope_amounts"], [],
      []) := rfl

#print axioms shardTransport874
end cc7cdb198

-- Original draft: clause:sha256:297d17c9328230419ba0f7f1d8589555f08e75dffd83a49a2f2f64417c0a3627
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c31c74f5a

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

def rule : CanonicalRule := { modality := "O", actor := "invitation", action := "set", object := "deadline", conditions := ["purpose_responses", "recipient_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "invitation",
      "set", "deadline",
      ["purpose_responses", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport803
end c31c74f5a

-- Original draft: clause:sha256:30ab76a2150c37175e314963f936c0e1e31ca75e3a44ebf19fd3501038ede72d
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c8c5d7a19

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as superseding, amending, or modifying the National Environmental Policy Act of 1969 ( et seq.) or any other Federal environmental statute or affect the responsibility of any Federal officer to comply with or enforce any such statute", scope := ["(2)", "Savings clause .—"], crossRefs := ["this section"] }

theorem shardTransport877 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as superseding, amending, or modifying the National Environmental Policy Act of 1969 ( et seq.) or any other Federal environmental statute or affect the responsibility of any Federal officer to comply with or enforce any such statute", ["(2)", "Savings clause .—"], ["this section"]) := rfl

#print axioms shardTransport877
end c8c5d7a19

-- Original draft: clause:sha256:30e5ae75ccaa8c1e4ff02c839c75b76e60bec717e4007fef404fb85192eef65d
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb9cc47f3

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

def rule : CanonicalRule := { modality := "P", actor := "lead_agency", action := "write", object := "on_errata_sheets_attached", conditions := ["condition_appropriate_indicate_the_circumstances_thatm_wouldm_trigger_agency_reappraisal_alt_further_response", "condition_condition_thatm_the_errata_sheets_a_cite_the_0620cb5f", "condition_lead_agency_modifies_the_statement", "locative_response", "recipient_comments_thatm_arem_minor_plus_arem_confined", "recipient_factual_corrections_alt_explanations_of_why_the_comments_b7cb4ff8", "recipient_statement_instead_of_rewriting_the_draft_statement", "scope_1", "scope_accelerated_decisionmaking_in_environmental_reviews", "scope_in_general", "scope_n", "unclassified_prefix_in_preparing_a_final_environmental_impact_statement_under_16638a40"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "lead_agency",
      "write", "on_errata_sheets_attached",
      ["condition_appropriate_indicate_the_circumstances_thatm_wouldm_trigger_agency_reappraisal_alt_further_response", "condition_condition_thatm_the_errata_sheets_a_cite_the_0620cb5f", "condition_lead_agency_modifies_the_statement", "locative_response", "recipient_comments_thatm_arem_minor_plus_arem_confined", "recipient_factual_corrections_alt_explanations_of_why_the_comments_b7cb4ff8", "recipient_statement_instead_of_rewriting_the_draft_statement", "scope_1", "scope_accelerated_decisionmaking_in_environmental_reviews", "scope_in_general", "scope_n", "unclassified_prefix_in_preparing_a_final_environmental_impact_statement_under_16638a40"], [],
      []) := rfl

#print axioms shardTransport887
end cb9cc47f3

-- Original draft: clause:sha256:3269b0a94a8e0f13d98e2317935597be5f25da082ae91e47661c3765bb291192
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c28711e6c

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_plus_the_participating_agencies", action := "work", object := "cooperatively", conditions := ["locative_denial_of_any_approvals_required", "manner_this_section", "purpose_project_under_applicable_laws", "recipient_identify_plus_resolve_issues_thatm_couldm_delay_completion_80e10344", "scope_1", "scope_cooperation", "scope_h", "scope_issue_identification_plus_resolution"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "lead_agency_plus_the_participating_agencies",
      "work", "cooperatively",
      ["locative_denial_of_any_approvals_required", "manner_this_section", "purpose_project_under_applicable_laws", "recipient_identify_plus_resolve_issues_thatm_couldm_delay_completion_80e10344", "scope_1", "scope_cooperation", "scope_h", "scope_issue_identification_plus_resolution"], [],
      []) := rfl

#print axioms shardTransport844
end c28711e6c

-- Original draft: clause:sha256:3659c1843919016b62151f19a637cd123011792d856ab9612fdcf478ceec1235
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cf7092aea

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

def rule : CanonicalRule := { modality := "O", actor := "following_participation_under_subparagraph_a_the_lead_agency", action := "determine", object := "range_of_alternatives", conditions := ["locative_b2a4e3991fe4", "purpose_1a217fdbf6c3", "purpose_35a5f99344fd", "purpose_801a345cd406", "scope_272ab01808c9", "scope_562961a9af22", "scope_79398e2d8cad", "scope_b492a7da6342"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "following_participation_under_subparagraph_a_the_lead_agency",
      "determine", "range_of_alternatives",
      ["locative_b2a4e3991fe4", "purpose_1a217fdbf6c3", "purpose_35a5f99344fd", "purpose_801a345cd406", "scope_272ab01808c9", "scope_562961a9af22", "scope_79398e2d8cad", "scope_b492a7da6342"], [],
      []) := rfl

#print axioms shardTransport830
end cf7092aea

-- Original draft: clause:sha256:36e641b7028feebd1d099793c5799d0f7a11ffe2582a1204a6ed9f63020beecb
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ce4fcd7db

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

def rule : CanonicalRule := { modality := "O", actor := "of_an_environmental_impact_statement", action := "be_amount", object := "200_pages_alt_fewer", conditions := ["adjunct_6_of_section_1502_10_a_of_title_0b8d21ac", "locative_paragraphs_4", "locative_subparagraph_b", "purpose_project", "recipient_maximum_extent_practicable_the_text_of_the_items_described", "scope_3", "scope_a", "scope_in_general", "scope_length_of_environmental_document"], exceptions := ["exception_asm_provided", "exception_despite_any_other_provision_of_law_plus"], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "of_an_environmental_impact_statement",
      "be_amount", "200_pages_alt_fewer",
      ["adjunct_6_of_section_1502_10_a_of_title_0b8d21ac", "locative_paragraphs_4", "locative_subparagraph_b", "purpose_project", "recipient_maximum_extent_practicable_the_text_of_the_items_described", "scope_3", "scope_a", "scope_in_general", "scope_length_of_environmental_document"], ["exception_asm_provided", "exception_despite_any_other_provision_of_law_plus"],
      []) := rfl

#print axioms shardTransport889
end ce4fcd7db

-- Original draft: clause:sha256:376c174a077b2a37b475979aad9c6827fff56784e8691423595836cf23b8d6f1
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c1a127562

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "plan", conditions := ["actor_qualifier_of_publication_of_a_notice_of_intent_toward_b2abeb2f", "adjunct_environmental_review_process", "locative_plus_comment", "purpose_coordinating_public_plus_agency_participation", "purpose_project_alt_category_of_projects", "scope_1", "scope_a", "scope_coordination_plan", "scope_coordination_plus_scheduling", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "plan",
      ["actor_qualifier_of_publication_of_a_notice_of_intent_toward_b2abeb2f", "adjunct_environmental_review_process", "locative_plus_comment", "purpose_coordinating_public_plus_agency_participation", "purpose_project_alt_category_of_projects", "scope_1", "scope_a", "scope_coordination_plan", "scope_coordination_plus_scheduling", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport835
end c1a127562

-- Original draft: clause:sha256:37d9ad27c3a08a3a6e1a3148f5f3e4281d3245b6ee471889e95db13b4891b449
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb47a43ff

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

def rule : DefinitionRule := { terms := ["environmental document"], verb := "includes", body := "an environmental assessment, finding of no significant impact, notice of intent, environmental impact statement, or record of decision under the National Environmental Policy Act of 1969 ( et seq.)", scope := ["(3)", "Environmental document .—"], crossRefs := [] }

theorem shardTransport781 :
    readDefinition rule = (["environmental document"], "includes", "an environmental assessment, finding of no significant impact, notice of intent, environmental impact statement, or record of decision under the National Environmental Policy Act of 1969 ( et seq.)", ["(3)", "Environmental document .—"], []) := rfl

#print axioms shardTransport781
end cb47a43ff

-- Original draft: clause:sha256:382430b330d97ea7c75fe360566260fd80edc707ffa79df3abd9254f1a8e9b6f
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cf5b98aa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account", conditions := ["condition_known", "condition_known_any_sources_of_federal_funding_alt_financing_identified", "manner_department_of_transportation", "manner_project_sponsor_including_any_discretionary_grant_loan_plus_loan_guarantee_programs_administered", "scope_b", "scope_considerations", "unclassified_prefix_in_determining_whether_a_project_ism_a_project_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "secretary",
      "take", "into_account",
      ["condition_known", "condition_known_any_sources_of_federal_funding_alt_financing_identified", "manner_department_of_transportation", "manner_project_sponsor_including_any_discretionary_grant_loan_plus_loan_guarantee_programs_administered", "scope_b", "scope_considerations", "unclassified_prefix_in_determining_whether_a_project_ism_a_project_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport788
end cf5b98aa0

-- Original draft: clause:sha256:392453fa8f8117f13fdcee5db4e2c2f3d8f5be8e41bb3ed22470cf006fadf9fb
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c46cbde68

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "expeditiously", object := "develop_a_single_document", conditions := ["adjunct_proposed_action_alt_the_impacts_of_the_proposed_action", "object_qualifier_thatm_consists_of_a_final_environmental_impact_statement_f8317a72", "purpose_toward_the_maximum_extent_practicable", "recipient_environmental_alt_safety_concerns_alt_b_there_ism_7d63fff6", "recipient_environmental_concerns_thatm_bears", "recipient_proposed_action_thatm_arem_relevant", "scope_2", "scope_single_document"], exceptions := ["exception_a_the_final_environmental_impact_statement_makes_substantial_a1119dac", "exception_a_the_final_environmental_impact_statement_makes_substantial_changes"], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "lead_agency",
      "expeditiously", "develop_a_single_document",
      ["adjunct_proposed_action_alt_the_impacts_of_the_proposed_action", "object_qualifier_thatm_consists_of_a_final_environmental_impact_statement_f8317a72", "purpose_toward_the_maximum_extent_practicable", "recipient_environmental_alt_safety_concerns_alt_b_there_ism_7d63fff6", "recipient_environmental_concerns_thatm_bears", "recipient_proposed_action_thatm_arem_relevant", "scope_2", "scope_single_document"], ["exception_a_the_final_environmental_impact_statement_makes_substantial_a1119dac", "exception_a_the_final_environmental_impact_statement_makes_substantial_changes"],
      []) := rfl

#print axioms shardTransport888
end c46cbde68

-- Original draft: clause:sha256:39c2f7ebe8c7336ce963957f8ce5120f97f58bfcd4ee403b82c30bb774cf9bde
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c5f0a7b6b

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

def rule : CanonicalRule := { modality := "O", actor := "following_participation", action := "define", object := "project_s_purpose_plus_need", conditions := ["actor_qualifier_under_paragraph_1_the_lead_agency", "purpose_preparing", "purpose_project", "purpose_purposes_of_any_document_whichm_the_lead_agency_ism_responsible", "scope_2", "scope_definition"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "following_participation",
      "define", "project_s_purpose_plus_need",
      ["actor_qualifier_under_paragraph_1_the_lead_agency", "purpose_preparing", "purpose_project", "purpose_purposes_of_any_document_whichm_the_lead_agency_ism_responsible", "scope_2", "scope_definition"], [],
      []) := rfl

#print axioms shardTransport826
end c5f0a7b6b

-- Original draft: clause:sha256:3a93f8095581524f31cfc22004151ae9a3334d6aa5825cbc8a4039ae3fd376b6
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ca888b280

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "request", object := "issue_resolution_meeting", conditions := ["actor_qualifier_6081cfb16e17", "actor_qualifier_635a2171ec71", "manner_f46ad5628faa", "recipient_998bff059eb3", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_ac53b5ab5401", "scope_da1dab0c4026"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "federal_agency",
      "request", "issue_resolution_meeting",
      ["actor_qualifier_6081cfb16e17", "actor_qualifier_635a2171ec71", "manner_f46ad5628faa", "recipient_998bff059eb3", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_ac53b5ab5401", "scope_da1dab0c4026"], [],
      []) := rfl

#print axioms shardTransport852
end ca888b280

-- Original draft: clause:sha256:3aabb4d3cd46dee77aa48272b99170e96af8e9af69ee8ac7ca9d3f35de7af0a0
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ceceec7f1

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

def rule : CanonicalRule := { modality := "P", actor := "project_sponsor", action := "satisfy", object := "requirement_under_paragraph_1", conditions := ["locative_federal_register_announcing_the_preparation_of_an_environmental_review", "locative_thatm_paragraph_including_a_draft_notice", "manner_submitting", "purpose_project", "purpose_publication", "recipient_secretary_any_relevant_documents_containing_the_information_described", "scope_2", "scope_submission_of_documents"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "project_sponsor",
      "satisfy", "requirement_under_paragraph_1",
      ["locative_federal_register_announcing_the_preparation_of_an_environmental_review", "locative_thatm_paragraph_including_a_draft_notice", "manner_submitting", "purpose_project", "purpose_publication", "recipient_secretary_any_relevant_documents_containing_the_information_described", "scope_2", "scope_submission_of_documents"], [],
      []) := rfl

#print axioms shardTransport819
end ceceec7f1

-- Original draft: clause:sha256:43069fc70a430342c43a54bd174709f670d08f2aa21b44cb504520be646bd49e
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c88bc2524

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

def rule : DefinitionRule := { terms := ["lead agency"], verb := "means", body := "the Department of Transportation and, if applicable, any State or local governmental entity serving as a joint lead agency pursuant to this section", scope := ["(6)", "Lead agency .—"], crossRefs := ["this section"] }

theorem shardTransport785 :
    readDefinition rule = (["lead agency"], "means", "the Department of Transportation and, if applicable, any State or local governmental entity serving as a joint lead agency pursuant to this section", ["(6)", "Lead agency .—"], ["this section"]) := rfl

#print axioms shardTransport785
end c88bc2524

-- Original draft: clause:sha256:43841ba62b42e7a6435454a476c5b75e59503ca935844cad843b746607c29b5f
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c8faa0bd1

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "develop", object := "in_concurrence", conditions := ["actor_qualifier_034d274071e4", "adjunct_0e1222b8e5a7", "adjunct_16101b80c011", "adjunct_9cb58e678ce8", "adjunct_e43a8fb26ea9", "purpose_2d08451b40e1", "purpose_607db3809a49", "purpose_6d46dcc6fc9f", "purpose_8c879fc1d691", "recipient_20809a9f15e5", "recipient_3d7dc7cf2cb6", "recipient_6437d27582c9", "scope_00e31e93e377", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "in_the_case",
      "develop", "in_concurrence",
      ["actor_qualifier_034d274071e4", "adjunct_0e1222b8e5a7", "adjunct_16101b80c011", "adjunct_9cb58e678ce8", "adjunct_e43a8fb26ea9", "purpose_2d08451b40e1", "purpose_607db3809a49", "purpose_6d46dcc6fc9f", "purpose_8c879fc1d691", "recipient_20809a9f15e5", "recipient_3d7dc7cf2cb6", "recipient_6437d27582c9", "scope_00e31e93e377", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport839
end c8faa0bd1

-- Original draft: clause:sha256:44c19afa674ca6868cd28b62c86caa7234185e6882964154f88b1f492c0ed11a
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c55ea856b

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

def rule : CanonicalRule := { modality := "P", actor := "any_project_sponsor", action := "submit", object := "toward_the_secretary_a_request", conditions := ["adjunct_expertise", "adjunct_proposed_project", "purpose_project", "recipient_designate_the_operating_administration_alt_secretarial_office", "recipient_serve_asm_the_federal_lead_agency", "scope_4", "scope_a", "scope_in_general", "scope_request_toward_designate_a_lead_agency"], exceptions := [], temporal := ["within_the_department_of_transportation"] }

theorem shardTransport821 :
    readRule rule = ("P", "any_project_sponsor",
      "submit", "toward_the_secretary_a_request",
      ["adjunct_expertise", "adjunct_proposed_project", "purpose_project", "recipient_designate_the_operating_administration_alt_secretarial_office", "recipient_serve_asm_the_federal_lead_agency", "scope_4", "scope_a", "scope_in_general", "scope_request_toward_designate_a_lead_agency"], [],
      ["within_the_department_of_transportation"]) := rfl

#print axioms shardTransport821
end c55ea856b

-- Original draft: clause:sha256:45d8c05c2dafc2d42db87a3a33c46c9247c64d59843cd482e6b9a541ab190bc3
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c17a80993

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "project_sponsor_complies", conditions := ["adjunct_all_design_plus_mitigation_commitments_made_jointly", "condition_project_changes_become_necessary", "locative_any_environmental_document_prepared", "manner_project_sponsor", "manner_secretary_plus_the_project_sponsor", "manner_this_subsection_plus_thatm_such_document_ism_appropriately_supplemented", "scope_4", "scope_ensuring_compliance"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "secretary",
      "ensure", "project_sponsor_complies",
      ["adjunct_all_design_plus_mitigation_commitments_made_jointly", "condition_project_changes_become_necessary", "locative_any_environmental_document_prepared", "manner_project_sponsor", "manner_secretary_plus_the_project_sponsor", "manner_this_subsection_plus_thatm_such_document_ism_appropriately_supplemented", "scope_4", "scope_ensuring_compliance"], [],
      []) := rfl

#print axioms shardTransport796
end c17a80993

-- Original draft: clause:sha256:4717e2f78131885ebfde44a93d471fafd21fb055896697967d70e0f102567184
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ca6bb9594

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

def rule : CanonicalRule := { modality := "O", actor := "all_authorization_decisions_necessary", action := "be_completed", object := "completed", conditions := ["manner_by", "purpose_construction_of_a_major_project", "purpose_major_project", "scope_10", "scope_a", "scope_deadline", "scope_timely_authorizations_for_major_projects"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := ["after_the_date_of_the_issuance_of_a_record_of_decision", "within_90_days"] }

theorem shardTransport816 :
    readRule rule = ("O", "all_authorization_decisions_necessary",
      "be_completed", "completed",
      ["manner_by", "purpose_construction_of_a_major_project", "purpose_major_project", "scope_10", "scope_a", "scope_deadline", "scope_timely_authorizations_for_major_projects"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      ["after_the_date_of_the_issuance_of_a_record_of_decision", "within_90_days"]) := rfl

#print axioms shardTransport816
end ca6bb9594

-- Original draft: clause:sha256:4a2e6898d166356369b6a403d50183c083f63e6635024bfe33926e309fa4f14c
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c08b0c22f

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

def rule : CanonicalRule := { modality := "F", actor := "rescission_of_funds", action := "be_made", object := "made", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_a33b40b752f3", "adjunct_ad6935b0a0e9", "condition_758229caf9c9", "condition_f962d7583f63", "locative_9d77ec6d3294", "purpose_52820d12ac42", "purpose_825d4f28e1eb", "recipient_0974dafad100", "recipient_872ef7a2b931", "recipient_f4623933b915", "scope_bf97bdceb17f", "scope_da8845bdc485"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("F", "rescission_of_funds",
      "be_made", "made",
      ["actor_qualifier_26ebcb81f92f", "adjunct_a33b40b752f3", "adjunct_ad6935b0a0e9", "condition_758229caf9c9", "condition_f962d7583f63", "locative_9d77ec6d3294", "purpose_52820d12ac42", "purpose_825d4f28e1eb", "recipient_0974dafad100", "recipient_872ef7a2b931", "recipient_f4623933b915", "scope_bf97bdceb17f", "scope_da8845bdc485"], [],
      []) := rfl

#print axioms shardTransport866
end c08b0c22f

-- Original draft: clause:sha256:4d676e90e6c676ebce8e72ad61bb4d5cd62184e21d9bedf7b7597284c3279602
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c7fabf25d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_required_toward_make_an_approval_alt_take_an_action", action := "work", object := "with_the_lead_agency", conditions := ["actor_qualifier_described_in_subparagraph_b", "purpose_project", "purpose_project_asm", "recipient_ensure_thatm_the_agency_making_the_approval_alt_2c5fc92c", "scope_c", "scope_treatment_asm_participating_plus_cooperating_agencies"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "federal_agency_required_toward_make_an_approval_alt_take_an_action",
      "work", "with_the_lead_agency",
      ["actor_qualifier_described_in_subparagraph_b", "purpose_project", "purpose_project_asm", "recipient_ensure_thatm_the_agency_making_the_approval_alt_2c5fc92c", "scope_c", "scope_treatment_asm_participating_plus_cooperating_agencies"], [],
      []) := rfl

#print axioms shardTransport813
end c7fabf25d

-- Original draft: clause:sha256:52748781df8aad7e0f872d39b4ac99163fee1ab081b537f0dbbec488d375110d
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c9e89bc5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_the_request", conditions := ["condition_344421d015c5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_42661f782d31", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_receipt", "within_45_days"] }

theorem shardTransport822 :
    readRule rule = ("O", "secretary",
      "respond", "toward_the_request",
      ["condition_344421d015c5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_42661f782d31", "scope_79398e2d8cad"], [],
      ["after_the_date_of_receipt", "within_45_days"]) := rfl

#print axioms shardTransport822
end c9e89bc5f

-- Original draft: clause:sha256:56f65c754d10cffae6e95e85b9866a263af6879124a67de428ada868bc8a41ed
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb6097303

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter_directly", conditions := ["adjunct_2cea209ff884", "condition_1206137033d0", "condition_88211b507680", "manner_a7e2d26e8d15", "manner_b1a6e362459c", "recipient_c276947fbe33", "scope_18e46062c2ae", "scope_420bbfea2acd"], exceptions := [], temporal := ["after_the_date_of_the_meeting_convened", "within_30_days"] }

theorem shardTransport861 :
    readRule rule = ("O", "secretary",
      "refer", "matter_directly",
      ["adjunct_2cea209ff884", "condition_1206137033d0", "condition_88211b507680", "manner_a7e2d26e8d15", "manner_b1a6e362459c", "recipient_c276947fbe33", "scope_18e46062c2ae", "scope_420bbfea2acd"], [],
      ["after_the_date_of_the_meeting_convened", "within_30_days"]) := rfl

#print axioms shardTransport861
end cb6097303

-- Original draft: clause:sha256:57440ffa75d28acf801b918e2d2853149c7645201fc82243dc717a04aae7e81c
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c235ac39b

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

def rule : CanonicalRule := { modality := "O", actor := "participating_agency", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_declines_toward_participate_in_the_development_of_bca8b6c5", "adjunct_schedule_developed", "cross_reference_g_1_b", "recipient_comply", "scope_effect_of_nonparticipation", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "participating_agency",
      "be_required", "required",
      ["actor_qualifier_thatm_declines_toward_participate_in_the_development_of_bca8b6c5", "adjunct_schedule_developed", "cross_reference_g_1_b", "recipient_comply", "scope_effect_of_nonparticipation", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport829
end c235ac39b

-- Original draft: clause:sha256:59d286e122a577c777f1e6ce37c625364e417f73fa35e9f109ed3c6fb4a17143
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cd8e907fd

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall review", items := ["(i) existing practices, procedures, rules, regulations, and applicable laws to identify impediments to meeting the requirements applicable to projects under this section", "(ii) best practices, programmatic agreements, and potential changes to internal departmental procedures that would facilitate an efficient environmental review process for projects"], scope := ["(7)", "Process improvements for projects.—", "(A)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport799 :
    readEnumerated rule = ("The Secretary", "shall review", ["(i) existing practices, procedures, rules, regulations, and applicable laws to identify impediments to meeting the requirements applicable to projects under this section", "(ii) best practices, programmatic agreements, and potential changes to internal departmental procedures that would facilitate an efficient environmental review process for projects"], ["(7)", "Process improvements for projects.—", "(A)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport799
end cd8e907fd

-- Original draft: clause:sha256:5a3e666fb223c5b7dde32ee20acf7d690f740ecde64b5c55a100972a4e298b35
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cad9e57d3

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

def rule : EnumeratedObligationRule := { preamble := "The schedule under clause (i)", verb := "shall", items := ["(I) comply with all applicable laws", "(II) require the concurrence of the Council on Environmental Quality and each participating agency for the project with the State in which the project is located or the project sponsor, as applicable", "(III) reflect any new information that becomes available and any changes in circumstances that may result in new significant impacts that could affect the timeline for completion of any permit, approval, review, or study required for the covered project"], scope := ["(ii)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport883 :
    readEnumerated rule = ("The schedule under clause (i)", "shall", ["(I) comply with all applicable laws", "(II) require the concurrence of the Council on Environmental Quality and each participating agency for the project with the State in which the project is located or the project sponsor, as applicable", "(III) reflect any new information that becomes available and any changes in circumstances that may result in new significant impacts that could affect the timeline for completion of any permit, approval, review, or study required for the covered project"], ["(ii)", "Inclusions .—"], []) := rfl

#print axioms shardTransport883
end cad9e57d3

-- Original draft: clause:sha256:5ac71310b54af948565465ad6d55e1f85bbf012af1b9b636b0bf6ea50c282c82
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c57ea95f3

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

def rule : CanonicalRule := { modality := "O", actor := "state_with_delegated_authority", action := "be_responsible", object := "responsible", conditions := ["cross_reference_section_327", "purpose_all_applicable_projects", "purpose_responsibilities_under_the_national_environmental_policy_act_of_1969_et_seq", "purpose_supplying", "recipient_secretary_project_development_plus_compliance_status", "scope_3", "scope_states_with_delegated_authority"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "state_with_delegated_authority",
      "be_responsible", "responsible",
      ["cross_reference_section_327", "purpose_all_applicable_projects", "purpose_responsibilities_under_the_national_environmental_policy_act_of_1969_et_seq", "purpose_supplying", "recipient_secretary_project_development_plus_compliance_status", "scope_3", "scope_states_with_delegated_authority"], [],
      []) := rfl

#print axioms shardTransport894
end c57ea95f3

-- Original draft: clause:sha256:5e41577d06460ed012848b3fc1fddf0de631bbe96e7d92c968364475e7df007b
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c5ed3eb41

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

def rule : EnumeratedObligationRule := { preamble := "In any fiscal year in which any funds are rescinded from a Federal agency pursuant to this paragraph, the Inspector General of that agency", verb := "shall", items := ["(i) conduct an audit to assess compliance with the requirements of this paragraph", "(ii) not later than 120 days after the end of the fiscal year during which the rescission occurred, submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report describing the reasons why the transfers were levied, including allocations of resources"], scope := ["(F)", "Audits .—"], crossRefs := [] }

theorem shardTransport868 :
    readEnumerated rule = ("In any fiscal year in which any funds are rescinded from a Federal agency pursuant to this paragraph, the Inspector General of that agency", "shall", ["(i) conduct an audit to assess compliance with the requirements of this paragraph", "(ii) not later than 120 days after the end of the fiscal year during which the rescission occurred, submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report describing the reasons why the transfers were levied, including allocations of resources"], ["(F)", "Audits .—"], []) := rfl

#print axioms shardTransport868
end c5ed3eb41

-- Original draft: clause:sha256:62cbbccb6cc096c4aa75afe3eeebe8169c8e575b8bd621b8541853a5fde71847
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb933f3b7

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "establish", object := "following_deadlines", conditions := ["adjunct_389434fb9cb2", "locative_87df921e3dd5", "manner_3862d4b0c323", "manner_9f646412d684", "manner_f46ad5628faa", "purpose_784a65f4ae96", "purpose_7bbc942511fa", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "scope_0e77e68ba547", "scope_b3d42c4d4357"], exceptions := ["exception_4572fac4a7b4", "exception_cb5f945752ce"], temporal := ["after_publication", "during_the_environmental_review_process"] }

theorem shardTransport843 :
    readRule rule = ("O", "lead_agency",
      "establish", "following_deadlines",
      ["adjunct_389434fb9cb2", "locative_87df921e3dd5", "manner_3862d4b0c323", "manner_9f646412d684", "manner_f46ad5628faa", "purpose_784a65f4ae96", "purpose_7bbc942511fa", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "scope_0e77e68ba547", "scope_b3d42c4d4357"], ["exception_4572fac4a7b4", "exception_cb5f945752ce"],
      ["after_publication", "during_the_environmental_review_process"]) := rfl

#print axioms shardTransport843
end cb933f3b7

-- Original draft: clause:sha256:63052470d71205e36e9aae59862fd2d7ceec7af668525b25428b670ccc575b36
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c76b88ece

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "authorities", conditions := ["cross_reference_this_subsection", "object_qualifier_granted", "purpose_project_class_of_projects_alt_program_of_projects", "scope_6", "scope_designations_for_categories_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("P", "secretary",
      "exercise", "authorities",
      ["cross_reference_this_subsection", "object_qualifier_granted", "purpose_project_class_of_projects_alt_program_of_projects", "scope_6", "scope_designations_for_categories_of_projects"], [],
      []) := rfl

#print axioms shardTransport808
end c76b88ece

-- Original draft: clause:sha256:67bc0dcddc9178153a146f0c1910fe66f69b1543aedf344fe799cb436dee9b21
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c3f8bfac6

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_the_close", action := "convene", object := "meeting", conditions := ["actor_qualifier_of_the_public_comment_period_on_a_draft_8fab86f3", "adjunct_project_sponsor_lead_agency_resource_agencies_plus_any_relevant_state_agencies", "adjunct_schedule", "purpose_decisions", "recipient_be_made_regarding_the_project", "recipient_ensure_thatm_all_parties_arem", "recipient_meet_deadlines", "scope_5", "scope_a", "scope_in_general", "scope_interim_decision_on_achieving_accelerated_decisionmaking"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_close",
      "convene", "meeting",
      ["actor_qualifier_of_the_public_comment_period_on_a_draft_8fab86f3", "adjunct_project_sponsor_lead_agency_resource_agencies_plus_any_relevant_state_agencies", "adjunct_schedule", "purpose_decisions", "recipient_be_made_regarding_the_project", "recipient_ensure_thatm_all_parties_arem", "recipient_meet_deadlines", "scope_5", "scope_a", "scope_in_general", "scope_interim_decision_on_achieving_accelerated_decisionmaking"], [],
      []) := rfl

#print axioms shardTransport849
end c3f8bfac6

-- Original draft: clause:sha256:68ff124df8069fa860e763181581b475d72274fca6db4225a77078f13133e650
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c3c4bf159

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines_referred_toward", action := "be_those", object := "established", conditions := ["adjunct_project_sponsor_plus_other_relevant_agencies", "cross_reference_g_alt_any_other_deadlines_established", "locative_consultation", "locative_subparagraph_a", "manner_lead_agency", "scope_b", "scope_deadlines"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "deadlines_referred_toward",
      "be_those", "established",
      ["adjunct_project_sponsor_plus_other_relevant_agencies", "cross_reference_g_alt_any_other_deadlines_established", "locative_consultation", "locative_subparagraph_a", "manner_lead_agency", "scope_b", "scope_deadlines"], [],
      []) := rfl

#print axioms shardTransport850
end c3c4bf159

-- Original draft: clause:sha256:694e1c75b58151df82dafd413190e1fbe772851b528a437cb804e643a18118f4
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c91b46a7c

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_the", object := "federal_lead_agency", conditions := ["actor_qualifier_of_transportation_alt_an_operating_administration_thereof_designated_by_the_secretary", "locative_environmental_review_process", "purpose_project", "scope_1", "scope_a", "scope_c", "scope_federal_lead_agency", "scope_in_general", "scope_lead_agencies"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "department",
      "be_the", "federal_lead_agency",
      ["actor_qualifier_of_transportation_alt_an_operating_administration_thereof_designated_by_the_secretary", "locative_environmental_review_process", "purpose_project", "scope_1", "scope_a", "scope_c", "scope_federal_lead_agency", "scope_in_general", "scope_lead_agencies"], [],
      []) := rfl

#print axioms shardTransport794
end c91b46a7c

-- Original draft: clause:sha256:69b04d897f49bbffa263fadf61b9518d2f26109e2b13c5f97051557079b69254
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c6bda8c73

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "any agency, department, or other unit of Federal, State, local, or Indian tribal government", scope := ["(a)", "Definitions .—", "In this section, the following definitions apply: (1) Agency .—"], crossRefs := [] }

theorem shardTransport779 :
    readDefinition rule = (["agency"], "means", "any agency, department, or other unit of Federal, State, local, or Indian tribal government", ["(a)", "Definitions .—", "In this section, the following definitions apply: (1) Agency .—"], []) := rfl

#print axioms shardTransport779
end c6bda8c73

-- Original draft: clause:sha256:6fe96182f872877c41403251af2c5e29c65d2c6b155303443abf3207d598d54e
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c34e2581a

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_agency", action := "solicit", object := "comments", conditions := ["adjunct_whether_any_of_the_proposed_new_categorical_exclusions_meet_the_criteria", "cross_reference_section_1508", "purpose_categorical_exclusion", "scope_b", "scope_public_comment", "unclassified_prefix_in_a_notice_of_proposed_rulemaking_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("P", "applicable_agency",
      "solicit", "comments",
      ["adjunct_whether_any_of_the_proposed_new_categorical_exclusions_meet_the_criteria", "cross_reference_section_1508", "purpose_categorical_exclusion", "scope_b", "scope_public_comment", "unclassified_prefix_in_a_notice_of_proposed_rulemaking_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport899
end c34e2581a

-- Original draft: clause:sha256:702c3243d0250948f2024d0e6781b64f3ebfe0a76c949f2fb650580696ad7f1e
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c5f04d577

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_authorizations_plus_reviews", action := "rely", object := "on_a_single_environmental_document", conditions := ["purpose_0c5935171858", "purpose_4c54c11e02a9", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_80a4b3be6867"], exceptions := ["exception_890830547573"], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "all_federal_authorizations_plus_reviews",
      "rely", "on_a_single_environmental_document",
      ["purpose_0c5935171858", "purpose_4c54c11e02a9", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_80a4b3be6867"], ["exception_890830547573"],
      []) := rfl

#print axioms shardTransport810
end c5f04d577

-- Original draft: clause:sha256:72615ee57e312fcf473521821b144cf3fcaf07ddb6bfbe64699a152511ee1cda
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb231d25b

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "determine", object := "in_collaboration", conditions := ["adjunct_d1f8aa88a492", "discourse_bb8c8605c55d", "locative_ef04564252b9", "purpose_4c54c11e02a9", "recipient_4bd885fd0506", "scope_ab0531c9d894", "scope_cc26909b2485"], exceptions := [], temporal := ["during_the_study_process_the_methodologies"] }

theorem shardTransport831 :
    readRule rule = ("O", "lead_agency",
      "determine", "in_collaboration",
      ["adjunct_d1f8aa88a492", "discourse_bb8c8605c55d", "locative_ef04564252b9", "purpose_4c54c11e02a9", "recipient_4bd885fd0506", "scope_ab0531c9d894", "scope_cc26909b2485"], [],
      ["during_the_study_process_the_methodologies"]) := rfl

#print axioms shardTransport831
end cb231d25b

-- Original draft: clause:sha256:729246d0495f0649cf1d2a12e92a6405bc31e1b15981016e740590be8411de9b
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ce40d3bb2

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

def rule : CanonicalRule := { modality := "P", actor := "any_environmental_document_prepared", action := "be_adopted", object := "alt_used", conditions := ["manner_another_federal_agency", "manner_any_federal_agency_making_any_approval", "manner_this_subsection", "recipient_same_extent_thatm_such_federal_agency_couldm_adopt_c43db258", "scope_5", "scope_adoption_plus_use_of_documents"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "any_environmental_document_prepared",
      "be_adopted", "alt_used",
      ["manner_another_federal_agency", "manner_any_federal_agency_making_any_approval", "manner_this_subsection", "recipient_same_extent_thatm_such_federal_agency_couldm_adopt_c43db258", "scope_5", "scope_adoption_plus_use_of_documents"], [],
      []) := rfl

#print axioms shardTransport797
end ce40d3bb2

-- Original draft: clause:sha256:7315dd8824ee07b107c06b2db9d252ba46d1fd466714fdcb4e59738bb4f85ba4
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cdbe1fd1b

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "be_responsible", object := "responsible", conditions := ["manner_this_subsection", "purpose_inviting_plus_designating_participating_agencies", "scope_1", "scope_d", "scope_in_general", "scope_participating_agencies"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "lead_agency",
      "be_responsible", "responsible",
      ["manner_this_subsection", "purpose_inviting_plus_designating_participating_agencies", "scope_1", "scope_d", "scope_in_general", "scope_participating_agencies"], [],
      []) := rfl

#print axioms shardTransport802
end cdbe1fd1b

-- Original draft: clause:sha256:7366d09c4de5f0e0e211e1be74590f6af2e84ba995c3c9135252bbbfadaf4beb
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c42374c15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["adjunct_54c904ee4cb7", "condition_92ee578121ac", "recipient_7186dd678b27", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8cf0ffdb3641", "scope_ab0531c9d894", "scope_e2a55df282b4"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["adjunct_54c904ee4cb7", "condition_92ee578121ac", "recipient_7186dd678b27", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8cf0ffdb3641", "scope_ab0531c9d894", "scope_e2a55df282b4"], [],
      []) := rfl

#print axioms shardTransport859
end c42374c15

-- Original draft: clause:sha256:74251e965e9ee18a97c913d792d177627827c026fa5fb2fb7e06fd3907751d4a
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cc34de629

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "performance_accountability_system", conditions := ["recipient_906465be2668", "scope_3ff78848d118", "scope_4f0487d07cd0", "scope_ed0721595440", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "secretary",
      "establish", "performance_accountability_system",
      ["recipient_906465be2668", "scope_3ff78848d118", "scope_4f0487d07cd0", "scope_ed0721595440", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport895
end cc34de629

-- Original draft: clause:sha256:7d463603771fa723662795c8cd6c00742596b9ff00f5488cdc5561e3bbf3809b
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c99b3cdd6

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

def rule : CanonicalRule := { modality := "O", actor := "but_the_lead_agency_disagrees_the_resolution", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_the_dispute", "adjunct_jurisdiction_over_an_approval_required", "condition_cond_a_relevant_participating_agency", "purpose_project_under_applicable_law_determines_thatm_the_relevant_information_necessary", "purpose_resolution", "recipient_heads_of_the_relevant_agencies", "recipient_resolve_the_issue_hasm_non_beenm_obtained_plus_3162a3f1", "scope_disputes", "scope_v"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport855 :
    readRule rule = ("O", "but_the_lead_agency_disagrees_the_resolution",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_the_dispute", "adjunct_jurisdiction_over_an_approval_required", "condition_cond_a_relevant_participating_agency", "purpose_project_under_applicable_law_determines_thatm_the_relevant_information_necessary", "purpose_resolution", "recipient_heads_of_the_relevant_agencies", "recipient_resolve_the_issue_hasm_non_beenm_obtained_plus_3162a3f1", "scope_disputes", "scope_v"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport855
end c99b3cdd6

-- Original draft: clause:sha256:7ec24b9e3677710f8bb9d507d2d088b8322dbcde5378a278aeb118e4fc768ee7
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cf5c1fc61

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

def rule : CanonicalRule := { modality := "O", actor := "participating_agency", action := "comply", object := "with_the_requirements", conditions := ["object_qualifier_of_this_section", "scope_4", "scope_a", "scope_effect_of_designation", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "participating_agency",
      "comply", "with_the_requirements",
      ["object_qualifier_of_this_section", "scope_4", "scope_a", "scope_effect_of_designation", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport806
end cf5c1fc61

-- Original draft: clause:sha256:7ed27c6b6982f62bc90eb51f8dd229d297481330d0501391f0f2acde1ec68ed6
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cdb7a4a81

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

def rule : CanonicalRule := { modality := "O", actor := "meeting_requested", action := "be_held", object := "held", conditions := ["actor_qualifier_under_this_subparagraph", "manner_by", "purpose_meeting", "scope_date", "scope_iii"], exceptions := ["exception_lead_agency_determines_thatm_there_ism_good_cause_bf5ec3d7"], temporal := ["after_the_date_of_receipt_of_the_request", "within_21_days"] }

theorem shardTransport853 :
    readRule rule = ("O", "meeting_requested",
      "be_held", "held",
      ["actor_qualifier_under_this_subparagraph", "manner_by", "purpose_meeting", "scope_date", "scope_iii"], ["exception_lead_agency_determines_thatm_there_ism_good_cause_bf5ec3d7"],
      ["after_the_date_of_receipt_of_the_request", "within_21_days"]) := rfl

#print axioms shardTransport853
end cdb7a4a81

-- Original draft: clause:sha256:7f66934ea59a107374d6de82191f5233b556cf124c516949e78cd8ff689356dc
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c60054136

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "asm_appropriate", conditions := ["adjunct_heads_of_other_federal_agencies_thatm_participate", "locative_environmental_review_process", "scope_b", "scope_consultation", "unclassified_prefix_in_conducting_the_review_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "secretary",
      "consult", "asm_appropriate",
      ["adjunct_heads_of_other_federal_agencies_thatm_participate", "locative_environmental_review_process", "scope_b", "scope_consultation", "unclassified_prefix_in_conducting_the_review_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport800
end c60054136

-- Original draft: clause:sha256:816684caca90d8038e7c0dd421af6c5d2c9b2341a96676ff43357dc7316c8db4
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c7a18c44f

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

def rule : CanonicalRule := { modality := "O", actor := "project_sponsor", action := "notify", object := "secretary_of_the_type_of_work", conditions := ["adjunct_statement_of_any_federal_approvals_anticipated", "object_qualifier_termini_length_plus_general_location_of_the_proposed_0d44b3a0", "object_qualifier_thatm_the_project_sponsor_considers", "purpose_proposed_project", "purpose_proposed_project_together", "purpose_purpose_of_informing_the_secretary_thatm_the_environmental_f09a1248", "recipient_be_important", "recipient_be_necessary", "recipient_initiate_the_process", "scope_1", "scope_e", "scope_in_general", "scope_project_initiation"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "project_sponsor",
      "notify", "secretary_of_the_type_of_work",
      ["adjunct_statement_of_any_federal_approvals_anticipated", "object_qualifier_termini_length_plus_general_location_of_the_proposed_0d44b3a0", "object_qualifier_thatm_the_project_sponsor_considers", "purpose_proposed_project", "purpose_proposed_project_together", "purpose_purpose_of_informing_the_secretary_thatm_the_environmental_f09a1248", "recipient_be_important", "recipient_be_necessary", "recipient_initiate_the_process", "scope_1", "scope_e", "scope_in_general", "scope_project_initiation"], [],
      []) := rfl

#print axioms shardTransport818
end c7a18c44f

-- Original draft: clause:sha256:85e0e35f6a6b4d223bcab02968ae52f3b925fbac85dacea97b740d1a49c02c9a
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c9b6defca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "lead_agency", conditions := ["adjunct_098add51bc3a", "condition_1b521405eda2", "condition_2835589110ca", "condition_d1f7d314925a", "object_qualifier_2c338447e7f0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e9f1944e3835"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "secretary",
      "notify", "lead_agency",
      ["adjunct_098add51bc3a", "condition_1b521405eda2", "condition_2835589110ca", "condition_d1f7d314925a", "object_qualifier_2c338447e7f0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e9f1944e3835"], [],
      []) := rfl

#print axioms shardTransport857
end c9b6defca

-- Original draft: clause:sha256:86cf9ecb141ffb154edd1c3b733c3f8ea777b82e8a4b85cb8bcbdabbdf7c8e14
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c1128dea4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "publish", object := "notice_of_proposed_rulemaking", conditions := ["actor_qualifier_whichm_the_secretary_provides_a_list_under_paragraph_25f62323", "adjunct_list_applicable", "condition_condition_thatm_the_categorical_exclusion_identified_under_paragraph_f8c0e24f", "cross_reference_section_1508", "purpose_categorical_exclusion", "recipient_agency", "recipient_propose_any_categorical_exclusions", "scope_3", "scope_a", "scope_adoption_of_categorical_exclusions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "publish", "notice_of_proposed_rulemaking",
      ["actor_qualifier_whichm_the_secretary_provides_a_list_under_paragraph_25f62323", "adjunct_list_applicable", "condition_condition_thatm_the_categorical_exclusion_identified_under_paragraph_f8c0e24f", "cross_reference_section_1508", "purpose_categorical_exclusion", "recipient_agency", "recipient_propose_any_categorical_exclusions", "scope_3", "scope_a", "scope_adoption_of_categorical_exclusions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport898
end c1128dea4

-- Original draft: clause:sha256:86d98f155ea70b9d590ed1630c7842c52d728aec9473ee8a86af27c725902070
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c56285d65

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

def rule : CanonicalRule := { modality := "P", actor := "activities_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_funds", "object_qualifier_thatm_precede_the_initiation_of_the_environmental_review_process_activities_directly_related", "recipient_environmental_review_process_dedicated_staffing_training_of_agency_18c4e05a", "scope_2", "scope_activities_eligible_for_funding", "unclassified_tail_under_paragraph_1_include_transportation_planning_activities"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "activities_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_funds", "object_qualifier_thatm_precede_the_initiation_of_the_environmental_review_process_activities_directly_related", "recipient_environmental_review_process_dedicated_staffing_training_of_agency_18c4e05a", "scope_2", "scope_activities_eligible_for_funding", "unclassified_tail_under_paragraph_1_include_transportation_planning_activities"], [],
      []) := rfl

#print axioms shardTransport872
end c56285d65

-- Original draft: clause:sha256:890b3b4e45edcd0c2be1403165644cd0e313e5aa2c55c2a361a9142462953231
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c13f82068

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_participating", action := "provide", object := "toward_the_secretary_information_regarding_the_status_plus_progress", conditions := ["adjunct_internet_website_referred", "adjunct_standards_established_under_paragraph_1_b", "locative_environmental_review_alt_permitting_process", "locative_paragraph_1_a_consistent", "object_qualifier_of_the_approval_of_the_project", "purpose_project", "purpose_publication", "recipient_toward", "scope_2", "scope_a", "scope_federal_agencies", "scope_federal_state_plus_local_agency_participation"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "federal_agency_participating",
      "provide", "toward_the_secretary_information_regarding_the_status_plus_progress",
      ["adjunct_internet_website_referred", "adjunct_standards_established_under_paragraph_1_b", "locative_environmental_review_alt_permitting_process", "locative_paragraph_1_a_consistent", "object_qualifier_of_the_approval_of_the_project", "purpose_project", "purpose_publication", "recipient_toward", "scope_2", "scope_a", "scope_federal_agencies", "scope_federal_state_plus_local_agency_participation"], [],
      []) := rfl

#print axioms shardTransport892
end c13f82068

-- Original draft: clause:sha256:8b59fd41b86babf9483139591f7c2f81e8988308e9ad9cd874780f8303204018
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c8659188b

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the schedule, the lead agency", verb := "shall consider factors such as", items := ["(I) the responsibilities of participating agencies under applicable laws", "(II) resources available to the cooperating agencies", "(III) overall size and complexity of the project", "(IV) the overall time required by an agency to conduct an environmental review and make decisions under applicable Federal law relating to a project (including the issuance or denial of a permit or license) and the cost of the project", "(V) the sensitivity of the natural and historic resources that could be affected by the project"], scope := ["(ii)", "Factors for consideration .—"], crossRefs := [] }

theorem shardTransport838 :
    readEnumerated rule = ("In establishing the schedule, the lead agency", "shall consider factors such as", ["(I) the responsibilities of participating agencies under applicable laws", "(II) resources available to the cooperating agencies", "(III) overall size and complexity of the project", "(IV) the overall time required by an agency to conduct an environmental review and make decisions under applicable Federal law relating to a project (including the issuance or denial of a permit or license) and the cost of the project", "(V) the sensitivity of the natural and historic resources that could be affected by the project"], ["(ii)", "Factors for consideration .—"], []) := rfl

#print axioms shardTransport838
end c8659188b

-- Original draft: clause:sha256:8b6584c30a333d0e2e0f5d16841d112e098c85f41501fe822a22f467f36b5b86
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ccd995972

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

def rule : CanonicalRule := { modality := "P", actor := "lead_agency", action := "convene", object := "issue_resolution_meeting", conditions := ["adjunct_request_of_the_federal_agency_of_jurisdiction_project_797bc01f", "cross_reference_this_subsection", "scope_convention_by_lead_agency", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("P", "lead_agency",
      "convene", "issue_resolution_meeting",
      ["adjunct_request_of_the_federal_agency_of_jurisdiction_project_797bc01f", "cross_reference_this_subsection", "scope_convention_by_lead_agency", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport856
end ccd995972

-- Original draft: clause:sha256:8d407a5b4f83c6c966b218c2e3423e92b27064b7d06db1475bc125e6a3a32188
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c3b57a20e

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

def rule : EnumeratedObligationRule := { preamble := "The performance accountability system under paragraph (1)", verb := "shall, for each major project, track, at a minimum", items := ["(A) the environmental review process for the major project, including the project schedule", "(B) whether the lead agency, cooperating agencies, and participating agencies are meeting the schedule established for the environmental review process", "(C) the time taken to complete the environmental review process"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport896 :
    readEnumerated rule = ("The performance accountability system under paragraph (1)", "shall, for each major project, track, at a minimum", ["(A) the environmental review process for the major project, including the project schedule", "(B) whether the lead agency, cooperating agencies, and participating agencies are meeting the schedule established for the environmental review process", "(C) the time taken to complete the environmental review process"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport896
end c3b57a20e

-- Original draft: clause:sha256:902cad9859b06baa642cb7ea6eadbeadfbe21af6279fe47bcaf4ade39af85df7
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c5d65ed22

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_information_received", action := "identify", object := "asm_early", conditions := ["adjunct_lead_agency_participating_agencies", "object_qualifier_asm_practicable_any_issues_of_concern_regarding_the_ffe47e1e", "scope_3", "scope_participating_agency_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "based_on_information_received",
      "identify", "asm_early",
      ["adjunct_lead_agency_participating_agencies", "object_qualifier_asm_practicable_any_issues_of_concern_regarding_the_ffe47e1e", "scope_3", "scope_participating_agency_responsibilities"], [],
      []) := rfl

#print axioms shardTransport847
end c5d65ed22

-- Original draft: clause:sha256:968fb1cd96722b4f76941a0fb12e51932a0ec179a046e8e45d9c06c8a13ce204
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c7bb2dc3a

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

def rule : DefinitionRule := { terms := ["multimodal project"], verb := "means", body := "a project that requires the approval of more than 1 Department of Transportation operating administration or secretarial office", scope := ["(8)", "Multimodal project .—"], crossRefs := [] }

theorem shardTransport786 :
    readDefinition rule = (["multimodal project"], "means", "a project that requires the approval of more than 1 Department of Transportation operating administration or secretarial office", ["(8)", "Multimodal project .—"], []) := rfl

#print axioms shardTransport786
end c7bb2dc3a

-- Original draft: clause:sha256:970fc52f0b3cb84191b54174af4c0e5ece63e90b9708c10148f23c3e5f4f109a
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c1adb08a0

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_providing_funds_approved_by_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_the_affected_agency_7bedbfee", "manner_use_of_the_funds", "object_qualifier_thatm_establishes_the_projects_plus_priorities", "purpose_dedicated_staffing_at_an_affected_agency", "recipient_be_addressed", "scope_6", "scope_agreement"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "prior_toward_providing_funds_approved_by_the_secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_under_paragraphs_1_plus_2_the_affected_agency_7bedbfee", "manner_use_of_the_funds", "object_qualifier_thatm_establishes_the_projects_plus_priorities", "purpose_dedicated_staffing_at_an_affected_agency", "recipient_be_addressed", "scope_6", "scope_agreement"], [],
      []) := rfl

#print axioms shardTransport876
end c1adb08a0

-- Original draft: clause:sha256:97e88bf42168bfb5e0c45a526cfc11c0101a040c52d899b870b84f614507b130
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c42744786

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

def rule : CanonicalRule := { modality := "O", actor := "participating_agency_receiving_an_opportunity", action := "limit", object := "comments_of_the_agency", conditions := ["actor_quantifier_bec1687971e3", "purpose_99d84588abc2", "purpose_eefb98337d0a", "recipient_a3e9a0645f98", "scope_00f0b67f0a63", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_the_special_expertise_alt_jurisdiction_of_the_agency"] }

theorem shardTransport828 :
    readRule rule = ("O", "participating_agency_receiving_an_opportunity",
      "limit", "comments_of_the_agency",
      ["actor_quantifier_bec1687971e3", "purpose_99d84588abc2", "purpose_eefb98337d0a", "recipient_a3e9a0645f98", "scope_00f0b67f0a63", "scope_18e46062c2ae"], [],
      ["within_the_special_expertise_alt_jurisdiction_of_the_agency"]) := rfl

#print axioms shardTransport828
end c42744786

-- Original draft: clause:sha256:9a35a46c1dff1050b3d0fab7082b430ea8465ddf7e30ff5f2ca344fa7b201545
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c14c55640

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "extend", object := "deadline_under_subparagraph_a", conditions := ["actor_qualifier_c07bdd091a8a", "adjunct_327a327f7290", "condition_a8f82239a12c", "condition_d2552e352e19", "locative_6fb220523e0b", "locative_f1e44daf1d59", "scope_22f0822724ff", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_the_period_described"] }

theorem shardTransport817 :
    readRule rule = ("P", "head",
      "extend", "deadline_under_subparagraph_a",
      ["actor_qualifier_c07bdd091a8a", "adjunct_327a327f7290", "condition_a8f82239a12c", "condition_d2552e352e19", "locative_6fb220523e0b", "locative_f1e44daf1d59", "scope_22f0822724ff", "scope_ab0531c9d894"], [],
      ["within_the_period_described"]) := rfl

#print axioms shardTransport817
end c14c55640

-- Original draft: clause:sha256:9d66f3bf3c32e3ea406995a7d113415dcf08d081a86e2616d2e7b915ba0896be
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cc0d7045a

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_impact_statement", action := "exceed", object := "200_pages", conditions := ["condition_lead_agency_establishes_a_new_page_limit_for_10472578", "purpose_project", "scope_b", "scope_exemption"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "environmental_impact_statement",
      "exceed", "200_pages",
      ["condition_lead_agency_establishes_a_new_page_limit_for_10472578", "purpose_project", "scope_b", "scope_exemption"], [],
      []) := rfl

#print axioms shardTransport890
end cc0d7045a

-- Original draft: clause:sha256:a0bac8edb30c55c5c4ad815091e4ee2a3104311c2d86b0de59fccc4e8d4bfd91
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c545d84a4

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

def rule : CanonicalRule := { modality := "O", actor := "asm_early_asm_practicable_throughout_the_environmental_review_process_the_lead_agency", action := "provide", object := "opportunity", conditions := ["locative_defining_the_purpose_plus_need", "manner_participating_agencies_plus_the_public", "purpose_involvement", "purpose_project", "scope_f", "scope_purpose_plus_need_alternatives_analysis_1_participation"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "asm_early_asm_practicable_throughout_the_environmental_review_process_the_lead_agency",
      "provide", "opportunity",
      ["locative_defining_the_purpose_plus_need", "manner_participating_agencies_plus_the_public", "purpose_involvement", "purpose_project", "scope_f", "scope_purpose_plus_need_alternatives_analysis_1_participation"], [],
      []) := rfl

#print axioms shardTransport825
end c545d84a4

-- Original draft: clause:sha256:a453c46e6adfdfa78ffc60b4e082301997eddf3d4e0bba4cb472d9a1455aa162
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ce040c00c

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

def rule : ConstitutiveRule := { preamble := "All provisions of this section", verb := "shall apply", complement := "to this subsection, including the financial penalty provisions under subsection (h)(6)", scope := ["(5)", "Enforcement.—", "(A)", "In general .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport885 :
    readConstitutive rule = ("All provisions of this section", "shall apply", "to this subsection, including the financial penalty provisions under subsection (h)(6)", ["(5)", "Enforcement.—", "(A)", "In general .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport885
end ce040c00c

-- Original draft: clause:sha256:a63845565e47ce94de8f5519f7fa0c4fc221ba5d6e6a6e6e495378038c1a284c
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c6b756397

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date of enactment of this subsection, and every 4 years thereafter, the Secretary", verb := "shall", items := ["(A) in consultation with the agencies described in paragraph (2), identify the categorical exclusions described in section 771.117 of title 23, Code of Federal Regulations (or successor regulations), that would accelerate delivery of a project if those categorical exclusions were available to those agencies", "(B) collect existing documentation and substantiating information on the categorical exclusions described in subparagraph (A)", "(C) provide to each agency described in paragraph (2)— (i) a list of the categorical exclusions identified under subparagraph (A)", "(ii) the documentation and substantiating information under subparagraph (B)"], scope := ["(q)", "Development of Categorical Exclusions.—", "(1)", "In general .—"], crossRefs := ["section 771", "this subsection", "title 23"] }

theorem shardTransport897 :
    readEnumerated rule = ("Not later than 60 days after the date of enactment of this subsection, and every 4 years thereafter, the Secretary", "shall", ["(A) in consultation with the agencies described in paragraph (2), identify the categorical exclusions described in section 771.117 of title 23, Code of Federal Regulations (or successor regulations), that would accelerate delivery of a project if those categorical exclusions were available to those agencies", "(B) collect existing documentation and substantiating information on the categorical exclusions described in subparagraph (A)", "(C) provide to each agency described in paragraph (2)— (i) a list of the categorical exclusions identified under subparagraph (A)", "(ii) the documentation and substantiating information under subparagraph (B)"], ["(q)", "Development of Categorical Exclusions.—", "(1)", "In general .—"], ["section 771", "this subsection", "title 23"]) := rfl

#print axioms shardTransport897
end c6b756397

-- Original draft: clause:sha256:a9582825f4432709d179fbcb51cea36fd1b1f27d1d5a731d8d276ac2db4fd639
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ca6d7afb5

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "develop", object := "asm_appropriate_a_checklist", conditions := ["adjunct_participating_agencies", "locative_area_of_the_project", "locative_consultation", "purpose_project", "recipient_help_project_sponsors_identify_potential_natural_cultural_plus_historic_resources", "scope_5", "scope_a", "scope_development", "scope_environmental_checklist"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "lead_agency",
      "develop", "asm_appropriate_a_checklist",
      ["adjunct_participating_agencies", "locative_area_of_the_project", "locative_consultation", "purpose_project", "recipient_help_project_sponsors_identify_potential_natural_cultural_plus_historic_resources", "scope_5", "scope_a", "scope_development", "scope_environmental_checklist"], [],
      []) := rfl

#print axioms shardTransport824
end ca6d7afb5

-- Original draft: clause:sha256:ad480ddb29580d5ffefd4642d2fdbe404151e6769a99ad76583a430e107503f8
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb8433c1b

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "notify", object := "all_relevant_participating_agencies_of_the_request", conditions := ["object_qualifier_including_the_issue", "purpose_meeting", "recipient_be_resolved_plus_the_date", "scope_iv", "scope_notification", "unclassified_prefix_on_receipt_of_a_request_for_a_meeting_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "lead_agency",
      "notify", "all_relevant_participating_agencies_of_the_request",
      ["object_qualifier_including_the_issue", "purpose_meeting", "recipient_be_resolved_plus_the_date", "scope_iv", "scope_notification", "unclassified_prefix_on_receipt_of_a_request_for_a_meeting_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport854
end cb8433c1b

-- Original draft: clause:sha256:af24313edd949c1700e01c20b8ccf087d44a328ba5b8df5f8e57efdb51ab5292
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb17fbfd3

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

def rule : CanonicalRule := { modality := "P", actor := "funds_referred_toward", action := "be_provided", object := "provided", conditions := ["condition_only", "locative_subparagraph_a", "object_qualifier_thatm_directly_plus_meaningfully_contribute", "purpose_project_alt_program", "recipient_expediting_plus_improving_permitting_plus_review_processes_including_262bcd88", "recipient_support_activities", "scope_b", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "funds_referred_toward",
      "be_provided", "provided",
      ["condition_only", "locative_subparagraph_a", "object_qualifier_thatm_directly_plus_meaningfully_contribute", "purpose_project_alt_program", "recipient_expediting_plus_improving_permitting_plus_review_processes_including_262bcd88", "recipient_support_activities", "scope_b", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport871
end cb17fbfd3

-- Original draft: clause:sha256:b0f079697bcdb8fc9a4cb44879140b1cbbfeee22f255c93cdbc6e4bfc2ee6c8d
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c959b4b67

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_plus_ii_an_analysis_of_whether_additional_funding_3d3dbb62", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_3eee70dc", "cross_reference_this_section", "recipient_projects", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_plus_ii_an_analysis_of_whether_additional_funding_3d3dbb62", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_3eee70dc", "cross_reference_this_section", "recipient_projects", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport801
end c959b4b67

-- Original draft: clause:sha256:b403e25de20215148ad058ae0c475d0df6bff4b1a7ebe2b8baed3ce7a9090291
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cab79f945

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "public_entity_receiving_financial_assistance", conditions := ["adjunct_department_of_transportation", "cross_reference_chapter_53", "locative_environmental_review_process", "purpose_project_alt_program", "recipient_federal_agencies_including_the_department_state_agencies_plus_indian_tribes_participating", "recipient_provide_funds", "scope_1", "scope_a", "scope_assistance_toward_affected_state_plus_federal_agencies", "scope_authority_toward_provide_funds", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "secretary",
      "allow", "public_entity_receiving_financial_assistance",
      ["adjunct_department_of_transportation", "cross_reference_chapter_53", "locative_environmental_review_process", "purpose_project_alt_program", "recipient_federal_agencies_including_the_department_state_agencies_plus_indian_tribes_participating", "recipient_provide_funds", "scope_1", "scope_a", "scope_assistance_toward_affected_state_plus_federal_agencies", "scope_authority_toward_provide_funds", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport870
end cab79f945

-- Original draft: clause:sha256:b64e2524ced6e8949d12a6616a8e96b65e4e7c6c3284e74b05a66fb97f6dda44
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ca9d0d1dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "scope_of_work", conditions := ["object_qualifier_thatm_describes_the_actions_thatm_the_secretary_will_take", "recipient_resolve_the_outstanding_issues_plus_project_delays_including_f7c21371", "scope_3", "scope_a", "scope_in_general", "scope_scope_of_work", "unclassified_prefix_in_providing_technical_assistance_for_a_covered_project_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "secretary",
      "establish", "scope_of_work",
      ["object_qualifier_thatm_describes_the_actions_thatm_the_secretary_will_take", "recipient_resolve_the_outstanding_issues_plus_project_delays_including_f7c21371", "scope_3", "scope_a", "scope_in_general", "scope_scope_of_work", "unclassified_prefix_in_providing_technical_assistance_for_a_covered_project_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport881
end ca9d0d1dc

-- Original draft: clause:sha256:b89313575baacd6c39432209b0deddf643570d356d57c1bf2103b3a98c6bf61d
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c1f0402d7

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_under_subparagraph_b", action := "be_consistent", object := "with_any_other_relevant_time_periods_established_under_federal_law", conditions := ["scope_c", "scope_consistency_with_other_time_periods"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "schedule_under_subparagraph_b",
      "be_consistent", "with_any_other_relevant_time_periods_established_under_federal_law",
      ["scope_c", "scope_consistency_with_other_time_periods"], [],
      []) := rfl

#print axioms shardTransport840
end c1f0402d7

-- Original draft: clause:sha256:bae27e6ad43e1d4d7b933dc2fe2a58a9dc3a72c1a4624cb2c9e5a2d26eee2817
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c41e5ecf2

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

def rule : DefinitionRule := { terms := ["authorization"], verb := "means", body := "any environmental license, permit, approval, finding, or other administrative decision related to the environmental review process that is required under Federal law to site, construct, or reconstruct a project", scope := ["(2)", "Authorization .—"], crossRefs := [] }

theorem shardTransport780 :
    readDefinition rule = (["authorization"], "means", "any environmental license, permit, approval, finding, or other administrative decision related to the environmental review process that is required under Federal law to site, construct, or reconstruct a project", ["(2)", "Authorization .—"], []) := rfl

#print axioms shardTransport780
end c41e5ecf2

-- Original draft: clause:sha256:bee7f7a3227e49c05b5e45cd49365d725a7588f44fd34c176fe4511f0f087634
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cfcd81e1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "additional_technical_assistance", conditions := ["condition_at_the_request_of_a_project_sponsor_alt_501ee6f7", "manner_a_providing_additional_staff_training_plus_expertise_b_250a3e1b", "purpose_covered_project_any_outstanding_issues_plus_project_delay_including", "recipient_resolve", "scope_2", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "secretary",
      "provide", "additional_technical_assistance",
      ["condition_at_the_request_of_a_project_sponsor_alt_501ee6f7", "manner_a_providing_additional_staff_training_plus_expertise_b_250a3e1b", "purpose_covered_project_any_outstanding_issues_plus_project_delay_including", "recipient_resolve", "scope_2", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport880
end cfcd81e1c

-- Original draft: clause:sha256:c13b2fc16822e2165d3c80a7c74bb4ea7b3645385947a292b2da1ee919c231fd
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cb9ab1b29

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency_with_jurisdiction", action := "reprogram", object := "funds", conditions := ["actor_qualifier_whichm_funds_arem_rescinded_pursuant_toward_this_paragraph", "adjunct_from", "purpose_decision", "purpose_loss_of_the_funds", "recipient_office_of_the_head_of_the_agency_alt_equivalent_office", "recipient_reimburse_thatm_office", "scope_e", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("F", "federal_agency_with_jurisdiction",
      "reprogram", "funds",
      ["actor_qualifier_whichm_funds_arem_rescinded_pursuant_toward_this_paragraph", "adjunct_from", "purpose_decision", "purpose_loss_of_the_funds", "recipient_office_of_the_head_of_the_agency_alt_equivalent_office", "recipient_reimburse_thatm_office", "scope_e", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport867
end cb9ab1b29

-- Original draft: clause:sha256:c13b7d649db5716f5d1a5b19f11842dbf2a6405fc3c003f8cd79ba319d66eb49
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c1af94cd4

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

def rule : CanonicalRule := { modality := "P", actor := "deadline", action := "be_extended", object := "extended", conditions := ["manner_lead_agency", "purpose_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "deadline",
      "be_extended", "extended",
      ["manner_lead_agency", "purpose_good_cause"], [],
      []) := rfl

#print axioms shardTransport804
end c1af94cd4

-- Original draft: clause:sha256:c1b423c357b3c37b56697bd5ea688bd2599b50e52d23ee50a82d3b0a004b2e47
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cf4675e12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_meet_a_schedule", conditions := ["adjunct_afad063b1745", "manner_6433dc7e6e1a", "purpose_5f60520839b1", "purpose_8df5bf27d7d6", "purpose_df88289154f7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ed87d8eff10", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "within_4_years"] }

theorem shardTransport882 :
    readRule rule = ("O", "secretary",
      "establish", "plus_meet_a_schedule",
      ["adjunct_afad063b1745", "manner_6433dc7e6e1a", "purpose_5f60520839b1", "purpose_8df5bf27d7d6", "purpose_df88289154f7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ed87d8eff10", "scope_79398e2d8cad"], [],
      ["after_the_date", "within_4_years"]) := rfl

#print axioms shardTransport882
end cf4675e12

-- Original draft: clause:sha256:c54e9ec1feaa5764c47ebaa143a51e24c20ec35e3bd077af21477ffeed9b37c5
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c4c5ca51c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "date_included", conditions := ["adjunct_this_subsection", "condition_cond_the_secretary_enforces_this_subsection_under_subsection_h_6", "cross_reference_h_6_b_ii", "locative_compliance", "locative_lieu_of_the_dates", "locative_schedule_under_paragraph_3_b_thatm_ism_created_pursuant", "recipient_plus_ism", "scope_b", "scope_restriction"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("P", "secretary",
      "use", "date_included",
      ["adjunct_this_subsection", "condition_cond_the_secretary_enforces_this_subsection_under_subsection_h_6", "cross_reference_h_6_b_ii", "locative_compliance", "locative_lieu_of_the_dates", "locative_schedule_under_paragraph_3_b_thatm_ism_created_pursuant", "recipient_plus_ism", "scope_b", "scope_restriction"], [],
      []) := rfl

#print axioms shardTransport886
end c4c5ca51c

-- Original draft: clause:sha256:c5f384b497be6dbe9f9053205eeb97f37881362c9f9791174e09fd178c37f9bc
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cc3b6d0f9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_rescinded", object := "from_the_applicable_office", conditions := ["actor_qualifier_1d3a26424be9", "actor_qualifier_b177e8fdcbfb", "condition_08241a95d25b", "condition_462cc3de8b80", "cross_reference_1bc827582381", "locative_712a3a6b84a3", "manner_1fe10c881705", "manner_7cfff89cf5da", "manner_a7e2d26e8d15", "object_qualifier_98784ba7733b", "purpose_60acbf591f26", "purpose_85a372553e30", "purpose_ab45b7ceac11", "purpose_de0ba9e1b53a", "recipient_045187175026", "recipient_05b5af1362e3", "recipient_0ab9f5c60146", "recipient_1af4bd3bde04", "recipient_57dcc83b32a0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e52d09540bc9", "temporal_10efe60fbf12", "temporal_4bf9900deba9", "temporal_e1213a626d2a"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "amount",
      "be_rescinded", "from_the_applicable_office",
      ["actor_qualifier_1d3a26424be9", "actor_qualifier_b177e8fdcbfb", "condition_08241a95d25b", "condition_462cc3de8b80", "cross_reference_1bc827582381", "locative_712a3a6b84a3", "manner_1fe10c881705", "manner_7cfff89cf5da", "manner_a7e2d26e8d15", "object_qualifier_98784ba7733b", "purpose_60acbf591f26", "purpose_85a372553e30", "purpose_ab45b7ceac11", "purpose_de0ba9e1b53a", "recipient_045187175026", "recipient_05b5af1362e3", "recipient_0ab9f5c60146", "recipient_1af4bd3bde04", "recipient_57dcc83b32a0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e52d09540bc9", "temporal_10efe60fbf12", "temporal_4bf9900deba9", "temporal_e1213a626d2a"], [],
      []) := rfl

#print axioms shardTransport863
end cc3b6d0f9

-- Original draft: clause:sha256:c71462d3784bf958ba33f34434b7da18f779a6aad101fd1749ffb10d045835af
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c4c1dfbe4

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the Secretary", verb := "shall ensure that programmatic reviews", items := ["(i) promote transparency, including the transparency of— (I) the analyses and data used in the environmental reviews", "(II) the treatment of any deferred issues raised by agencies or the public", "(III) the temporal and spatial scales to be used to analyze issues under subclauses (I) and (II)", "(ii) use accurate and timely information, including through establishment of— (I) criteria for determining the general duration of the usefulness of the review", "(II) a timeline for updating an out-of-date review", "(iii) describe— (I) the relationship between any programmatic analysis and future tiered analysis", "(II) the role of the public in the creation of future tiered analysis", "(iv) are available to other relevant Federal and State agencies, Indian tribes, and the public", "(v) provide notice and public comment opportunities consistent with applicable requirements"], scope := ["(B)", "Requirements .—"], crossRefs := [] }

theorem shardTransport793 :
    readEnumerated rule = ("In carrying out subparagraph (A), the Secretary", "shall ensure that programmatic reviews", ["(i) promote transparency, including the transparency of— (I) the analyses and data used in the environmental reviews", "(II) the treatment of any deferred issues raised by agencies or the public", "(III) the temporal and spatial scales to be used to analyze issues under subclauses (I) and (II)", "(ii) use accurate and timely information, including through establishment of— (I) criteria for determining the general duration of the usefulness of the review", "(II) a timeline for updating an out-of-date review", "(iii) describe— (I) the relationship between any programmatic analysis and future tiered analysis", "(II) the role of the public in the creation of future tiered analysis", "(iv) are available to other relevant Federal and State agencies, Indian tribes, and the public", "(v) provide notice and public comment opportunities consistent with applicable requirements"], ["(B)", "Requirements .—"], []) := rfl

#print axioms shardTransport793
end c4c1dfbe4

-- Original draft: clause:sha256:c829c117d747ed36647c9eb114b5a722d2cafc1ee9482fd4b52f5686dfc2328e
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c10686ab5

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date of enactment of this subsection, the Secretary", verb := "shall", items := ["(A) use the searchable Internet website maintained under section 41003(b) of the FAST Act— (i) to make publicly available the status and progress of projects requiring an environmental assessment or an environmental impact statement with respect to compliance with applicable requirements of the National Environmental Policy Act of 1969 ( et seq.) and any other Federal, State, or local approval required for those projects", "(ii) to make publicly available the names of participating agencies not participating in the development of a project purpose and need and range of alternatives under subsection (f)", "(B) issue reporting standards to meet the requirements of subparagraph (A)"], scope := ["(o)", "Improving Transparency in Environmental Reviews.—", "(1)", "In general .—"], crossRefs := ["section 41003(b)", "this subsection"] }

theorem shardTransport891 :
    readEnumerated rule = ("Not later than 18 months after the date of enactment of this subsection, the Secretary", "shall", ["(A) use the searchable Internet website maintained under section 41003(b) of the FAST Act— (i) to make publicly available the status and progress of projects requiring an environmental assessment or an environmental impact statement with respect to compliance with applicable requirements of the National Environmental Policy Act of 1969 ( et seq.) and any other Federal, State, or local approval required for those projects", "(ii) to make publicly available the names of participating agencies not participating in the development of a project purpose and need and range of alternatives under subsection (f)", "(B) issue reporting standards to meet the requirements of subparagraph (A)"], ["(o)", "Improving Transparency in Environmental Reviews.—", "(1)", "In general .—"], ["section 41003(b)", "this subsection"]) := rfl

#print axioms shardTransport891
end c10686ab5

-- Original draft: clause:sha256:c967b19465fa1b1711ba6f44acc4ce21c325b2a33dff97d511bac7a9d4d2f36b
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c6bb200eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "cond_appropriate", conditions := ["adjunct_all_methods_available", "adjunct_resource_plus_participating_agencies", "condition_appropriate", "purpose_covered_project_asm_expeditiously_asm_possible", "recipient_resolve_the_outstanding_issues_plus_project_delays", "scope_4", "scope_consultation", "unclassified_prefix_in_providing_technical_assistance_for_a_covered_project_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "secretary",
      "consult", "cond_appropriate",
      ["adjunct_all_methods_available", "adjunct_resource_plus_participating_agencies", "condition_appropriate", "purpose_covered_project_asm_expeditiously_asm_possible", "recipient_resolve_the_outstanding_issues_plus_project_delays", "scope_4", "scope_consultation", "unclassified_prefix_in_providing_technical_assistance_for_a_covered_project_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport884
end c6bb200eb

-- Original draft: clause:sha256:c9c3b09a38b600340664fa37b24af686881632ad5252e897607974446d45b976
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ccbc402af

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount_rescinded", action := "exceed", object := "amount_equal", conditions := ["locative_fiscal_year_asm_a_result_of_a_failure", "manner_agency", "manner_applicable_deadline", "purpose_applicable_agency_office", "purpose_thatm_fiscal_year", "recipient_7_percent_of_the_funds_made_available", "recipient_make_a_decision", "scope_failure_toward_decide", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("F", "total_amount_rescinded",
      "exceed", "amount_equal",
      ["locative_fiscal_year_asm_a_result_of_a_failure", "manner_agency", "manner_applicable_deadline", "purpose_applicable_agency_office", "purpose_thatm_fiscal_year", "recipient_7_percent_of_the_funds_made_available", "recipient_make_a_decision", "scope_failure_toward_decide", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport865
end ccbc402af

-- Original draft: clause:sha256:cbc3b0a58e9f77dca73185323714a04942694dae1fce81e55804225efb094cda
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cebd2a776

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

def rule : CanonicalRule := { modality := "P", actor := "preferred_alternative", action := "be_developed", object := "developed", conditions := ["adjunct_making_an_impartial_decision_asm", "adjunct_other_applicable_laws", "condition_at_the_discretion_of_the_lead_agency", "condition_lead_agency_determines_thatm_the_development_of_such_34b3d46f", "locative_environmental_review_process", "locative_order", "purpose_project", "recipient_accept_another_alternative_whichm_ism_being_considered", "recipient_facilitate_the_development_of_mitigation_measures_alt_concurrent_compliance", "recipient_higher_level_of_detail_thanm_other_alternatives", "recipient_whether", "scope_d", "scope_preferred_alternative"], exceptions := [], temporal := ["after_being_identified"] }

theorem shardTransport832 :
    readRule rule = ("P", "preferred_alternative",
      "be_developed", "developed",
      ["adjunct_making_an_impartial_decision_asm", "adjunct_other_applicable_laws", "condition_at_the_discretion_of_the_lead_agency", "condition_lead_agency_determines_thatm_the_development_of_such_34b3d46f", "locative_environmental_review_process", "locative_order", "purpose_project", "recipient_accept_another_alternative_whichm_ism_being_considered", "recipient_facilitate_the_development_of_mitigation_measures_alt_concurrent_compliance", "recipient_higher_level_of_detail_thanm_other_alternatives", "recipient_whether", "scope_d", "scope_preferred_alternative"], [],
      ["after_being_identified"]) := rfl

#print axioms shardTransport832
end cebd2a776

-- Original draft: clause:sha256:cdf7f72dd93d4e786436709b58e247905c9d4a2c6beb18c0bc97c3289247f755
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cef63b014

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds", conditions := ["adjunct_respect", "cross_reference_section_204", "discourse_also", "locative_this_subsection", "object_qualifier_made_available", "purpose_project", "purpose_purposes_specified", "recipient_environmental_review_process", "scope_3", "scope_use_of_federal_lands_highway_funds"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "secretary",
      "use", "funds",
      ["adjunct_respect", "cross_reference_section_204", "discourse_also", "locative_this_subsection", "object_qualifier_made_available", "purpose_project", "purpose_purposes_specified", "recipient_environmental_review_process", "scope_3", "scope_use_of_federal_lands_highway_funds"], [],
      []) := rfl

#print axioms shardTransport873
end cef63b014

-- Original draft: clause:sha256:ce2b8d8ffe5af919afa3bee9aa4994f23b231ee72fdbd5f2195b263982caefb8
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c5d16eba3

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

def rule : DefinitionRule := { terms := ["State transportation department"], verb := "means", body := "any statewide agency of a State with responsibility for one or more modes of transportation", scope := ["(11)", "State transportation department .—"], crossRefs := [] }

theorem shardTransport790 :
    readDefinition rule = (["State transportation department"], "means", "any statewide agency of a State with responsibility for one or more modes of transportation", ["(11)", "State transportation department .—"], []) := rfl

#print axioms shardTransport790
end c5d16eba3

-- Original draft: clause:sha256:d05cc0832f72bb6e9a8a00379bcc1f5b49e87182a7af0d61c249f8d283a47ffd
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c64fe7fad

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

def rule : CanonicalRule := { modality := "O", actor := "other_participating_agencies", action := "cooperate", object := "with_the_lead_agency_plus_provide_timely_information", conditions := ["recipient_help_the_lead_agency_carry_out_this_subparagraph", "scope_cooperation_of_participating_agencies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "other_participating_agencies",
      "cooperate", "with_the_lead_agency_plus_provide_timely_information",
      ["recipient_help_the_lead_agency_carry_out_this_subparagraph", "scope_cooperation_of_participating_agencies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport812
end c64fe7fad

-- Original draft: clause:sha256:d0ff55abc62af1d7c44a463514b28fc84b3837d65b3436aec718c98535b64cf6
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cda398ef7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "issues", conditions := ["recipient_be_addressed_at_the_meeting_plus_convene_the_meeting", "scope_ii", "scope_requirements"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_notice", "within_30_days"] }

theorem shardTransport858 :
    readRule rule = ("O", "secretary",
      "identify", "issues",
      ["recipient_be_addressed_at_the_meeting_plus_convene_the_meeting", "scope_ii", "scope_requirements"], [],
      ["after_the_date_of_issuance_of_the_notice", "within_30_days"]) := rfl

#print axioms shardTransport858
end cda398ef7

-- Original draft: clause:sha256:d4b85a16c5209deed487a7507dd96bdbc82fc1aecd61772d355f3d9a5caec0de
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace ca89547d7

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "havem", object := "authority_plus_responsibility_a", conditions := ["adjunct_3d12ddf329c4", "adjunct_aa785b4d7e34", "manner_e5f9e28d71e5", "manner_f46ad5628faa", "purpose_0ed29c804e38", "purpose_470f14e93cea", "recipient_13f957d9bca3", "recipient_1fb1cfa482b3", "recipient_34ba157e382a", "recipient_6f6e7ef7f1b3", "recipient_82822af055bc", "recipient_850961623484", "recipient_94d439f4a5c1", "recipient_f7f621868603", "scope_39415394aa43", "scope_8d8feaf7780d", "scope_e4cad1eafd41"], exceptions := [], temporal := ["during_the_previous_fiscal_year", "within_the_authority_of_the_lead_agency", "within_the_special_expertise_alt_jurisdiction_of_those_agencies_plus_d"] }

theorem shardTransport798 :
    readRule rule = ("O", "lead_agency",
      "havem", "authority_plus_responsibility_a",
      ["adjunct_3d12ddf329c4", "adjunct_aa785b4d7e34", "manner_e5f9e28d71e5", "manner_f46ad5628faa", "purpose_0ed29c804e38", "purpose_470f14e93cea", "recipient_13f957d9bca3", "recipient_1fb1cfa482b3", "recipient_34ba157e382a", "recipient_6f6e7ef7f1b3", "recipient_82822af055bc", "recipient_850961623484", "recipient_94d439f4a5c1", "recipient_f7f621868603", "scope_39415394aa43", "scope_8d8feaf7780d", "scope_e4cad1eafd41"], [],
      ["during_the_previous_fiscal_year", "within_the_authority_of_the_lead_agency", "within_the_special_expertise_alt_jurisdiction_of_those_agencies_plus_d"]) := rfl

#print axioms shardTransport798
end ca89547d7

-- Original draft: clause:sha256:d833948041d4d1a0001f1b530b3590987267af2127a8ea6ea808789f3e0d02d9
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c83dcbcf7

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

def rule : EnumeratedObligationRule := { preamble := "An agency participating in the environmental review process under this section", verb := "shall", items := ["(A) provide comments, responses, studies, or methodologies on those areas within the special expertise or jurisdiction of the agency", "(B) use the process to address any environmental issues of concern to the agency"], scope := ["(9)", "Participating agency responsibilities .—"], crossRefs := ["this section"] }

theorem shardTransport815 :
    readEnumerated rule = ("An agency participating in the environmental review process under this section", "shall", ["(A) provide comments, responses, studies, or methodologies on those areas within the special expertise or jurisdiction of the agency", "(B) use the process to address any environmental issues of concern to the agency"], ["(9)", "Participating agency responsibilities .—"], ["this section"]) := rfl

#print axioms shardTransport815
end c83dcbcf7

-- Original draft: clause:sha256:d97b54d35a30d603acf84d94f5c74d36785798f3399968fcb9859170f853a0db
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cae368275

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

def rule : CanonicalRule := { modality := "O", actor := "alt_approval_issued_by_a_federal_agency", action := "be_barred", object := "barred", conditions := ["locative_5eeca615a5db", "locative_c6f8790c0f67", "object_qualifier_a7a2a569d6ed", "purpose_9f84a2fbb4f5", "recipient_b63509385f81", "recipient_dbbf07a8b6c8", "scope_3ff78848d118", "scope_711a71c85f51", "scope_79ecb0fbd9b9", "scope_fd0ad9026eee", "temporal_lexeme_8dc47c8fd934"], exceptions := ["exception_073dd4a7475d", "exception_323354dd16be", "exception_524dfda64609", "exception_afcf075b2ac3", "exception_c62328dcc232"], temporal := ["after_publication_of_a_notice", "within_150_days"] }

theorem shardTransport878 :
    readRule rule = ("O", "alt_approval_issued_by_a_federal_agency",
      "be_barred", "barred",
      ["locative_5eeca615a5db", "locative_c6f8790c0f67", "object_qualifier_a7a2a569d6ed", "purpose_9f84a2fbb4f5", "recipient_b63509385f81", "recipient_dbbf07a8b6c8", "scope_3ff78848d118", "scope_711a71c85f51", "scope_79ecb0fbd9b9", "scope_fd0ad9026eee", "temporal_lexeme_8dc47c8fd934"], ["exception_073dd4a7475d", "exception_323354dd16be", "exception_524dfda64609", "exception_afcf075b2ac3", "exception_c62328dcc232"],
      ["after_publication_of_a_notice", "within_150_days"]) := rfl

#print axioms shardTransport878
end cae368275

-- Original draft: clause:sha256:daa9512a0e88102b84256b260eab74cfc9fb4a6dea79ab72b0954b6eead279f5
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cdf2d1b09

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

def rule : CanonicalRule := { modality := "P", actor := "lead_agency", action := "waive", object := "application_of_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_8a58e5816970", "condition_50616b298135", "condition_b8e4a76a8c23", "condition_cd0fc4bbb6de", "locative_029d674f4624", "purpose_801a345cd406", "recipient_074f6aec2cbe", "recipient_fc90b7eeb46d", "scope_5dd0f8111742", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "lead_agency",
      "waive", "application_of_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_8a58e5816970", "condition_50616b298135", "condition_b8e4a76a8c23", "condition_cd0fc4bbb6de", "locative_029d674f4624", "purpose_801a345cd406", "recipient_074f6aec2cbe", "recipient_fc90b7eeb46d", "scope_5dd0f8111742", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport814
end cdf2d1b09

-- Original draft: clause:sha256:dccb35833bace9088c01169b087106f7ad2956deff6a80d9e33678faea257f46
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c82e43fdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "new_information_received", conditions := ["condition_information_satisfies_the_requirements", "condition_information_satisfies_the_requirements_for_a_supplemental_environmental_ad4e0a5f", "cross_reference_section_771", "purpose_supplemental_environmental_impact_statement", "scope_2", "scope_new_information"], exceptions := [], temporal := ["after_the_close_of_a_comment_period"] }

theorem shardTransport879 :
    readRule rule = ("O", "secretary",
      "consider", "new_information_received",
      ["condition_information_satisfies_the_requirements", "condition_information_satisfies_the_requirements_for_a_supplemental_environmental_ad4e0a5f", "cross_reference_section_771", "purpose_supplemental_environmental_impact_statement", "scope_2", "scope_new_information"], [],
      ["after_the_close_of_a_comment_period"]) := rfl

#print axioms shardTransport879
end c82e43fdd

-- Original draft: clause:sha256:de62fa36cca3330a1e7eca0bc5867a80b5c2f7c488dba1df79cad3ca1e33632d
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c9de70921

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_plan", action := "be_incorporated", object := "into_a_memorandum_of_understanding", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("P", "coordination_plan",
      "be_incorporated", "into_a_memorandum_of_understanding",
      [], [],
      []) := rfl

#print axioms shardTransport836
end c9de70921

-- Original draft: clause:sha256:df14f48af2f563cfc7d8449a0dfed844647f2478a7537e21bf97febd4037d5e8
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c85d0de0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "issue_resolution_plus_referral_process", conditions := ["condition_cond_the_relevant_agencies_cannot_provide_reasonable_assurances_18426be0", "object_qualifier_described_under_paragraph_6", "scope_c", "scope_failure_toward_assure"], exceptions := [], temporal := ["before_the_completion_of_the_record_of_decision"] }

theorem shardTransport851 :
    readRule rule = ("P", "secretary",
      "initiate", "issue_resolution_plus_referral_process",
      ["condition_cond_the_relevant_agencies_cannot_provide_reasonable_assurances_18426be0", "object_qualifier_described_under_paragraph_6", "scope_c", "scope_failure_toward_assure"], [],
      ["before_the_completion_of_the_record_of_decision"]) := rfl

#print axioms shardTransport851
end c85d0de0f

-- Original draft: clause:sha256:df9bc1248e817cb967cb8e50eb1332e7448d368e40e441ea4b724c59ae3aed57
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cfc6fbb2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency", action := "be_designated", object := "asm_a_participating_agency", conditions := ["actor_qualifier_thatm_ism_invited_by_the_lead_agency_toward_66074582", "adjunct_project", "adjunct_respect", "locative_invitation_thatm_the_invited_agency_a_hasm_none_jurisdiction_alt_authority", "locative_writing", "manner_deadline_specified", "manner_lead_agency", "recipient_project_b_hasm_none_expertise_alt_information_relevant", "recipient_project_plus_c_does_non_intend", "recipient_submit_comments", "scope_3", "scope_federal_participating_agencies"], exceptions := ["exception_invited_agency_informs_the_lead_agency"], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "any_federal_agency",
      "be_designated", "asm_a_participating_agency",
      ["actor_qualifier_thatm_ism_invited_by_the_lead_agency_toward_66074582", "adjunct_project", "adjunct_respect", "locative_invitation_thatm_the_invited_agency_a_hasm_none_jurisdiction_alt_authority", "locative_writing", "manner_deadline_specified", "manner_lead_agency", "recipient_project_b_hasm_none_expertise_alt_information_relevant", "recipient_project_plus_c_does_non_intend", "recipient_submit_comments", "scope_3", "scope_federal_participating_agencies"], ["exception_invited_agency_informs_the_lead_agency"],
      []) := rfl

#print axioms shardTransport805
end cfc6fbb2b

-- Original draft: clause:sha256:e07c1c3e2570393d24cbebb9faae033705afc30052a427ad1d47689aef6770b8
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c3d8a1fbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "for_the_use_of_programmatic_approaches", conditions := ["adjunct_7643244df55b", "adjunct_b75ec7413153", "purpose_2971b6b7fcae", "recipient_0d376ba8549a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_ac2120f457de"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "secretary",
      "allow", "for_the_use_of_programmatic_approaches",
      ["adjunct_7643244df55b", "adjunct_b75ec7413153", "purpose_2971b6b7fcae", "recipient_0d376ba8549a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_ac2120f457de"], [],
      []) := rfl

#print axioms shardTransport792
end c3d8a1fbf

-- Original draft: clause:sha256:e53e17054ef86d9f6fe33a6584f3db2ebd3e34734f63bdff779467ee8da5d053
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c026e3d98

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "provide", object := "opportunity", conditions := ["locative_7f430479b309", "manner_a7e52c96c8a3", "purpose_4c54c11e02a9", "purpose_6c01664c5a69", "recipient_a22e2c0858cc", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_7dd5e7b94f6a", "scope_9b9f0c77f141", "scope_cbe3b52ccdb4", "unclassified_prefix_52c4b4487c2d"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "lead_agency",
      "provide", "opportunity",
      ["locative_7f430479b309", "manner_a7e52c96c8a3", "purpose_4c54c11e02a9", "purpose_6c01664c5a69", "recipient_a22e2c0858cc", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_7dd5e7b94f6a", "scope_9b9f0c77f141", "scope_cbe3b52ccdb4", "unclassified_prefix_52c4b4487c2d"], [],
      []) := rfl

#print axioms shardTransport827
end c026e3d98

-- Original draft: clause:sha256:e5de9855a92fa2018114d0daf74d114c18c454e41bc12fa5a17d618d12039e15
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cba2ca2a4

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

def rule : CanonicalRule := { modality := "P", actor := "lead_agency", action := "eliminate", object := "from_detailed_consideration_an_alternative_proposed", conditions := ["adjunct_05c63999eec0", "adjunct_0e009416ec8a", "adjunct_3bd8e4b6f65e", "adjunct_674e8525de1f", "adjunct_9a1f85be6d92", "adjunct_fa22e73fa7bb", "condition_afaad1c2159a", "locative_325ac762fb54", "locative_4a46a61786c2", "locative_9ae2036d42f3", "locative_b216f47ec381", "manner_4d9f89e638ad", "manner_63da8fc342f2", "manner_6fd747cb7f07", "purpose_83d17200a6f2", "purpose_9b9654b52a04", "purpose_a3cf41799f6a", "purpose_be72ac690fc2", "purpose_e57507b1b1fc", "recipient_ebade887d3a8", "recipient_ecbb778c34a2", "scope_18e46062c2ae", "scope_e489f1e38ff2"], exceptions := [], temporal := ["after_considering_public_comments_v_the_federal_lead_agency_independently_reviewed_the_alternative_evaluation_approved"] }

theorem shardTransport834 :
    readRule rule = ("P", "lead_agency",
      "eliminate", "from_detailed_consideration_an_alternative_proposed",
      ["adjunct_05c63999eec0", "adjunct_0e009416ec8a", "adjunct_3bd8e4b6f65e", "adjunct_674e8525de1f", "adjunct_9a1f85be6d92", "adjunct_fa22e73fa7bb", "condition_afaad1c2159a", "locative_325ac762fb54", "locative_4a46a61786c2", "locative_9ae2036d42f3", "locative_b216f47ec381", "manner_4d9f89e638ad", "manner_63da8fc342f2", "manner_6fd747cb7f07", "purpose_83d17200a6f2", "purpose_9b9654b52a04", "purpose_a3cf41799f6a", "purpose_be72ac690fc2", "purpose_e57507b1b1fc", "recipient_ebade887d3a8", "recipient_ecbb778c34a2", "scope_18e46062c2ae", "scope_e489f1e38ff2"], [],
      ["after_considering_public_comments_v_the_federal_lead_agency_independently_reviewed_the_alternative_evaluation_approved"]) := rfl

#print axioms shardTransport834
end cba2ca2a4

-- Original draft: clause:sha256:e984ec77909e0c9783495f454c0e95a30b3b7d760067ce11a9b2f745468e9eb9
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cd00ee979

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date_on", action := "provide", object := "toward_the_project_sponsor_a_written_response", conditions := ["actor_qualifier_39a2a6569d79", "locative_437f3abf4450", "object_qualifier_4cb11f14eac6", "purpose_8db9b203e1db", "purpose_c4ba4cd0ec82", "recipient_0648b85259eb", "recipient_0d940443bf1b", "recipient_5212f2413152", "recipient_a70b5d1811f2", "scope_3ba04f9070b6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date_on",
      "provide", "toward_the_project_sponsor_a_written_response",
      ["actor_qualifier_39a2a6569d79", "locative_437f3abf4450", "object_qualifier_4cb11f14eac6", "purpose_8db9b203e1db", "purpose_c4ba4cd0ec82", "recipient_0648b85259eb", "recipient_0d940443bf1b", "recipient_5212f2413152", "recipient_a70b5d1811f2", "scope_3ba04f9070b6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport820
end cd00ee979

-- Original draft: clause:sha256:ea55eec46731543f55a3a137774e8e7ecfa8e66d74b9763a0b9614f2fe065fbb
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c2dc506f6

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

def rule : CanonicalRule := { modality := "P", actor := "project_development_procedures", action := "be_applied", object := "asm_requested", conditions := ["actor_qualifier_including_major_projects_for_whichm_an_environmental_impact_da7f5cc1", "locative_this_section_arem_applicable", "manner_project_sponsor_plus", "manner_secretary", "purpose_whichm_an_environmental_document_ism_prepared_pursuant", "recipient_all_projects", "recipient_extent_determined_appropriate", "recipient_other_projects", "recipient_such_act", "scope_1", "scope_applicability", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "project_development_procedures",
      "be_applied", "asm_requested",
      ["actor_qualifier_including_major_projects_for_whichm_an_environmental_impact_da7f5cc1", "locative_this_section_arem_applicable", "manner_project_sponsor_plus", "manner_secretary", "purpose_whichm_an_environmental_document_ism_prepared_pursuant", "recipient_all_projects", "recipient_extent_determined_appropriate", "recipient_other_projects", "recipient_such_act", "scope_1", "scope_applicability", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport791
end c2dc506f6

-- Original draft: clause:sha256:eab9a137e778e71a57dd37e23c1b6c35f2cbcba9f3b7fd6539f6d220509fbc84
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c20573b7b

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "develop", object := "environmental_documents_sufficient", conditions := ["manner_823024c6aba6", "purpose_4bfbabfbe4ee", "purpose_5c36fc235982", "purpose_a9d09201749c", "recipient_207462a2b36a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d4e66401bdfa"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "lead_agency",
      "develop", "environmental_documents_sufficient",
      ["manner_823024c6aba6", "purpose_4bfbabfbe4ee", "purpose_5c36fc235982", "purpose_a9d09201749c", "recipient_207462a2b36a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d4e66401bdfa"], [],
      []) := rfl

#print axioms shardTransport811
end c20573b7b

-- Original draft: clause:sha256:eb6e89b13bc630ac8fdccc59fa64860b9e12194cf0208c89a7d88fa62a2558db
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c5b8967ed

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the lead agency", verb := "shall reduce duplication, to the maximum extent practicable, between", items := ["(I) the evaluation of alternatives under the National Environmental Policy Act of 1969 ( et seq.)", "(II) the evaluation of alternatives in the metropolitan transportation planning process under section 134 or an environmental review process carried out under State law (referred to in this subparagraph as a “State environmental review process”)"], scope := ["(E)", "Reduction of duplication.—", "(i)", "In general .—"], crossRefs := ["section 134"] }

theorem shardTransport833 :
    readEnumerated rule = ("In carrying out this paragraph, the lead agency", "shall reduce duplication, to the maximum extent practicable, between", ["(I) the evaluation of alternatives under the National Environmental Policy Act of 1969 ( et seq.)", "(II) the evaluation of alternatives in the metropolitan transportation planning process under section 134 or an environmental review process carried out under State law (referred to in this subparagraph as a “State environmental review process”)"], ["(E)", "Reduction of duplication.—", "(i)", "In general .—"], ["section 134"]) := rfl

#print axioms shardTransport833
end c5b8967ed

-- Original draft: clause:sha256:f19c2da886c761139afa0fd878aa693c7cb7e5e931cc27d4b04cb29ad3290ac0
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cf63df1a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "single_modal_administration", conditions := ["condition_cond_the_project_requires_approval_from_more_thanm_369231f7", "locative_environmental_review_process", "purpose_department", "purpose_project", "recipient_serve_asm_the_federal_lead_agency", "scope_b", "scope_modal_administration"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "secretary",
      "designate", "single_modal_administration",
      ["condition_cond_the_project_requires_approval_from_more_thanm_369231f7", "locative_environmental_review_process", "purpose_department", "purpose_project", "recipient_serve_asm_the_federal_lead_agency", "scope_b", "scope_modal_administration"], [],
      []) := rfl

#print axioms shardTransport795
end cf63df1a8

-- Original draft: clause:sha256:f1cd0ce4fbae21292a6a85d716bbb08f6dee01d712b800d83bbc3b5afa052893
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cabddbab9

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "make", object := "information_available", conditions := ["locative_environmental_review_process_regarding_the_environmental_plus_socioeconomic_resources_located", "recipient_participating_agencies_asm_early_asm_practicable", "scope_2", "scope_lead_agency_responsibilities"], exceptions := [], temporal := ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"] }

theorem shardTransport845 :
    readRule rule = ("O", "lead_agency",
      "make", "information_available",
      ["locative_environmental_review_process_regarding_the_environmental_plus_socioeconomic_resources_located", "recipient_participating_agencies_asm_early_asm_practicable", "scope_2", "scope_lead_agency_responsibilities"], [],
      ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"]) := rfl

#print axioms shardTransport845
end cabddbab9

-- Original draft: clause:sha256:f38140cea38e8a02b506429fa31ce962fef9c8902f1eb55cf064df71000b6acc
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cd2ba10af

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "establish", object := "asm_part_of_such_coordination_plan", conditions := ["adjunct_616036af6ec7", "adjunct_cc1e7d5564ac", "adjunct_fd99f54936b7", "condition_87e9675e6628", "locative_a4d6220137f1", "purpose_7b7a795cc110", "purpose_801a345cd406", "purpose_b7489f2fff1c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ed87d8eff10", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport837 :
    readRule rule = ("O", "lead_agency",
      "establish", "asm_part_of_such_coordination_plan",
      ["adjunct_616036af6ec7", "adjunct_cc1e7d5564ac", "adjunct_fd99f54936b7", "condition_87e9675e6628", "locative_a4d6220137f1", "purpose_7b7a795cc110", "purpose_801a345cd406", "purpose_b7489f2fff1c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ed87d8eff10", "scope_79398e2d8cad"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport837
end cd2ba10af

-- Original draft: clause:sha256:f670fd392bf91da1546029bc070fc54e59d66cd08bb104d7ccd49b219975d2c3
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c0d7589d5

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

def rule : CanonicalRule := { modality := "P", actor := "participating_agency", action := "be_designated", object := "designated", conditions := ["discourse_also", "locative_part_1500_of_title_40_code_of_federal_regulations", "manner_lead_agency", "object_qualifier_asm_a_cooperating_agency_under_the_regulations_contained", "scope_5", "scope_cooperating_agency"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "participating_agency",
      "be_designated", "designated",
      ["discourse_also", "locative_part_1500_of_title_40_code_of_federal_regulations", "manner_lead_agency", "object_qualifier_asm_a_cooperating_agency_under_the_regulations_contained", "scope_5", "scope_cooperating_agency"], [],
      []) := rfl

#print axioms shardTransport807
end c0d7589d5

-- Original draft: clause:sha256:f7ebd6c4c02ee8e48b86f7bd68bd4acbb08ed8935e7ff7268ab45287b61d4315
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace c2d57d18c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_the_submission", conditions := ["condition_cond_additional_information_ism_submitted_in_accordance_with_clause_ii_iii", "scope_additional_information", "scope_iii"], exceptions := [], temporal := ["after_the_date_of_receipt", "within_45_days"] }

theorem shardTransport823 :
    readRule rule = ("O", "secretary",
      "respond", "toward_the_submission",
      ["condition_cond_additional_information_ism_submitted_in_accordance_with_clause_ii_iii", "scope_additional_information", "scope_iii"], [],
      ["after_the_date_of_receipt", "within_45_days"]) := rfl

#print axioms shardTransport823
end c2d57d18c

-- Original draft: clause:sha256:ff5b78c790debc71f1f383f479a1d840a62aa59c06b14479ee43b7d95616a69f
-- 23 U.S.C. § 139 (kernel_status=pass)
namespace cd4f4d224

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_approved", object := "approved", conditions := ["actor_qualifier_under_paragraph_1_toward_expedite_time_limits_for_environmental_review", "condition_only", "condition_such_time_limits", "condition_such_time_limits_arem_less_thanm_the_customary_3c2f2094", "object_qualifier_arem_less_thanm_the_customary_time_necessary", "purpose_such_review", "scope_5", "scope_condition"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "request",
      "be_approved", "approved",
      ["actor_qualifier_under_paragraph_1_toward_expedite_time_limits_for_environmental_review", "condition_only", "condition_such_time_limits", "condition_such_time_limits_arem_less_thanm_the_customary_3c2f2094", "object_qualifier_arem_less_thanm_the_customary_time_necessary", "purpose_such_review", "scope_5", "scope_condition"], [],
      []) := rfl

#print axioms shardTransport875
end cd4f4d224

-- Registration of usc:us:23:139 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec139

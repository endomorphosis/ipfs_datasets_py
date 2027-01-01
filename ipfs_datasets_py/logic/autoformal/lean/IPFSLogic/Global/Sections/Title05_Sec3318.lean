-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07348e9291d8614cd5e2488e4686f2cb2d19feae5d0fcc6e370cedbf958590fa
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace c7ea3d817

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "comply", object := "with_the_findings", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "appointing_authority",
      "comply", "with_the_findings",
      [], [],
      []) := rfl

#print axioms shardTransport670
end c7ea3d817

-- Original draft: clause:sha256:12e0169f41d1c7d604c0ae8efac1b7c91eafe743e5bd61fe0d58558f02d1b38c
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace c5512e4a3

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "file", object := "written_reasons", conditions := ["adjunct_director_alt_the_head_of_the_agency", "condition_appointing_authority_proposes", "condition_subject_toward_subparagraph_2_cond_an_appointing_authority_proposes", "cross_reference_a_plus_select_an_individual_whomarker_ism_non_a_preference_eligible", "purpose_appointment", "purpose_passing_over_the_preference_eligible", "recipient_pass_over_a_preference_eligible_certified", "scope_1", "scope_c", "scope_in_general", "scope_pass_over"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "appointing_authority",
      "file", "written_reasons",
      ["adjunct_director_alt_the_head_of_the_agency", "condition_appointing_authority_proposes", "condition_subject_toward_subparagraph_2_cond_an_appointing_authority_proposes", "cross_reference_a_plus_select_an_individual_whomarker_ism_non_a_preference_eligible", "purpose_appointment", "purpose_passing_over_the_preference_eligible", "recipient_pass_over_a_preference_eligible_certified", "scope_1", "scope_c", "scope_in_general", "scope_pass_over"], [],
      []) := rfl

#print axioms shardTransport667
end c5512e4a3

-- Original draft: clause:sha256:1e5c84ab5c5a77005dda2ab5944c812f4832fc0be4001bad5d63001ffe55149e
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace c7aa60444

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

def rule : CanonicalRule := { modality := "O", actor := "director_alt_the_head", action := "determine", object := "sufficiency_alt_insufficiency_of_the_reasons", conditions := ["actor_qualifier_of_the_agency", "adjunct_preference_eligible_under_paragraph_2", "locative_account_any_response_received", "manner_appointing_authority_taking", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "director_alt_the_head",
      "determine", "sufficiency_alt_insufficiency_of_the_reasons",
      ["actor_qualifier_of_the_agency", "adjunct_preference_eligible_under_paragraph_2", "locative_account_any_response_received", "manner_appointing_authority_taking", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport668
end c7aa60444

-- Original draft: clause:sha256:248c622eab5e2c1b9deacb75c2b3dbf971013b675ba29c0e414d805614bb9624
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace ced901416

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

def rule : CanonicalRule := { modality := "O", actor := "director_alt_the_head", action := "send", object := "its_findings", conditions := ["actor_qualifier_of_the_agency", "condition_director_alt_the_head_of_the_agency_hasm_85e9748a", "condition_when_the_director_alt_the_head_of_the_0362ea15", "recipient_appointing_authority_plus", "recipient_preference_eligible"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "director_alt_the_head",
      "send", "its_findings",
      ["actor_qualifier_of_the_agency", "condition_director_alt_the_head_of_the_agency_hasm_85e9748a", "condition_when_the_director_alt_the_head_of_the_0362ea15", "recipient_appointing_authority_plus", "recipient_preference_eligible"], [],
      []) := rfl

#print axioms shardTransport669
end ced901416

-- Original draft: clause:sha256:30b52a286e646e0a8815584f21e7f48da70f6dfe0b5917600762e5d88f0a8383
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace ca986b326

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport674
end ca986b326

-- Original draft: clause:sha256:3d110a5ff59e9e3e1fc7b1731e84cc2f79f36297cb83cb3971f54483987de0be
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace cac50bee7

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

def rule : CanonicalRule := { modality := "P", actor := "appointing_authority", action := "appoint", object := "from_a_register_of_eligibles_established", conditions := ["condition_names_of_preference_eligibles_arem_on_a_reemployment_6088cd5b", "condition_when_the_names_of_preference_eligibles_arem_on_091cc7c8", "scope_d", "scope_special_rule_regarding_reemployment_lists"], exceptions := [], temporal := ["after_examination_only_an_individual_whomarker_qualifies_asm_a_preference_eligible_under_subparagraph_c_d_e_f_alt_g_of_section_2108_3"] }

theorem shardTransport673 :
    readRule rule = ("P", "appointing_authority",
      "appoint", "from_a_register_of_eligibles_established",
      ["condition_names_of_preference_eligibles_arem_on_a_reemployment_6088cd5b", "condition_when_the_names_of_preference_eligibles_arem_on_091cc7c8", "scope_d", "scope_special_rule_regarding_reemployment_lists"], [],
      ["after_examination_only_an_individual_whomarker_qualifies_asm_a_preference_eligible_under_subparagraph_c_d_e_f_alt_g_of_section_2108_3"]) := rfl

#print axioms shardTransport673
end cac50bee7

-- Original draft: clause:sha256:824e90d0c3bf0046026f7fbd3a7e3bd5590dfc8b08fcecc6d4a250b1216d5055
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace c089b02a6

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

def rule : CanonicalRule := { modality := "F", actor := "functions", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_director", "condition_in_the_case_of_a_preference_eligible_described_in_paragraph_2", "cross_reference_this_subsection", "object_qualifier_whomarker_ism_non_an_officer_alt_employee_of_6c8b09c2", "recipient_individual", "scope_4", "scope_delegation_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("F", "functions",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_director", "condition_in_the_case_of_a_preference_eligible_described_in_paragraph_2", "cross_reference_this_subsection", "object_qualifier_whomarker_ism_non_an_officer_alt_employee_of_6c8b09c2", "recipient_individual", "scope_4", "scope_delegation_prohibition"], [],
      []) := rfl

#print axioms shardTransport672
end c089b02a6

-- Original draft: clause:sha256:ac4bdc55706103c945e1319f7158451a43d5d870d31135b6b04b4129de5404cf
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace c9e88d658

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

def rule : CanonicalRule := { modality := "P", actor := "appointing_authority_other_thanm_the_appointing_authority_requesting_the_certificate_in_this_subsection_referred_toward_asm_the_other_appointing_authority", action := "select", object := "individual", conditions := ["adjunct_thatm_certificate", "locative_same_occupational_series_asm_the_position", "locative_this_subsection_referred", "manner_this_subsection", "purpose_appointment", "purpose_whichm_the_certification_of_eligibles_wasm_issued", "recipient_asm_the_original_position_plus_b_at_a_7e84f391", "recipient_position_thatm_ism_a", "scope_1", "scope_b", "scope_in_general", "scope_other_appointing_authorities", "temporal_throughout_the_240_day_period_beginning_on_the_019f18fb"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "appointing_authority_other_thanm_the_appointing_authority_requesting_the_certificate_in_this_subsection_referred_toward_asm_the_other_appointing_authority",
      "select", "individual",
      ["adjunct_thatm_certificate", "locative_same_occupational_series_asm_the_position", "locative_this_subsection_referred", "manner_this_subsection", "purpose_appointment", "purpose_whichm_the_certification_of_eligibles_wasm_issued", "recipient_asm_the_original_position_plus_b_at_a_7e84f391", "recipient_position_thatm_ism_a", "scope_1", "scope_b", "scope_in_general", "scope_other_appointing_authorities", "temporal_throughout_the_240_day_period_beginning_on_the_019f18fb"], [],
      []) := rfl

#print axioms shardTransport665
end c9e88d658

-- Original draft: clause:sha256:ad1493f4852fe15344a31449f37eea54891ab48f0e2b15d6d214e1cb14d01980
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace cfa0146c4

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "notify", object := "director_under_paragraph_1_plus", conditions := ["condition_968a8c2b6d8d", "object_qualifier_c599caacf991", "purpose_4a10a3e29800", "recipient_0517a3c7fdf8", "recipient_054fb003d036", "recipient_06b9b06a49dd", "scope_0e77e68ba547", "scope_c032ec3319ae", "temporal_08d8dad3fe53"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "appointing_authority",
      "notify", "director_under_paragraph_1_plus",
      ["condition_968a8c2b6d8d", "object_qualifier_c599caacf991", "purpose_4a10a3e29800", "recipient_0517a3c7fdf8", "recipient_054fb003d036", "recipient_06b9b06a49dd", "scope_0e77e68ba547", "scope_c032ec3319ae", "temporal_08d8dad3fe53"], [],
      []) := rfl

#print axioms shardTransport671
end cfa0146c4

-- Original draft: clause:sha256:cf7269b73d245ff61c0f56810b0da2537b9d9c42df21bc10a0fd8d30acbf8ebc
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace cc2bf1431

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

def rule : EnumeratedObligationRule := { preamble := "Before selecting an individual under paragraph (1), the other appointing authority", verb := "shall", items := ["(A) provide notice of the available position to employees of the other appointing authority", "(B) provide up to 10 business days for employees of the other appointing authority to apply for the position", "(C) review the qualifications of employees submitting an application"], scope := ["(4)", "Internal notice .—"], crossRefs := [] }

theorem shardTransport666 :
    readEnumerated rule = ("Before selecting an individual under paragraph (1), the other appointing authority", "shall", ["(A) provide notice of the available position to employees of the other appointing authority", "(B) provide up to 10 business days for employees of the other appointing authority to apply for the position", "(C) review the qualifications of employees submitting an application"], ["(4)", "Internal notice .—"], []) := rfl

#print axioms shardTransport666
end cc2bf1431

-- Original draft: clause:sha256:cfdca6259c7b3e05be45865927053e1ed32a36edffd8ddfc31fb888ee10d196c
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace cc89861f6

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "select", object := "for_appointment", conditions := ["adjunct_certificate_furnished", "adjunct_eligibles_certified", "cross_reference_section_1104_a_2", "cross_reference_section_3317_a", "manner_director", "manner_the_director_of_the_office_of_personnel_management_a168a65f", "purpose_appointment", "purpose_proper_plus_adequate_reason_under_regulations_prescribed", "recipient_one_alt_more_of_the_individuals_certified_ism_made", "recipient_plus_sustained", "recipient_whichm_the_director_hasm_delegated_examining_authority", "scope_a", "scope_in_general"], exceptions := ["exception_objection", "exception_objection_toward_one_alt_more_of_the_individuals_certified_ism_made_toward"], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "appointing_authority",
      "select", "for_appointment",
      ["adjunct_certificate_furnished", "adjunct_eligibles_certified", "cross_reference_section_1104_a_2", "cross_reference_section_3317_a", "manner_director", "manner_the_director_of_the_office_of_personnel_management_a168a65f", "purpose_appointment", "purpose_proper_plus_adequate_reason_under_regulations_prescribed", "recipient_one_alt_more_of_the_individuals_certified_ism_made", "recipient_plus_sustained", "recipient_whichm_the_director_hasm_delegated_examining_authority", "scope_a", "scope_in_general"], ["exception_objection", "exception_objection_toward_one_alt_more_of_the_individuals_certified_ism_made_toward"],
      []) := rfl

#print axioms shardTransport664
end cc89861f6

-- Original draft: clause:sha256:fd4509adf0a2539ebfb794e39e4915fac01bbf6c630e5f35ef8f4208dde7f36e
-- 5 U.S.C. § 3318 (kernel_status=pass)
namespace c593da2f1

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Personnel Management", scope := ["(d)", "[sic] Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport675 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Personnel Management", ["(d)", "[sic] Definition .—", "In this section"], []) := rfl

#print axioms shardTransport675
end c593da2f1

-- Registration of usc:us:5:3318 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3318

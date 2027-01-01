-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f12f595c02ad35e515263eb7031744518e6f8b10abbd4b00f03a0b159ebfc3
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace c45c23800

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_rural_housing_insurance_fund", conditions := ["actor_qualifier_of_penalties_in_insurance_funds_despite_any_other_afb4538b", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12148 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_rural_housing_insurance_fund",
      ["actor_qualifier_of_penalties_in_insurance_funds_despite_any_other_afb4538b", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12148
end c45c23800

-- Original draft: clause:sha256:1d0e544c5c2d3bc9f8473fa8838aa95c0182432fa4ce9b7c0aaede2c1070c730
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace cdfa336f9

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "exceed", object := "a_100_000", conditions := ["actor_qualifier_under_this_paragraph", "condition_applicant", "condition_individual_alt_b_1_000_000"], exceptions := ["exception_individual"], temporal := [] }

theorem shardTransport12147 :
    readRule rule = ("F", "civil_penalty",
      "exceed", "a_100_000",
      ["actor_qualifier_under_this_paragraph", "condition_applicant", "condition_individual_alt_b_1_000_000"], ["exception_individual"],
      []) := rfl

#print axioms shardTransport12147
end cdfa336f9

-- Original draft: clause:sha256:2daed73ddb2f9d2e13691471750d10688560ff697cc97e12bd265eae9acebc08
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace cbb835655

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_exception_the_secretary", action := "waive", object := "requirements_of_paragraphs_1_2_plus_3", conditions := ["condition_secretary_determines_thatm_the_waiver_ism_required_for_b0d83eb3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12142 :
    readRule rule = ("P", "emergency_exception_the_secretary",
      "waive", "requirements_of_paragraphs_1_2_plus_3",
      ["condition_secretary_determines_thatm_the_waiver_ism_required_for_b0d83eb3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12142
end cbb835655

-- Original draft: clause:sha256:415f9c35d0a7284089522687c423f1aafd24da79e50afba93e053de46cbda092
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace c317c7b57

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_by_applicants_the_secretary", action := "require", object := "disclosure_of_information", conditions := ["adjunct_respect", "locative_aggregate", "locative_determination_of_the_secretary_canm_reasonably_be_expected", "locative_excess_of_200_000", "manner_any_applicant_whomarker_hasm_received_alt", "purpose_assistance_under_this_subchapter_submitted", "recipient_any_application", "recipient_receive_assistance_under_this_subchapter", "scope_b"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport12144 :
    readRule rule = ("O", "disclosures_by_applicants_the_secretary",
      "require", "disclosure_of_information",
      ["adjunct_respect", "locative_aggregate", "locative_determination_of_the_secretary_canm_reasonably_be_expected", "locative_excess_of_200_000", "manner_any_applicant_whomarker_hasm_received_alt", "purpose_assistance_under_this_subchapter_submitted", "recipient_any_application", "recipient_receive_assistance_under_this_subchapter", "scope_b"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport12144
end c317c7b57

-- Original draft: clause:sha256:68e8fd22b840dcbcd6ec6881348792126e98930c16f394a90525feb0af51593f
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace c27643740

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

def rule : CanonicalRule := { modality := "O", actor := "updating", action := "update", object := "disclosure_required_under_the_previous_subsection", conditions := ["actor_qualifier_ce976ce34059", "condition_d35cc29d2cb7", "scope_be0b40ece2d0", "temporal_570f4e5f6e67", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport12145 :
    readRule rule = ("O", "updating",
      "update", "disclosure_required_under_the_previous_subsection",
      ["actor_qualifier_ce976ce34059", "condition_d35cc29d2cb7", "scope_be0b40ece2d0", "temporal_570f4e5f6e67", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport12145
end c27643740

-- Original draft: clause:sha256:723fd411ae33ac42f1c286ae644e0b35e5858e56eec3b13700ec27012ae17272
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace caef98495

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

def rule : CanonicalRule := { modality := "O", actor := "notice_regarding_assistance_1_publication", action := "publish", object := "in_the_federal_register_notice", conditions := ["actor_qualifier_of_notice_of_availability_the_secretary", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_availability_of_any_assistance_under_any_8a4960f0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12138 :
    readRule rule = ("O", "notice_regarding_assistance_1_publication",
      "publish", "in_the_federal_register_notice",
      ["actor_qualifier_of_notice_of_availability_the_secretary", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_availability_of_any_assistance_under_any_8a4960f0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12138
end caef98495

-- Original draft: clause:sha256:74122c5e2ab6284eeafaa915f159a2bbe3468266ddf0b8c5a4b22db3a16a94b7
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace cc1c7f5f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "application_plus_all_related_documentation_plus_other_information_referred", conditions := ["adjunct_59acdc193681", "locative_f2af85573a74", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "purpose_ce79d25cd840", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport12141 :
    readRule rule = ("O", "secretary",
      "ensure", "application_plus_all_related_documentation_plus_other_information_referred",
      ["adjunct_59acdc193681", "locative_f2af85573a74", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "purpose_ce79d25cd840", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport12141
end cc1c7f5f3

-- Original draft: clause:sha256:7462c876c5f440d0c07e1ca345af199642f76793ae5a44031fb16378c46fce5b
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace ce0e4f8d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "amount_of_assistance_provided", conditions := ["cross_reference_c", "purpose_any_changes_reported", "recipient_applicant", "recipient_compensate"], exceptions := [], temporal := [] }

theorem shardTransport12150 :
    readRule rule = ("O", "secretary",
      "adjust", "amount_of_assistance_provided",
      ["cross_reference_c", "purpose_any_changes_reported", "recipient_applicant", "recipient_compensate"], [],
      []) := rfl

#print axioms shardTransport12150
end ce0e4f8d5

-- Original draft: clause:sha256:752dd576d816c22ad1b1d49ac6f91fef02c2ba342ed41cb6964bf024c0866d0b
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace cb1275611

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

def rule : CanonicalRule := { modality := "O", actor := "such_description", action := "be_sufficient", object := "sufficient", conditions := ["purpose_such_assistance", "recipient_apply", "recipient_enable_any_eligible_applicant"], exceptions := [], temporal := [] }

theorem shardTransport12139 :
    readRule rule = ("O", "such_description",
      "be_sufficient", "sufficient",
      ["purpose_such_assistance", "recipient_apply", "recipient_enable_any_eligible_applicant"], [],
      []) := rfl

#print axioms shardTransport12139
end cb1275611

-- Original draft: clause:sha256:7f639ef1187006647aa05f9d1188bbf49ffb1b34fa00e68258c86b402e5675fe
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace ce025e09c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_whoever_violates_any_section", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_civil_action_brought", "manner_united_states", "recipient_imposition_of_a_civil_penalty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12146 :
    readRule rule = ("O", "civil_penalties_whoever_violates_any_section",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_civil_action_brought", "manner_united_states", "recipient_imposition_of_a_civil_penalty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12146
end ce025e09c

-- Original draft: clause:sha256:a9705fce9fd518a17fbfaf165ee91f3f3787b294852b14e20dd5e73482f01e0d
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace ca5a885cc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_relieved", object := "of_any_obligation", conditions := ["recipient_carry_out_the_requirements_of_this_section_because_8e618ca9"], exceptions := [], temporal := [] }

theorem shardTransport12149 :
    readRule rule = ("F", "secretary",
      "be_relieved", "of_any_obligation",
      ["recipient_carry_out_the_requirements_of_this_section_because_8e618ca9"], [],
      []) := rfl

#print axioms shardTransport12149
end ca5a885cc

-- Original draft: clause:sha256:ba0aa31cbddb494405c4b7c6d91042ab625f600082e576cfff3ee00ca730536a
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace ce1046f25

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary_the_secretary", action := "submit", object := "toward_the_congress", conditions := ["recipient_bf3df59ad85f", "recipient_c60b653e9173", "scope_272ab01808c9", "temporal_4054f2a3883c"], exceptions := [], temporal := [] }

theorem shardTransport12151 :
    readRule rule = ("O", "report_by_secretary_the_secretary",
      "submit", "toward_the_congress",
      ["recipient_bf3df59ad85f", "recipient_c60b653e9173", "scope_272ab01808c9", "temporal_4054f2a3883c"], [],
      []) := rfl

#print axioms shardTransport12151
end ce1046f25

-- Original draft: clause:sha256:d08b54f77a17ac4afdfecfb23cf3f6c29435d0ec46ec67b6d784bcceb95d2bb0
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace c01d64450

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_later_providing_a_waiver_under_the_preceding_sentence_the_secretary", action := "publish", object := "in_the_federal_register_the_secretary_s_reasons", conditions := ["purpose_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport12143 :
    readRule rule = ("O", "non_less_thanm_30_days_later_providing_a_waiver_under_the_preceding_sentence_the_secretary",
      "publish", "in_the_federal_register_the_secretary_s_reasons",
      ["purpose_so_doing"], [],
      []) := rfl

#print axioms shardTransport12143
end c01d64450

-- Original draft: clause:sha256:f8f4d0431a3acadf19d3f080cdeedcf193d2b5a8c9c06528f44138e252faac57
-- 42 U.S.C. § 1490p (kernel_status=pass)
namespace c5d6146f8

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence", verb := "shall apply to", items := ["(i) any application for an award or allocation of assistance made by the Secretary to a State, unit of general local government, or other recipient of assistance", "(ii) any application for a subsequent award or allocation of such assistance by such State, unit of general local government or other recipient"], scope := [], crossRefs := [] }

theorem shardTransport12140 :
    readEnumerated rule = ("The preceding sentence", "shall apply to", ["(i) any application for an award or allocation of assistance made by the Secretary to a State, unit of general local government, or other recipient of assistance", "(ii) any application for a subsequent award or allocation of such assistance by such State, unit of general local government or other recipient"], [], []) := rfl

#print axioms shardTransport12140
end c5d6146f8

-- Registration of usc:us:42:1490p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490p

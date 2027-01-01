-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2282a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203bc0577987ccaf9c2825381edd879b838f41bed60db21942c941c1b5387ff3
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c5dd92790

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_payment_1_prior_issuing_an_order_assessing_a_civil_penalty_against_any_person", action := "provide", object := "toward_such_person_notice_of_the_proposed_penalty", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18868 :
    readRule rule = ("O", "assessment_plus_payment_1_prior_issuing_an_order_assessing_a_civil_penalty_against_any_person",
      "provide", "toward_such_person_notice_of_the_proposed_penalty",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18868
end c5dd92790

-- Original draft: clause:sha256:2d41c5f1af4064fd94274ff7269d27a30bccda55701d3353603fce571109076b
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c0007b439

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "action", conditions := ["condition_cond_the_civil_penalty_hasm_non_beenm_paid_2c38d3db", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18872 :
    readRule rule = ("O", "secretary",
      "institute", "action",
      ["condition_cond_the_civil_penalty_hasm_non_beenm_paid_2c38d3db", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18872
end c0007b439

-- Original draft: clause:sha256:30043c3f36350ae1d953ec227403025495d8c5b0f4a607ef624e061c1f0d7247
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c8c253e96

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

def rule : DefinitionRule := { terms := ["not-for-profit"], verb := "means", body := "that no part of the net earnings of the contractor, subcontractor, or supplier inures to the benefit of any natural person or for-profit artificial person. e Nuclear safety whistleblower protections In this section, the term “nuclear safety whistleblower protections” means the protections for employees of contractors or subcontractors from reprisals pursuant to , , or other provisions of Federal law (including rules, regulations, or orders) affording such protections, with respect to disclosures or other activities covered by such protections that relate to nuclear safety", scope := ["(2)", "For purposes of this section"], crossRefs := ["this section"] }

theorem shardTransport18878 :
    readDefinition rule = (["not-for-profit"], "means", "that no part of the net earnings of the contractor, subcontractor, or supplier inures to the benefit of any natural person or for-profit artificial person. e Nuclear safety whistleblower protections In this section, the term “nuclear safety whistleblower protections” means the protections for employees of contractors or subcontractors from reprisals pursuant to , , or other provisions of Federal law (including rules, regulations, or orders) affording such protections, with respect to disclosures or other activities covered by such protections that relate to nuclear safety", ["(2)", "For purposes of this section"], ["this section"]) := rfl

#print axioms shardTransport18878
end c8c253e96

-- Original draft: clause:sha256:3595bdd96c7db09555cf062bf67f50df882a0cd5a4d83a2ef5a72b01aed1af7a
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c08071362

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_part_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], exceptions := [], temporal := [] }

theorem shardTransport18874 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_part_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], [],
      []) := rfl

#print axioms shardTransport18874
end c08071362

-- Original draft: clause:sha256:569ed8a83e55066735a353d3e319d5ee3f7a3e18b6f5007cfab4b12d42022956
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c2c4c9897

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "penalty", conditions := ["adjunct_record", "adjunct_respect", "condition_exceptmarker_an_election_ism_made_inside_thirty_calendar_days", "cross_reference_section_3105", "manner_order", "purpose_agency_hearing_pursuant", "recipient_havem_paragraph_3_apply", "recipient_such_penalty", "recipient_toward", "scope_2", "scope_a"], exceptions := ["exception_election_ism_made_inside_thirty_calendar_days"], temporal := ["after_a_determination_of_violation_hasm_beenm_made", "after_an_opportunity", "after_receipt_of_notice_under_paragraph_1", "before_an_administrative_law_judge_appointed"] }

theorem shardTransport18870 :
    readRule rule = ("O", "secretary",
      "assess", "penalty",
      ["adjunct_record", "adjunct_respect", "condition_exceptmarker_an_election_ism_made_inside_thirty_calendar_days", "cross_reference_section_3105", "manner_order", "purpose_agency_hearing_pursuant", "recipient_havem_paragraph_3_apply", "recipient_such_penalty", "recipient_toward", "scope_2", "scope_a"], ["exception_election_ism_made_inside_thirty_calendar_days"],
      ["after_a_determination_of_violation_hasm_beenm_made", "after_an_opportunity", "after_receipt_of_notice_under_paragraph_1", "before_an_administrative_law_judge_appointed"]) := rfl

#print axioms shardTransport18870
end c2c4c9897

-- Original draft: clause:sha256:5d54eae08d7f596dd72731c9e39da63bc099e767b1b2d0b96cabc58d1bd6c375
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace cb7349ec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "such_penalty", conditions := ["condition_in_the_case_of_any_civil_penalty_with_3b8a61e8", "manner_order", "manner_promptly", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_election_under_paragraph_1"] }

theorem shardTransport18871 :
    readRule rule = ("O", "secretary",
      "assess", "such_penalty",
      ["condition_in_the_case_of_any_civil_penalty_with_3b8a61e8", "manner_order", "manner_promptly", "scope_3", "scope_a"], [],
      ["after_the_date_of_the_election_under_paragraph_1"]) := rfl

#print axioms shardTransport18871
end cb7349ec0

-- Original draft: clause:sha256:60a17bbed23e15094458af93e40d11babdce827168a2effca11141a7c2d1ad4c
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c779ae506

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_subject", object := "subject", conditions := ["condition_09cc8aff62ac", "locative_b7c5922ffd01", "locative_b934c5c67edf", "manner_238820b1be99", "manner_8a586266a63e", "manner_b288a65caffd", "manner_ed53ddd6bfaa", "purpose_109e8a922ce2", "purpose_f6bf73081a2a", "recipient_2548f0d1c5d0", "recipient_29065e91277c", "recipient_95052188eb24", "recipient_bdc9928ba1e9", "recipient_bfcc909b38fd", "scope_f89bf797c3b1"], exceptions := ["exception_f41e3bc6cdc4"], temporal := [] }

theorem shardTransport18865 :
    readRule rule = ("O", "persons",
      "be_subject", "subject",
      ["condition_09cc8aff62ac", "locative_b7c5922ffd01", "locative_b934c5c67edf", "manner_238820b1be99", "manner_8a586266a63e", "manner_b288a65caffd", "manner_ed53ddd6bfaa", "purpose_109e8a922ce2", "purpose_f6bf73081a2a", "recipient_2548f0d1c5d0", "recipient_29065e91277c", "recipient_95052188eb24", "recipient_bdc9928ba1e9", "recipient_bfcc909b38fd", "scope_f89bf797c3b1"], ["exception_f41e3bc6cdc4"],
      []) := rfl

#print axioms shardTransport18865
end c779ae506

-- Original draft: clause:sha256:65b9f6e7db2668beabf12b2cfe69f8655da33c3c9c188c4ef5d5303ee1d7cade
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace cfd25cd77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "carry", object := "out_this_section_with_respect_to_the_national_nuclear_security_administration_by_acting_through_the_administrator_for_nuclear_security", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18867 :
    readRule rule = ("P", "secretary_of_energy",
      "carry", "out_this_section_with_respect_to_the_national_nuclear_security_administration_by_acting_through_the_administrator_for_nuclear_security",
      [], [],
      []) := rfl

#print axioms shardTransport18867
end cfd25cd77

-- Original draft: clause:sha256:9e398f212d77f8adb60b92e29d1a1869458ffa0a7a5a841e1a5aa723c168f228
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c21107329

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

def rule : CanonicalRule := { modality := "F", actor := "any_election_toward_havem_this_paragraph_apply", action := "be_revoked", object := "exceptm", conditions := ["adjunct_consent_of_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18875 :
    readRule rule = ("F", "any_election_toward_havem_this_paragraph_apply",
      "be_revoked", "exceptm",
      ["adjunct_consent_of_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18875
end c21107329

-- Original draft: clause:sha256:c947b7a1b323dd07aaa49781abefd57092d90a02f50676b5f56b4839d4952599
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c346e0b42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "action", conditions := ["condition_c2ef26618198", "condition_fc60b72f1d9d", "locative_558254f0f66c", "locative_cc665c35d945", "recipient_054d0ad38ef6", "scope_cbe3b52ccdb4", "temporal_acb0a5fc270e", "temporal_b86f745a6edf"], exceptions := [], temporal := [] }

theorem shardTransport18876 :
    readRule rule = ("O", "secretary",
      "institute", "action",
      ["condition_c2ef26618198", "condition_fc60b72f1d9d", "locative_558254f0f66c", "locative_cc665c35d945", "recipient_054d0ad38ef6", "scope_cbe3b52ccdb4", "temporal_acb0a5fc270e", "temporal_b86f745a6edf"], [],
      []) := rfl

#print axioms shardTransport18876
end c346e0b42

-- Original draft: clause:sha256:cc923a73dd545e17d41459bcc242197e1e1a940238c1e2214dbc71aed1260f01
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace caebcbe17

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_ed8642d8f18c", "actor_quantifier_bec1687971e3", "condition_8f4801390812", "purpose_98f5b27fffe3"], exceptions := [], temporal := [] }

theorem shardTransport18866 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_ed8642d8f18c", "actor_quantifier_bec1687971e3", "condition_8f4801390812", "purpose_98f5b27fffe3"], [],
      []) := rfl

#print axioms shardTransport18866
end caebcbe17

-- Original draft: clause:sha256:d0725c172676cceb8b2cd8dc9350105d5b084761fceb8cfc0b52a8a40120a4e3
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c4282b837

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_final_assessment_order_alt_judgment", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport18877 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_final_assessment_order_alt_judgment", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport18877
end c4282b837

-- Original draft: clause:sha256:fb3b1198a0b15396e0497f19e9d9e3e396dae61c460d998e23b72762fe00bc23
-- 42 U.S.C. § 2282a (kernel_status=pass)
namespace c47edada0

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "inform", object := "such_person_of_his_opportunity", conditions := ["adjunct_respect", "locative_lieu_of_those_of_paragraph_2_apply", "locative_writing", "recipient_elect", "recipient_havem_the_procedures_of_paragraph_3", "recipient_such_assessment"], exceptions := [], temporal := ["after_the_date_of_receipt_of_such_notice", "within_thirty_days"] }

theorem shardTransport18869 :
    readRule rule = ("O", "such_notice",
      "inform", "such_person_of_his_opportunity",
      ["adjunct_respect", "locative_lieu_of_those_of_paragraph_2_apply", "locative_writing", "recipient_elect", "recipient_havem_the_procedures_of_paragraph_3", "recipient_such_assessment"], [],
      ["after_the_date_of_receipt_of_such_notice", "within_thirty_days"]) := rfl

#print axioms shardTransport18869
end c47edada0

-- Registration of usc:us:42:2282a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2282a

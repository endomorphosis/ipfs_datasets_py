-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6473a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52203e415a501af94831af976c58eeadc480036c0e9dffaf317c55eae2aa27be
-- 22 U.S.C. § 6473a (kernel_status=pass)
namespace c1894428c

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "report", conditions := ["adjunct_03b75bdc9490", "adjunct_0b84f473fa9c", "cross_reference_6b17cd7aa274", "locative_12dc839958d5", "locative_50bb76c00b3f", "locative_530792c9db09", "manner_220c2649f501", "recipient_00ed41ffbf8e", "recipient_6d0ac6d5b974", "recipient_8c07d6536ff1", "recipient_cb8e5304cf80", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5964 :
    readRule rule = ("O", "report_1",
      "submit", "report",
      ["adjunct_03b75bdc9490", "adjunct_0b84f473fa9c", "cross_reference_6b17cd7aa274", "locative_12dc839958d5", "locative_50bb76c00b3f", "locative_530792c9db09", "manner_220c2649f501", "recipient_00ed41ffbf8e", "recipient_6d0ac6d5b974", "recipient_8c07d6536ff1", "recipient_cb8e5304cf80", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5964
end c1894428c

-- Original draft: clause:sha256:69e71216787738b51bedd413f40ed45a966922cd2537c5508d2c3befb6b44f08
-- 22 U.S.C. § 6473a (kernel_status=pass)
namespace caf25ee48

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_report_required", action := "contain", object := "classified_annex", conditions := ["actor_qualifier_under_paragraph_1_should_be_submitted_in_unclassified_form_but", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5966 :
    readRule rule = ("P", "form_the_report_required",
      "contain", "classified_annex",
      ["actor_qualifier_under_paragraph_1_should_be_submitted_in_unclassified_form_but", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5966
end caf25ee48

-- Original draft: clause:sha256:f21aa56ad0ab0b8a2ef8a1fa7b83afebd5082ad04c084fc3031f4c65cb7d9571
-- 22 U.S.C. § 6473a (kernel_status=pass)
namespace c9014a271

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_updates_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_a_the_initial_report", conditions := ["actor_qualifier_4f82a7269175", "object_qualifier_fea613e2e425", "recipient_66980af44256", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_december_16_2016_plus_b_updates", "within_180_days"] }

theorem shardTransport5965 :
    readRule rule = ("O", "submission_plus_updates_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_a_the_initial_report",
      ["actor_qualifier_4f82a7269175", "object_qualifier_fea613e2e425", "recipient_66980af44256", "scope_0e77e68ba547"], [],
      ["after_december_16_2016_plus_b_updates", "within_180_days"]) := rfl

#print axioms shardTransport5965
end c9014a271

-- Original draft: clause:sha256:fa6fd63fb8398265f7c350459e8ba3303661f75e08bba706af873a05dadadf9d
-- 22 U.S.C. § 6473a (kernel_status=pass)
namespace c417c4dfd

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

def rule : CanonicalRule := { modality := "O", actor := "list_1", action := "establish", object := "plus_maintain_a_list_of_foreign_individuals", conditions := ["adjunct_ambassador_at_large_plus", "adjunct_grounds_of_particularly_severe_violations_of_religious_freedom_under_alt_whomarker_arem", "adjunct_relevant_government_plus_nongovernment_experts", "condition_financial_sanctions_alt_other_measures", "locative_consultation", "locative_coordination", "locative_general_the_secretary_of_state", "purpose_particularly_severe_violations_of_freedom_religion", "recipient_whommarker_a_consular_post_hasm_denied_a_visa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5963 :
    readRule rule = ("O", "list_1",
      "establish", "plus_maintain_a_list_of_foreign_individuals",
      ["adjunct_ambassador_at_large_plus", "adjunct_grounds_of_particularly_severe_violations_of_religious_freedom_under_alt_whomarker_arem", "adjunct_relevant_government_plus_nongovernment_experts", "condition_financial_sanctions_alt_other_measures", "locative_consultation", "locative_coordination", "locative_general_the_secretary_of_state", "purpose_particularly_severe_violations_of_freedom_religion", "recipient_whommarker_a_consular_post_hasm_denied_a_visa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5963
end c417c4dfd

-- Registration of usc:us:22:6473a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6473a

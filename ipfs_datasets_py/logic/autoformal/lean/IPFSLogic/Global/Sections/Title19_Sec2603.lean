-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39d274c23c231e912989cc86d73e9ea6e2e0dd9867118ec2b6ade9723e3c9fd1
-- 19 U.S.C. § 2603 (kernel_status=pass)
namespace caeba4d6c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_the_president", action := "implement", object := "this_section", conditions := ["adjunct_respect", "locative_in", "recipient_archaeological_alt_ethnological_materials_of_any_state_party", "recipient_united_states_plus_hasm_supplied_information_whichm_supports_307c3457", "scope_c"], exceptions := ["exception_state_party_hasm_made_a_request_described"], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("F", "limitations_1_the_president",
      "implement", "this_section",
      ["adjunct_respect", "locative_in", "recipient_archaeological_alt_ethnological_materials_of_any_state_party", "recipient_united_states_plus_hasm_supplied_information_whichm_supports_307c3457", "scope_c"], ["exception_state_party_hasm_made_a_request_described"],
      []) := rfl

#print axioms shardTransport2244
end caeba4d6c

-- Original draft: clause:sha256:41d453ce348b9179646d3afa98830c324b40e9e77a5c28bd3b3bb6a1ba157eec
-- 19 U.S.C. § 2603 (kernel_status=pass)
namespace cedb63250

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

def rule : CanonicalRule := { modality := "O", actor := "in_taking_action", action := "consider", object := "views_plus_recommendations_contained", conditions := ["adjunct_day", "adjunct_request_of_the_state_party_under", "adjunct_respect", "adjunct_whichm_the_president_submitted_information", "condition_report_ism_submitted_toward_the_president", "cross_reference_b", "locative_committee_report_required_under", "recipient_any_state_party_the_president", "recipient_committee_under", "scope_2"], exceptions := [], temporal := ["before_the_close_of_the_ninety_day_period_beginning"] }

theorem shardTransport2245 :
    readRule rule = ("O", "in_taking_action",
      "consider", "views_plus_recommendations_contained",
      ["adjunct_day", "adjunct_request_of_the_state_party_under", "adjunct_respect", "adjunct_whichm_the_president_submitted_information", "condition_report_ism_submitted_toward_the_president", "cross_reference_b", "locative_committee_report_required_under", "recipient_any_state_party_the_president", "recipient_committee_under", "scope_2"], [],
      ["before_the_close_of_the_ninety_day_period_beginning"]) := rfl

#print axioms shardTransport2245
end cedb63250

-- Original draft: clause:sha256:94555dc5064ba98adb5120a9401491395a4946f908c0e73d910b3e271742afda
-- 19 U.S.C. § 2603 (kernel_status=pass)
namespace c237ede74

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

def rule : CanonicalRule := { modality := "P", actor := "such_import_restrictions", action := "continue", object := "toward_apply", conditions := ["purpose_duration_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "such_import_restrictions",
      "continue", "toward_apply",
      ["purpose_duration_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport2249
end c237ede74

-- Original draft: clause:sha256:967d762eea18c9294e718b7e75b86398b665e288e754fe4a2e80cf5f671a95a7
-- 19 U.S.C. § 2603 (kernel_status=pass)
namespace cac154f95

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

def rule : CanonicalRule := { modality := "F", actor := "import_restrictions", action := "be_applied", object := "applied", conditions := ["actor_qualifier_set_forth_in", "adjunct_whichm_the_request_of_a_state_party_under_ism_made", "cross_reference_this_section", "purpose_more_thanm_five_years", "recipient_archaeological_alt_ethnological_materials_of_any_state_party", "recipient_united_states", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2246 :
    readRule rule = ("F", "import_restrictions",
      "be_applied", "applied",
      ["actor_qualifier_set_forth_in", "adjunct_whichm_the_request_of_a_state_party_under_ism_made", "cross_reference_this_section", "purpose_more_thanm_five_years", "recipient_archaeological_alt_ethnological_materials_of_any_state_party", "recipient_united_states", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2246
end cac154f95

-- Original draft: clause:sha256:b4a5403df990c5330a0e645807595a3dd279306156f53aa6a1ba9e07e3b59202
-- 19 U.S.C. § 2603 (kernel_status=pass)
namespace ce8d0e69d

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

def rule : CanonicalRule := { modality := "P", actor := "this_period", action := "be_extended", object := "extended", conditions := ["adjunct_respect", "condition_president_determines_thatm_the_emergency_condition_continues", "condition_president_determines_thatm_the_emergency_condition_continues_toward_c294f104", "manner_president", "purpose_three_more_years", "recipient_apply", "recipient_archaeological_alt_ethnological_material"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("P", "this_period",
      "be_extended", "extended",
      ["adjunct_respect", "condition_president_determines_thatm_the_emergency_condition_continues", "condition_president_determines_thatm_the_emergency_condition_continues_toward_c294f104", "manner_president", "purpose_three_more_years", "recipient_apply", "recipient_archaeological_alt_ethnological_material"], [],
      []) := rfl

#print axioms shardTransport2247
end ce8d0e69d

-- Original draft: clause:sha256:c8abae0c96ab34afdfd629362eab7a2bab03c04ef1f693ed88de9d5f3400e9ff
-- 19 U.S.C. § 2603 (kernel_status=pass)
namespace c7b7fa31b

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

def rule : CanonicalRule := { modality := "P", actor := "import_restrictions", action := "continue", object := "toward_apply", conditions := ["adjunct_respect", "adjunct_state_party", "condition_cond", "condition_prior_their_expiration_under_paragraph_3", "cross_reference_this_section", "locative_force", "locative_part", "locative_whole_alt", "recipient_archaeological_alt_ethnological_materials_an_agreement_under_alt_an_agreement", "recipient_ratification", "recipient_whichm_the_senate_hasm_given_its_advice_plus_consent", "scope_4"], exceptions := [], temporal := ["before_their_expiration_under_paragraph_3_there_hasm_entered"] }

theorem shardTransport2248 :
    readRule rule = ("P", "import_restrictions",
      "continue", "toward_apply",
      ["adjunct_respect", "adjunct_state_party", "condition_cond", "condition_prior_their_expiration_under_paragraph_3", "cross_reference_this_section", "locative_force", "locative_part", "locative_whole_alt", "recipient_archaeological_alt_ethnological_materials_an_agreement_under_alt_an_agreement", "recipient_ratification", "recipient_whichm_the_senate_hasm_given_its_advice_plus_consent", "scope_4"], [],
      ["before_their_expiration_under_paragraph_3_there_hasm_entered"]) := rfl

#print axioms shardTransport2248
end c7b7fa31b

-- Registration of usc:us:19:2603 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2603

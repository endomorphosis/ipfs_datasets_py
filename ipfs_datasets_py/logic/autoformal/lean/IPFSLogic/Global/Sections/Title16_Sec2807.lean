-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f57dd6674cee1f3529ab2d126db2bc7c7ad5868351e53994f9f9ce8983a07cb
-- 16 U.S.C. § 2807 (kernel_status=pass)
namespace c5bbcf807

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

def rule : CanonicalRule := { modality := "O", actor := "capital_requirements_study_the_secretaries_through_the_coordinating_group", action := "conduct", object := "inside_twelve_months", conditions := ["scope_a"], exceptions := [], temporal := ["after_september_26_1980_a_study_of_the_capital_requirements_of_the_united_states_aquaculture_industry"] }

theorem shardTransport3251 :
    readRule rule = ("O", "capital_requirements_study_the_secretaries_through_the_coordinating_group",
      "conduct", "inside_twelve_months",
      ["scope_a"], [],
      ["after_september_26_1980_a_study_of_the_capital_requirements_of_the_united_states_aquaculture_industry"]) := rfl

#print axioms shardTransport3251
end c5bbcf807

-- Original draft: clause:sha256:2cba0907982024eee4c17d0686e1574defc80f3f7febfd8e1dea2b43b4eec6d7
-- 16 U.S.C. § 2807 (kernel_status=pass)
namespace cd06211cd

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_submitted", object := "submitted", conditions := ["condition_upon_completion", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("O", "plan",
      "be_submitted", "submitted",
      ["condition_upon_completion", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport3256
end cd06211cd

-- Original draft: clause:sha256:79b345d7ddc207b631dc6c41b68f2d41c943c0780db52ff9cc6f2a849bc063a8
-- 16 U.S.C. § 2807 (kernel_status=pass)
namespace ca026abe5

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(1) document and analyze any capital constraints that affect the development of aquaculture in the United States", "(2) evaluate the role that appropriate Federal financial assistance does or could play in filling gaps in the normal credit market with respect to aquaculture"], scope := [], crossRefs := [] }

theorem shardTransport3252 :
    readEnumerated rule = ("The study", "shall", ["(1) document and analyze any capital constraints that affect the development of aquaculture in the United States", "(2) evaluate the role that appropriate Federal financial assistance does or could play in filling gaps in the normal credit market with respect to aquaculture"], [], []) := rfl

#print axioms shardTransport3252
end ca026abe5

-- Original draft: clause:sha256:7a1be6df709177bfa0e1de3410a6a3e9f487ba17748a0f552139fa30ac2337b7
-- 16 U.S.C. § 2807 (kernel_status=pass)
namespace c63c436ba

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

def rule : CanonicalRule := { modality := "O", actor := "capital_requirements_plan_based_on_the_results", action := "formulate", object := "plan", conditions := ["actor_coordination_plus_inside_six_months_of_the_completion_of_the_study_the_secretaries", "actor_qualifier_of_the_capital_requirements_study_conducted", "adjunct_study_s_findings", "cross_reference_a", "purpose_acting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "capital_requirements_plan_based_on_the_results",
      "formulate", "plan",
      ["actor_coordination_plus_inside_six_months_of_the_completion_of_the_study_the_secretaries", "actor_qualifier_of_the_capital_requirements_study_conducted", "adjunct_study_s_findings", "cross_reference_a", "purpose_acting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3255
end c63c436ba

-- Original draft: clause:sha256:9597a4ca7a0f3e7d02c8ac833e9b9f33f948ce4891f1a52b2678b4351609b8fb
-- 16 U.S.C. § 2807 (kernel_status=pass)
namespace cfcda5339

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "identify", object := "capital_needs_of_the_united_states_aquaculture_industry", conditions := ["adjunct_emphasis", "adjunct_government_programs", "adjunct_needs_thatm_arem_non_being_filled_either", "locative_normal_credit_channels_alt", "purpose_direct_loans_loan_guarantees_disaster_loans_plus_insurance"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "study",
      "identify", "capital_needs_of_the_united_states_aquaculture_industry",
      ["adjunct_emphasis", "adjunct_government_programs", "adjunct_needs_thatm_arem_non_being_filled_either", "locative_normal_credit_channels_alt", "purpose_direct_loans_loan_guarantees_disaster_loans_plus_insurance"], [],
      []) := rfl

#print axioms shardTransport3253
end cfcda5339

-- Original draft: clause:sha256:d8c6185da5b87334f350c98e8d014de85684f12ede4312e946ceaa6c4d1131a7
-- 16 U.S.C. § 2807 (kernel_status=pass)
namespace c189558a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "submit", object := "results_of_the_study", conditions := ["condition_upon_its_completion", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "secretaries",
      "submit", "results_of_the_study",
      ["condition_upon_its_completion", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport3254
end c189558a5

-- Registration of usc:us:16:2807 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2807

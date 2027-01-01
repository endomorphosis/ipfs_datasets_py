-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e4b6aa5d676850cd61e6f5746549acd9572bda75326878f120139d8562236a
-- 15 U.S.C. § 77v (kernel_status=pass)
namespace c7bc79e79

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

def rule : CanonicalRule := { modality := "O", actor := "extraterritorial_jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_of_an_action_alt_proceeding_brought_alt_instituted", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "condition_alt_2_conduct_occurring_outside_the_united_states_94e4d251", "condition_securities_transaction_occurs_outside_the_united_states_plus_involves_only_foreign_investors", "locative_furtherance_of_the_violation_even", "manner_commission_alt_the_united_states_alleging_a_violation_of_involving_1_conduct", "scope_c"], exceptions := [], temporal := ["within_the_united_states", "within_the_united_states_thatm_constitutes_significant_steps"] }

theorem shardTransport8390 :
    readRule rule = ("O", "extraterritorial_jurisdiction_the_district_courts",
      "havem", "jurisdiction_of_an_action_alt_proceeding_brought_alt_instituted",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "condition_alt_2_conduct_occurring_outside_the_united_states_94e4d251", "condition_securities_transaction_occurs_outside_the_united_states_plus_involves_only_foreign_investors", "locative_furtherance_of_the_violation_even", "manner_commission_alt_the_united_states_alleging_a_violation_of_involving_1_conduct", "scope_c"], [],
      ["within_the_united_states", "within_the_united_states_thatm_constitutes_significant_steps"]) := rfl

#print axioms shardTransport8390
end c7bc79e79

-- Original draft: clause:sha256:52dbb13ef2c4c421b144545696dfd9e8eadaac6e81507e9f16faa144f5894349
-- 15 U.S.C. § 77v (kernel_status=pass)
namespace c5daf67e8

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_plus_decrees_so_rendered", action := "be_subject", object := "subject", conditions := ["locative_sections_1254_1291_1292_plus_1294_of_title_28", "object_qualifier_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport8387 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_1291_1292_plus_1294_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport8387
end c5daf67e8

-- Original draft: clause:sha256:888992c6303245a8747dedf962014ceef3f8b82b64ec0158e0b971837339e722
-- 15 U.S.C. § 77v (kernel_status=pass)
namespace cb239f657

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_issued_toward_compel_the_attendance", action := "be_served", object := "at_any_place", conditions := ["actor_qualifier_of_a_witness_alt_the_production_of_documents_0159ab44", "scope_in_any_action_alt_proceeding_instituted_by_the_c14e7d59"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport8385 :
    readRule rule = ("P", "subpoena_issued_toward_compel_the_attendance",
      "be_served", "at_any_place",
      ["actor_qualifier_of_a_witness_alt_the_production_of_documents_0159ab44", "scope_in_any_action_alt_proceeding_instituted_by_the_c14e7d59"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport8385
end cb239f657

-- Original draft: clause:sha256:88c5e48d67569dbc8a3092f33b6de3e0310cc60553121eb19c57619aeb588702
-- 15 U.S.C. § 77v (kernel_status=pass)
namespace ceb771312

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_assessed", object := "assessed", conditions := ["locative_a2bdde044be3", "locative_ca9c344079f0", "manner_ceb9a1d9458f", "purpose_285d303abc4c"], exceptions := [], temporal := [] }

theorem shardTransport8389 :
    readRule rule = ("F", "costs",
      "be_assessed", "assessed",
      ["locative_a2bdde044be3", "locative_ca9c344079f0", "manner_ceb9a1d9458f", "purpose_285d303abc4c"], [],
      []) := rfl

#print axioms shardTransport8389
end ceb771312

-- Original draft: clause:sha256:ac9e7bcbac712af6610b13d947dbc01da1917c183fac1abe4bae7f224bc0719f
-- 15 U.S.C. § 77v (kernel_status=pass)
namespace ca9d793e0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plus_state_courts_venue_service", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_process_review_removal_costs_the_district_courts_6d440784", "adjunct_respect", "adjunct_state_plus_territorial_courts", "locative_equity_plus_actions_at_law_brought", "locative_in", "locative_respect_thereto_plus_concurrent", "manner_commission", "manner_this_subchapter", "object_qualifier_of_offenses_plus_violations_under_this_subchapter_plus_780fb978", "recipient_covered_class_actions_of_all_suits", "recipient_enforce_any_liability_alt_duty_created", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8384 :
    readRule rule = ("O", "federal_plus_state_courts_venue_service",
      "havem", "jurisdiction",
      ["actor_qualifier_of_process_review_removal_costs_the_district_courts_6d440784", "adjunct_respect", "adjunct_state_plus_territorial_courts", "locative_equity_plus_actions_at_law_brought", "locative_in", "locative_respect_thereto_plus_concurrent", "manner_commission", "manner_this_subchapter", "object_qualifier_of_offenses_plus_violations_under_this_subchapter_plus_780fb978", "recipient_covered_class_actions_of_all_suits", "recipient_enforce_any_liability_alt_duty_created", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8384
end ca9d793e0

-- Original draft: clause:sha256:acda3fac836528bc4423372199f022839545e117b36cab06a98716672dacb3ab
-- 15 U.S.C. § 77v (kernel_status=pass)
namespace c15135e6d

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

def rule : ConstitutiveRule := { preamble := "Rule 45(c)(3)(A)(ii) of the Federal Rules of Civil Procedure", verb := "shall not apply", complement := "to a subpoena issued under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport8386 :
    readConstitutive rule = ("Rule 45(c)(3)(A)(ii) of the Federal Rules of Civil Procedure", "shall not apply", "to a subpoena issued under the preceding sentence", [], []) := rfl

#print axioms shardTransport8386
end c15135e6d

-- Original draft: clause:sha256:c29c356920d7eb2f4921177900872103a318cf3671720e794108b33de96ae47c
-- 15 U.S.C. § 77v (kernel_status=pass)
namespace ca68b5b52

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

def rule : CanonicalRule := { modality := "F", actor := "case_arising", action := "be_removed", object := "removed", conditions := ["actor_qualifier_under_this_subchapter_plus_brought_in_any_state_court_of_competent_jurisdiction", "recipient_any_court_of_the_united_states"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport8388 :
    readRule rule = ("F", "case_arising",
      "be_removed", "removed",
      ["actor_qualifier_under_this_subchapter_plus_brought_in_any_state_court_of_competent_jurisdiction", "recipient_any_court_of_the_united_states"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport8388
end ca68b5b52

-- Registration of usc:us:15:77v is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77v

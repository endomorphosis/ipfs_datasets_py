-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ae5ea883963e93121569ccfc440a996262f7c950ccda5ce5b620fccf2d7b45
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c38d69f79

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

def rule : CanonicalRule := { modality := "O", actor := "initial_plan_1", action := "submit", object := "toward_the_secretary_a_state_child_health_plan", conditions := ["cross_reference_a_alt_g_of_a_state", "locative_general_asm_a_condition_of_receiving_payment", "object_qualifier_thatm_meets_the_applicable_requirements_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10738 :
    readRule rule = ("O", "initial_plan_1",
      "submit", "toward_the_secretary_a_state_child_health_plan",
      ["cross_reference_a_alt_g_of_a_state", "locative_general_asm_a_condition_of_receiving_payment", "object_qualifier_thatm_meets_the_applicable_requirements_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10738
end c38d69f79

-- Original draft: clause:sha256:1f783c2e06ec890c1be3beddeda75c1e0050dd1a826b3be0632aa61cbfe548eb
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c98f5c3bc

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

def rule : CanonicalRule := { modality := "P", actor := "plan_amendments_1", action := "amend", object := "in_whole_alt", conditions := ["adjunct_transmittal_of_a_plan_amendment", "locative_general_a_state", "locative_part_its_state_child_health_plan_at_any_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10739 :
    readRule rule = ("P", "plan_amendments_1",
      "amend", "in_whole_alt",
      ["adjunct_transmittal_of_a_plan_amendment", "locative_general_a_state", "locative_part_its_state_child_health_plan_at_any_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10739
end c98f5c3bc

-- Original draft: clause:sha256:24a139c52ab4c219139a5e908530c1143beca898a36e1411869e22ee0c1ba92d
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c69135393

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "review", object := "state_plans_plus_plan_amendments", conditions := ["actor_qualifier_ca9f31fcb9f9", "condition_19df43bd5754", "cross_reference_03870c04d399", "manner_abfaf122ceb0", "object_qualifier_e06f8cfc39f1", "recipient_881f56b4dd6a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10742 :
    readRule rule = ("O", "disapproval",
      "review", "state_plans_plus_plan_amendments",
      ["actor_qualifier_ca9f31fcb9f9", "condition_19df43bd5754", "cross_reference_03870c04d399", "manner_abfaf122ceb0", "object_qualifier_e06f8cfc39f1", "recipient_881f56b4dd6a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10742
end c69135393

-- Original draft: clause:sha256:28e9d8e226da3f9e984554d28cb10ac6cb7a0b6eab6df078ac18121013305f3a
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace ccd726daa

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

def rule : CanonicalRule := { modality := "O", actor := "violations_the_secretary", action := "establish", object := "process", conditions := ["purpose_enforcing_requirements_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10745 :
    readRule rule = ("O", "violations_the_secretary",
      "establish", "process",
      ["purpose_enforcing_requirements_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10745
end ccd726daa

-- Original draft: clause:sha256:76d4e8303f783e4f450be1ebed3de925fbf4d1002d096de53b13f51d661a7b38
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c2bc7d14a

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

def rule : CanonicalRule := { modality := "O", actor := "program_operation_1", action := "conduct", object := "program", conditions := ["adjunct_requirements_of_this_subchapter", "cross_reference_c_plus", "locative_general_the_state", "manner_plan_plus_any_amendments_approved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10744 :
    readRule rule = ("O", "program_operation_1",
      "conduct", "program",
      ["adjunct_requirements_of_this_subchapter", "cross_reference_c_plus", "locative_general_the_state", "manner_plan_plus_any_amendments_approved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10744
end c2bc7d14a

-- Original draft: clause:sha256:86663c19653d2cea572cb8b4e28fef5e53f875088b9d251cbb63e7aa72788449
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c1405808f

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

def rule : CanonicalRule := { modality := "O", actor := "continued_approval_an_approved_state_child_health_plan", action := "continue", object := "in_effect", conditions := ["adjunct_requirements_of_this_subchapter", "cross_reference_b_alt_the_secretary_finds", "cross_reference_d_substantial_noncompliance_of_the_plan", "scope_e"], exceptions := ["exception_plus", "exception_plus_till_the_state_amends_the_plan_under_e100e202"], temporal := ["until_the_state_amends_the_plan"] }

theorem shardTransport10748 :
    readRule rule = ("O", "continued_approval_an_approved_state_child_health_plan",
      "continue", "in_effect",
      ["adjunct_requirements_of_this_subchapter", "cross_reference_b_alt_the_secretary_finds", "cross_reference_d_substantial_noncompliance_of_the_plan", "scope_e"], ["exception_plus", "exception_plus_till_the_state_amends_the_plan_under_e100e202"],
      ["until_the_state_amends_the_plan"]) := rfl

#print axioms shardTransport10748
end c1405808f

-- Original draft: clause:sha256:8ca6ba031ab9b165122a8338dac6e73918d1d08d39c92e32659b7a7f28788d40
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c4c85b268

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

def rule : CanonicalRule := { modality := "F", actor := "other_amendments_any_plan_amendment", action := "remain", object := "in_effect", conditions := ["actor_qualifier_cc77c7425685", "adjunct_389637633975", "condition_12fbb980e0ef", "condition_1d9283d848ea", "recipient_a09b62601a06", "scope_ab0531c9d894"], exceptions := ["exception_8b59e032c360", "exception_ec47e0a336cb"], temporal := ["after_the_end_of_such_fiscal_year_alt"] }

theorem shardTransport10741 :
    readRule rule = ("F", "other_amendments_any_plan_amendment",
      "remain", "in_effect",
      ["actor_qualifier_cc77c7425685", "adjunct_389637633975", "condition_12fbb980e0ef", "condition_1d9283d848ea", "recipient_a09b62601a06", "scope_ab0531c9d894"], ["exception_8b59e032c360", "exception_ec47e0a336cb"],
      ["after_the_end_of_such_fiscal_year_alt"]) := rfl

#print axioms shardTransport10741
end c4c85b268

-- Original draft: clause:sha256:9ab10a044e3afabd5a69a60e59919170fa3eff3bd477606c91ce6361ab378166
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace ce753a146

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "provide", object := "withholding_of_funds", conditions := ["adjunct_such_requirements", "condition_substantial_noncompliance", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10746 :
    readRule rule = ("O", "such_process",
      "provide", "withholding_of_funds",
      ["adjunct_such_requirements", "condition_substantial_noncompliance", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10746
end ce753a146

-- Original draft: clause:sha256:c6866a78c90d50aed86d32c6b031dc88faab094503715ab507e77df6d3a25147
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c6bbbb918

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "state", conditions := ["adjunct_reasonable_opportunity", "basis_such_an_action", "condition_in_the_case_of_an_enforcement_action_against_2f8bd965", "purpose_correction"], exceptions := [], temporal := ["before_taking_financial_sanctions_against_the_state"] }

theorem shardTransport10747 :
    readRule rule = ("O", "secretary",
      "provide", "state",
      ["adjunct_reasonable_opportunity", "basis_such_an_action", "condition_in_the_case_of_an_enforcement_action_against_2f8bd965", "purpose_correction"], [],
      ["before_taking_financial_sanctions_against_the_state"]) := rfl

#print axioms shardTransport10747
end c6bbbb918

-- Original draft: clause:sha256:d4d2f514f7155822dcdab0078fc6d1929c38772f8e529e36997d41fc69ceae2e
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace c1e162ba3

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "provide", object := "state", conditions := ["adjunct_reasonable_opportunity", "basis_such_disapproval", "condition_disapproval_of_a_plan_alt_plan_amendment_the_secretary", "purpose_correction", "scope_3"], exceptions := [], temporal := ["before_taking_financial_sanctions_against_the_state"] }

theorem shardTransport10743 :
    readRule rule = ("O", "correction",
      "provide", "state",
      ["adjunct_reasonable_opportunity", "basis_such_disapproval", "condition_disapproval_of_a_plan_alt_plan_amendment_the_secretary", "purpose_correction", "scope_3"], [],
      ["before_taking_financial_sanctions_against_the_state"]) := rfl

#print axioms shardTransport10743
end c1e162ba3

-- Original draft: clause:sha256:efc347735315dffd8b310051762478e499a5df41b8284a5975e23453dede87ae
-- 42 U.S.C. § 1397ff (kernel_status=pass)
namespace ccb08ac15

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

def rule : CanonicalRule := { modality := "F", actor := "timely_transmittal_any_plan_amendment", action := "be_effective", object := "effective", conditions := ["actor_qualifier_thatm_eliminates_alt_restricts_eligibility_alt_benefits_under_the_plan", "purpose_longer_thanm_a_60_day_period", "recipient_secretary", "scope_ii"], exceptions := ["exception_amendment_hasm_beenm_transmitted", "exception_amendment_hasm_beenm_transmitted_toward_the_secretary_prior_402cc7d9"], temporal := ["before_the_end_of_such_period"] }

theorem shardTransport10740 :
    readRule rule = ("F", "timely_transmittal_any_plan_amendment",
      "be_effective", "effective",
      ["actor_qualifier_thatm_eliminates_alt_restricts_eligibility_alt_benefits_under_the_plan", "purpose_longer_thanm_a_60_day_period", "recipient_secretary", "scope_ii"], ["exception_amendment_hasm_beenm_transmitted", "exception_amendment_hasm_beenm_transmitted_toward_the_secretary_prior_402cc7d9"],
      ["before_the_end_of_such_period"]) := rfl

#print axioms shardTransport10740
end ccb08ac15

-- Registration of usc:us:42:1397ff is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397ff

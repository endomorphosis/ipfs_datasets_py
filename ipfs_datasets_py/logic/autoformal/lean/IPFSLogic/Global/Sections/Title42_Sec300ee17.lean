-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bcae7015c7f74e9ae19a2b38a3e3a04a911914fec4da77724dc3c71e9bc572
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace c9eb6ede4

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_allotted", object := "according", conditions := ["manner_secretary", "recipient_formula_established"], exceptions := [], temporal := [] }

theorem shardTransport25107 :
    readRule rule = ("O", "such_amounts",
      "be_allotted", "according",
      ["manner_secretary", "recipient_formula_established"], [],
      []) := rfl

#print axioms shardTransport25107
end c9eb6ede4

-- Original draft: clause:sha256:14b64414857f435d3b0351b428b6d675378f31e72b28f909f8d2d407bceb167d
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace c9c50b2cd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_referred_toward", action := "be_amount", object := "100_000", conditions := ["condition_cond_the_total_amount_appropriated_under_for_a_49e90abe", "condition_total_amount_appropriated_under_for_a_fiscal_year_ism_less_thanm_50", "locative_subsection_a_1", "purpose_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25104 :
    readRule rule = ("O", "amount_referred_toward",
      "be_amount", "100_000",
      ["condition_cond_the_total_amount_appropriated_under_for_a_49e90abe", "condition_total_amount_appropriated_under_for_a_fiscal_year_ism_less_thanm_50", "locative_subsection_a_1", "purpose_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25104
end c9c50b2cd

-- Original draft: clause:sha256:2e5df5d87a70971d8a3273d441b8a8b9e9dfa8f1835e3b8b9c1d68f58944c9fb
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace c20a32c82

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_equivalent", object := "equivalent", conditions := ["locative_this_section_under_whichm_the_allotment_under", "object_qualifier_described", "purpose_fiscal_year_involved_wasm_determined", "purpose_state", "recipient_formula"], exceptions := [], temporal := [] }

theorem shardTransport25108 :
    readRule rule = ("O", "formula",
      "be_equivalent", "equivalent",
      ["locative_this_section_under_whichm_the_allotment_under", "object_qualifier_described", "purpose_fiscal_year_involved_wasm_determined", "purpose_state", "recipient_formula"], [],
      []) := rfl

#print axioms shardTransport25108
end c20a32c82

-- Original draft: clause:sha256:331928404146945f16b7841b112648414bb9cac9f8b871eab1da472bdf31a348
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace c81478b40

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

def rule : ConstitutiveRule := { preamble := "Determination under formula (1) The amount referred to in subsection (a)(2)", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (2); and (B) the amount determined under paragraph (3)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport25105 :
    readConstitutive rule = ("Determination under formula (1) The amount referred to in subsection (a)(2)", "is the sum of", "— (A) the amount determined under paragraph (2); and (B) the amount determined under paragraph (3)", ["(c)"], []) := rfl

#print axioms shardTransport25105
end c81478b40

-- Original draft: clause:sha256:4c738814103dd912443673f93ef9a44640ed658d0dac976c62ecdedbd0b9dc1b
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace cb2db88c6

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_certain_funds_appropriated_for_allotments_1_amounts", "locative_paragraph_2_c", "manner_secretary", "purpose_fiscal_year", "recipient_states_receiving_payments_under", "recipient_toward", "scope_d"], exceptions := ["exception_any_state_referred"], temporal := [] }

theorem shardTransport25106 :
    readRule rule = ("O", "disposition",
      "be_allotted", "allotted",
      ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_certain_funds_appropriated_for_allotments_1_amounts", "locative_paragraph_2_c", "manner_secretary", "purpose_fiscal_year", "recipient_states_receiving_payments_under", "recipient_toward", "scope_d"], ["exception_any_state_referred"],
      []) := rfl

#print axioms shardTransport25106
end cb2db88c6

-- Original draft: clause:sha256:8caef865c3a462b41c4b1c208fd087d22bec76fd1d8e767e01a64e9d0b567a32
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace cf1fe12ae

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment", action := "be_the", object := "greater_of_1_the_applicable_amount_specified", conditions := ["condition_extent_of_amounts_made_available", "locative_appropriation_acts_the_allotment", "locative_subsection_b_alt_2_the_amount_determined", "manner_subsection_c", "purpose_fiscal_year", "purpose_state_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25101 :
    readRule rule = ("O", "minimum_allotment",
      "be_the", "greater_of_1_the_applicable_amount_specified",
      ["condition_extent_of_amounts_made_available", "locative_appropriation_acts_the_allotment", "locative_subsection_b_alt_2_the_amount_determined", "manner_subsection_c", "purpose_fiscal_year", "purpose_state_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25101
end cf1fe12ae

-- Original draft: clause:sha256:b5d02b821a47b113e8ba0407fb2ad631f5f171355cf134e7fa1d908789d8289a
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace cd0ed374d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_amount", object := "300_000", conditions := ["actor_qualifier_of_minimum_allotment_1_cond_the_total_amount_89e354fc", "condition_total_amount_appropriated_under_for_a_fiscal_year_exceeds_100", "purpose_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25102 :
    readRule rule = ("O", "determination",
      "be_amount", "300_000",
      ["actor_qualifier_of_minimum_allotment_1_cond_the_total_amount_89e354fc", "condition_total_amount_appropriated_under_for_a_fiscal_year_exceeds_100", "purpose_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25102
end cd0ed374d

-- Original draft: clause:sha256:f44ab3721a5a0b72f97a32ddd94d90e6fb58d23fbaf76d056a18a668ebde79a1
-- 42 U.S.C. § 300ee-17 (kernel_status=pass)
namespace cba70a330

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

def rule : CanonicalRule := { modality := "O", actor := "amount_referred_toward", action := "be_amount", object := "200_000", conditions := ["condition_cond_the_total_amount_appropriated_under_for_a_ce7d9f36", "condition_total_amount_appropriated_under_for_a_fiscal_year_equals_alt_exceeds_50", "locative_subsection_a_1", "purpose_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25103 :
    readRule rule = ("O", "amount_referred_toward",
      "be_amount", "200_000",
      ["condition_cond_the_total_amount_appropriated_under_for_a_ce7d9f36", "condition_total_amount_appropriated_under_for_a_fiscal_year_equals_alt_exceeds_50", "locative_subsection_a_1", "purpose_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25103
end cba70a330

-- Registration of usc:us:42:300ee-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee17

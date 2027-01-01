-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e90c91b1f35b051b33b559923e74ddebf86d4a1bc9598f5969adeba5ad5ffcd
-- 42 U.S.C. § 615 (kernel_status=pass)
namespace c767cd69a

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_toward_terminate_waiver_1", action := "terminate", object := "waiver", conditions := ["locative_general_a_state", "locative_subsection_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := ["before_the_expiration_of_the_waiver"] }

theorem shardTransport31620 :
    readRule rule = ("P", "state_option_toward_terminate_waiver_1",
      "terminate", "waiver",
      ["locative_general_a_state", "locative_subsection_a", "object_qualifier_described", "scope_b"], [],
      ["before_the_expiration_of_the_waiver"]) := rfl

#print axioms shardTransport31620
end c767cd69a

-- Original draft: clause:sha256:1ec181c698509ee5d372bbb51d52150d88b4376c6ffa840493c2bc546e82e720
-- 42 U.S.C. § 615 (kernel_status=pass)
namespace c6d870ad0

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_encouragement", action := "encourage", object := "any_state_operating_a_waiver", conditions := ["actor_qualifier_of_current_waivers_the_secretary", "locative_subsection_a", "object_qualifier_described", "recipient_continue_the_waiver_plus", "recipient_evaluate_using_random_sampling_plus_other_characteristics_of_1158e4e5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31623 :
    readRule rule = ("O", "secretarial_encouragement",
      "encourage", "any_state_operating_a_waiver",
      ["actor_qualifier_of_current_waivers_the_secretary", "locative_subsection_a", "object_qualifier_described", "recipient_continue_the_waiver_plus", "recipient_evaluate_using_random_sampling_plus_other_characteristics_of_1158e4e5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31623
end c6d870ad0

-- Original draft: clause:sha256:421a35e1488e84457af705212acac2e8b74cbfe00ee3c09e86a53bb35b2646fa
-- 42 U.S.C. § 615 (kernel_status=pass)
namespace c63d5e8ea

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "elect", object := "toward_continue_1_alt_more_individual_waivers", conditions := ["actor_qualifier_of_individual_waivers_a_state", "locative_subsection_a", "object_qualifier_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31624 :
    readRule rule = ("P", "continuation",
      "elect", "toward_continue_1_alt_more_individual_waivers",
      ["actor_qualifier_of_individual_waivers_a_state", "locative_subsection_a", "object_qualifier_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31624
end c63d5e8ea

-- Original draft: clause:sha256:7b640c6e8a95de4cc624bc3e495203a8676440ad16735d06a81e48e7fe709180
-- 42 U.S.C. § 615 (kernel_status=pass)
namespace c56f43430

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

def rule : CanonicalRule := { modality := "O", actor := "financing_limitation_despite_any_other_provision", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_law_beginning_with_fiscal_year_1996_a_3ff3cda6", "locative_lieu_of_any_other_payment_provided", "locative_waiver", "purpose_fiscal_year", "purpose_for", "recipient_payment_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31618 :
    readRule rule = ("O", "financing_limitation_despite_any_other_provision",
      "be_entitled", "entitled",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_law_beginning_with_fiscal_year_1996_a_3ff3cda6", "locative_lieu_of_any_other_payment_provided", "locative_waiver", "purpose_fiscal_year", "purpose_for", "recipient_payment_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31618
end c56f43430

-- Original draft: clause:sha256:bfa76f5cfb87eb238f5fae2c09f54fa990adea9f7e32805fe8eb8981a343fee0
-- 42 U.S.C. § 615 (kernel_status=pass)
namespace c374bff14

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_new_work_requirements_despite_subparagraph_a_a_waiver_granted_under_alt_otherwisem", action := "affect", object := "applicability_of", conditions := ["actor_qualifier_whichm_relates_toward_the_provision_of_assistance_under_e8f71dfd", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31619 :
    readRule rule = ("F", "effect_on_new_work_requirements_despite_subparagraph_a_a_waiver_granted_under_alt_otherwisem",
      "affect", "applicability_of",
      ["actor_qualifier_whichm_relates_toward_the_provision_of_assistance_under_e8f71dfd", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31619
end c374bff14

-- Original draft: clause:sha256:deb89f2cb639f422fdbe28bfde1e14f5d232cb2782ade7267f6713769e91bd73
-- 42 U.S.C. § 615 (kernel_status=pass)
namespace c28aad610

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

def rule : CanonicalRule := { modality := "O", actor := "report_a_state", action := "submit", object := "report", conditions := ["actor_qualifier_whichm_terminates_a_waiver_under_paragraph_1", "recipient_secretary_summarizing_the_waiver_plus_any_available_information_732adf02", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31621 :
    readRule rule = ("O", "report_a_state",
      "submit", "report",
      ["actor_qualifier_whichm_terminates_a_waiver_under_paragraph_1", "recipient_secretary_summarizing_the_waiver_plus_any_available_information_732adf02", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31621
end c28aad610

-- Original draft: clause:sha256:f0b9a240385779b0fd135529199f07e96605a6f0e642be88c73258c5a3ef9a7a
-- 42 U.S.C. § 615 (kernel_status=pass)
namespace c590b9061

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

def rule : CanonicalRule := { modality := "O", actor := "hold_harmless_provision_a", action := "be_held", object := "harmless", conditions := ["actor_qualifier_described_in_subparagraph_b_of_this_paragraph_submits_37292bf1", "locative_general", "purpose_accrued_cost_neutrality_liabilities_incurred_under_the_waiver", "scope_3"], exceptions := ["exception_any_other_provision_of_law_a_state_thatm"], temporal := ["within_date"] }

theorem shardTransport31622 :
    readRule rule = ("O", "hold_harmless_provision_a",
      "be_held", "harmless",
      ["actor_qualifier_described_in_subparagraph_b_of_this_paragraph_submits_37292bf1", "locative_general", "purpose_accrued_cost_neutrality_liabilities_incurred_under_the_waiver", "scope_3"], ["exception_any_other_provision_of_law_a_state_thatm"],
      ["within_date"]) := rfl

#print axioms shardTransport31622
end c590b9061

-- Registration of usc:us:42:615 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec615

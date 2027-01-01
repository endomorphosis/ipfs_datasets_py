-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1580a7d2229d9367dc4e2de1c90ef05384d4c72006d82871070a5009b6a098bb
-- 42 U.S.C. § 1313 (kernel_status=pass)
namespace cc84c4d5a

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "remain", object := "available", conditions := ["locative_form_of_cash"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3061 :
    readRule rule = ("O", "gifts",
      "remain", "available",
      ["locative_form_of_cash"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3061
end cc84c4d5a

-- Original draft: clause:sha256:1d1db59b6c261038d2b4aa81737b0d74b2588d312449809ee38b2e443553e1de
-- 42 U.S.C. § 1313 (kernel_status=pass)
namespace cb7ee9ea9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance_under_paragraph_1_directly_alt", conditions := ["adjunct_utilization_of_the_services_plus_facilities_of_appropriate_964d939b", "locative_advance_alt", "manner_agreements_providing", "manner_secretary_of_the_cost_thereof", "manner_way_of_reimbursement_asm_maym_be_determined", "purpose_payment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("P", "secretary",
      "provide", "assistance_under_paragraph_1_directly_alt",
      ["adjunct_utilization_of_the_services_plus_facilities_of_appropriate_964d939b", "locative_advance_alt", "manner_agreements_providing", "manner_secretary_of_the_cost_thereof", "manner_way_of_reimbursement_asm_maym_be_determined", "purpose_payment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3056
end cb7ee9ea9

-- Original draft: clause:sha256:33d66478e04484ca3e861a7f4f0011e56d1ef26b646c9ad9dd44e4fe8e0073b7
-- 42 U.S.C. § 1313 (kernel_status=pass)
namespace c29903bf7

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_made", object := "made", conditions := ["manner_recipients_of_the_temporary_assistance", "purpose_reimbursement", "recipient_cover_the_cost_thereof", "recipient_united_states", "scope_2"], exceptions := ["exception_exceptm_in_such_cases_alt_classes_of_cases_dc1d74d6"], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "provision",
      "be_made", "made",
      ["manner_recipients_of_the_temporary_assistance", "purpose_reimbursement", "recipient_cover_the_cost_thereof", "recipient_united_states", "scope_2"], ["exception_exceptm_in_such_cases_alt_classes_of_cases_dc1d74d6"],
      []) := rfl

#print axioms shardTransport3055
end c29903bf7

-- Original draft: clause:sha256:7e7c85fca4f28f2db700bddfc7094ae8f175ac03477926b032e3e99baeebd9d6
-- 42 U.S.C. § 1313 (kernel_status=pass)
namespace ca5a64a75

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided", action := "be_provided", object := "in_accordance_with_the_plans_developed_pursuant", conditions := ["adjunct_time", "cross_reference_a", "manner_secretary", "purpose_toward_the_extent_feasible", "recipient_this_subsection_asm_modified", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "assistance_provided",
      "be_provided", "in_accordance_with_the_plans_developed_pursuant",
      ["adjunct_time", "cross_reference_a", "manner_secretary", "purpose_toward_the_extent_feasible", "recipient_this_subsection_asm_modified", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport3058
end ca5a64a75

-- Original draft: clause:sha256:8d7f18b359e972cb13ac44f9d7c4510b0418bcda58a50f38a7961f6a87e92657
-- 42 U.S.C. § 1313 (kernel_status=pass)
namespace cd40a8960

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_accepted", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "locative_amounts_provided", "locative_appropriation_acts", "manner_united_states_only", "purpose_obligation_alt_other_use", "recipient_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "gifts_accepted",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "locative_amounts_provided", "locative_appropriation_acts", "manner_united_states_only", "purpose_obligation_alt_other_use", "recipient_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3062
end cd40a8960

-- Original draft: clause:sha256:e7394f22f5170d3babf87162b674a297b21063394d634c4c2c234d02cde0f447
-- 42 U.S.C. § 1313 (kernel_status=pass)
namespace c5518472c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "accept", object := "on_behalf_of_the_united_states_gifts", conditions := ["actor_qualifier_of_secretary_toward_accept_gifts_1_the_secretary", "cross_reference_this_section", "locative_carrying_out_the_program_established", "locative_cash_alt", "locative_kind", "purpose_use", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("P", "authority",
      "accept", "on_behalf_of_the_united_states_gifts",
      ["actor_qualifier_of_secretary_toward_accept_gifts_1_the_secretary", "cross_reference_this_section", "locative_carrying_out_the_program_established", "locative_cash_alt", "locative_kind", "purpose_use", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3059
end c5518472c

-- Original draft: clause:sha256:f6c235052737b36995d7550284d45dea5161a4473b7a95426108b3910ecc26dc
-- 42 U.S.C. § 1313 (kernel_status=pass)
namespace c228d9efa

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

def rule : CanonicalRule := { modality := "O", actor := "such_cost", action := "be_determined", object := "determined", conditions := ["locative_agreement", "manner_such_statistical_sampling_alt_other_method", "object_qualifier_asm_maym_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("O", "such_cost",
      "be_determined", "determined",
      ["locative_agreement", "manner_such_statistical_sampling_alt_other_method", "object_qualifier_asm_maym_be_provided"], [],
      []) := rfl

#print axioms shardTransport3057
end c228d9efa

-- Registration of usc:us:42:1313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1313

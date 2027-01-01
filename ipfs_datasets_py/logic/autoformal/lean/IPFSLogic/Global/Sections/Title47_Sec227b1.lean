-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec227b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248e510d603432565d49cf203d2093ccea476eb0ba789f0234593714962bc105
-- 47 U.S.C. § 227b-1 (kernel_status=pass)
namespace c35469c9f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "commence", object := "proceeding", conditions := ["manner_establishing_registration_plus_compliance_obligations_plus_requirements_thatm_e27f6020", "manner_potential_perpetrators_of_violations_of_section_227_b_c5c03e51", "purpose_toll_free_plus_non_toll_free_telephone_numbers_couldm_be_modified_including", "recipient_determine_how_commission_policies_regarding_access", "recipient_help_reduce_access", "recipient_know_the_identity_of_the_customers_of_such_providers", "recipient_number_resources_including_number_resources", "recipient_number_resources_take_sufficient_steps", "recipient_numbers", "scope_a", "unclassified_prefix_in_general_1_examination_of_fcc_policies_non_6a4cf464"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "commission",
      "commence", "proceeding",
      ["manner_establishing_registration_plus_compliance_obligations_plus_requirements_thatm_e27f6020", "manner_potential_perpetrators_of_violations_of_section_227_b_c5c03e51", "purpose_toll_free_plus_non_toll_free_telephone_numbers_couldm_be_modified_including", "recipient_determine_how_commission_policies_regarding_access", "recipient_help_reduce_access", "recipient_know_the_identity_of_the_customers_of_such_providers", "recipient_number_resources_including_number_resources", "recipient_number_resources_take_sufficient_steps", "recipient_numbers", "scope_a", "unclassified_prefix_in_general_1_examination_of_fcc_policies_non_6a4cf464"], [],
      []) := rfl

#print axioms shardTransport828
end c35469c9f

-- Original draft: clause:sha256:ac257696942a7130fff4cdc7ee07bbcb0d5f636a953f5fad02dd78421d1bba6f
-- 47 U.S.C. § 227b-1 (kernel_status=pass)
namespace c23c4c31a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_cond_the_commission_determines", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_under_paragraph_1_thatm_modifying_the_policies_described_b04aa6a2", "condition_commission_determines_under_paragraph_1_thatm_modifying_the_fe98b32c", "recipient_implement_those_policy_modifications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "regulations_cond_the_commission_determines",
      "prescribe", "regulations",
      ["actor_qualifier_under_paragraph_1_thatm_modifying_the_policies_described_b04aa6a2", "condition_commission_determines_under_paragraph_1_thatm_modifying_the_fe98b32c", "recipient_implement_those_policy_modifications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport829
end c23c4c31a

-- Original draft: clause:sha256:c121a06753a224f455149db000b79475f5804265a319d460f1f27777c0640c41
-- 47 U.S.C. § 227b-1 (kernel_status=pass)
namespace c652027d2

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_penalty", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "manner_law", "purpose_for", "recipient_any_other_penalty_provided"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "forfeiture_penalty",
      "be_in", "addition",
      ["cross_reference_this_subsection", "manner_law", "purpose_for", "recipient_any_other_penalty_provided"], [],
      []) := rfl

#print axioms shardTransport830
end c652027d2

-- Registration of usc:us:47:227b-1 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec227b1

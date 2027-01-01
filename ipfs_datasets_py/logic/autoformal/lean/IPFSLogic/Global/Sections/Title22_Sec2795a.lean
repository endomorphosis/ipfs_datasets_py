-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2795a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89c27abae9777e968e3316a31b352b778b7758fde39df54f96db9df6cca95f88
-- 22 U.S.C. § 2795a (kernel_status=pass)
namespace ce46bfa63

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

def rule : CanonicalRule := { modality := "P", actor := "storage_maintenance_plus_other_costs_exceptm_asm_provided", action := "be_used", object := "used", conditions := ["locative_acquisition_of_such_items", "locative_subsection_b_of_this_section_the_fund", "purpose_storage_maintenance_plus_other_costs_related", "purpose_transfer_of_defense_articles_plus_defense_services_acquired_under_this_subchapter_prior", "recipient_extent_non_reimbursed_pursuant", "recipient_pay", "recipient_preservation_plus_preparation", "recipient_their_transfer_asm_well_asm_the_administrative_costs_54ae60b6", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("P", "storage_maintenance_plus_other_costs_exceptm_asm_provided",
      "be_used", "used",
      ["locative_acquisition_of_such_items", "locative_subsection_b_of_this_section_the_fund", "purpose_storage_maintenance_plus_other_costs_related", "purpose_transfer_of_defense_articles_plus_defense_services_acquired_under_this_subchapter_prior", "recipient_extent_non_reimbursed_pursuant", "recipient_pay", "recipient_preservation_plus_preparation", "recipient_their_transfer_asm_well_asm_the_administrative_costs_54ae60b6", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3035
end ce46bfa63

-- Original draft: clause:sha256:adb89d42f91b28363c989fb0a33a997c0d289af28cbfb02ff649062c9077e5bd
-- 22 U.S.C. § 2795a (kernel_status=pass)
namespace c7e8d1d5c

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_use_the_president", action := "authorize", object := "temporary_use", conditions := ["condition_alt_services_while", "condition_such_ism_necessary", "condition_such_ism_necessary_toward_meet_national_defense_requirements_85fe00e0", "locative_their_use_plus_the_costs_of_restoration_alt_2ec86dc4", "manner_united_states_armed_forces_of_defense_articles_plus_e94c50dc", "recipient_foreign_country_alt_international_organization", "recipient_meet_national_defense_requirements_plus_the_united_states_51812dab", "recipient_their_transfer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("P", "temporary_use_the_president",
      "authorize", "temporary_use",
      ["condition_alt_services_while", "condition_such_ism_necessary", "condition_such_ism_necessary_toward_meet_national_defense_requirements_85fe00e0", "locative_their_use_plus_the_costs_of_restoration_alt_2ec86dc4", "manner_united_states_armed_forces_of_defense_articles_plus_e94c50dc", "recipient_foreign_country_alt_international_organization", "recipient_meet_national_defense_requirements_plus_the_united_states_51812dab", "recipient_their_transfer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3034
end c7e8d1d5c

-- Registration of usc:us:22:2795a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2795a

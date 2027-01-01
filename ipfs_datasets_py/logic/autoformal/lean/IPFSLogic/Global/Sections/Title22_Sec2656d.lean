-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06920e097468dd8cfac572487bd3523d8e0fd27bfc2966c780e1e8a8d075c8de
-- 22 U.S.C. § 2656d (kernel_status=pass)
namespace ca59ca707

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "a_scientific_merit_b_equity_of_access", conditions := ["adjunct_agreement_alt_activity_d_national_security_concerns_plus_4be3d630", "adjunct_united_states_whichm_maym_flow", "locative_c_possible_commercial_alt_trade_linkages", "object_qualifier_asm_described", "scope_2", "unclassified_prefix_in_coordinating_plus_overseeing_such_agreements_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "secretary",
      "consider", "a_scientific_merit_b_equity_of_access",
      ["adjunct_agreement_alt_activity_d_national_security_concerns_plus_4be3d630", "adjunct_united_states_whichm_maym_flow", "locative_c_possible_commercial_alt_trade_linkages", "object_qualifier_asm_described", "scope_2", "unclassified_prefix_in_coordinating_plus_overseeing_such_agreements_plus_activities"], [],
      []) := rfl

#print axioms shardTransport2291
end ca59ca707

-- Original draft: clause:sha256:176796bc51de345092994861043c6160b32fc4662a4d7b46299e5de9f2c1c8fe
-- 22 U.S.C. § 2656d (kernel_status=pass)
namespace c72d0b7aa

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

def rule : CanonicalRule := { modality := "P", actor := "detached_service", action := "provide", object := "detached_service", conditions := ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_department_of_state_the_secretary", "locative_obtaining_assistance_pursuant", "locative_training_personnel", "purpose_graduate_studies", "purpose_graduate_study_at_accredited_colleges_plus_universities", "recipient_subsection_c", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("P", "detached_service",
      "provide", "detached_service",
      ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_department_of_state_the_secretary", "locative_obtaining_assistance_pursuant", "locative_training_personnel", "purpose_graduate_studies", "purpose_graduate_study_at_accredited_colleges_plus_universities", "recipient_subsection_c", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2292
end c72d0b7aa

-- Original draft: clause:sha256:ce5dcb3ce0788e1103c95cadc8a7d1676907f808a8dbb74e84ab4750a9dd7c93
-- 22 U.S.C. § 2656d (kernel_status=pass)
namespace ca36396af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_of_state_hereafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_respect", "purpose_coordination_plus_oversight", "recipient_all_major_science_alt_science_plus_technology_agreements_3fe8b289", "recipient_alt_commissions_of_whichm_the_united_states_plus_7337dbd2", "scope_1", "unclassified_prefix_in_order_toward_implement_the_policies_set_forth_in"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "secretary",
      "havem", "primary_responsibility",
      ["actor_qualifier_of_state_hereafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_respect", "purpose_coordination_plus_oversight", "recipient_all_major_science_alt_science_plus_technology_agreements_3fe8b289", "recipient_alt_commissions_of_whichm_the_united_states_plus_7337dbd2", "scope_1", "unclassified_prefix_in_order_toward_implement_the_policies_set_forth_in"], [],
      []) := rfl

#print axioms shardTransport2290
end ca36396af

-- Registration of usc:us:22:2656d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656d

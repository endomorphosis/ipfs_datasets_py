-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7a0f9958383c5ed0a152871ea3b100053c3324f981740239540908bff4e788
-- 22 U.S.C. § 2581 (kernel_status=pass)
namespace c076d91e5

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

def rule : CanonicalRule := { modality := "P", actor := "toward_perform_such_functions_on_behalf", action := "appear", object := "desirable", conditions := ["actor_qualifier_of_the_department_of_state_asm", "adjunct_consent_of_the_agency_concerned", "cross_reference_this_chapter", "locative_performance_of_functions", "recipient_a_utilization_of_other_federal_agencies_transfers_of_5597e76d", "recipient_alt_facilities_of_any_other_government_agency", "unclassified_prefix_in_addition_toward_any_authorities_otherwisem_available_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("P", "toward_perform_such_functions_on_behalf",
      "appear", "desirable",
      ["actor_qualifier_of_the_department_of_state_asm", "adjunct_consent_of_the_agency_concerned", "cross_reference_this_chapter", "locative_performance_of_functions", "recipient_a_utilization_of_other_federal_agencies_transfers_of_5597e76d", "recipient_alt_facilities_of_any_other_government_agency", "unclassified_prefix_in_addition_toward_any_authorities_otherwisem_available_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport1980
end c076d91e5

-- Original draft: clause:sha256:ad6a6844f2e6bb577b8c01ddbcb56c5f978cc21051c91ff86ff8001dc8f058ac
-- 22 U.S.C. § 2581 (kernel_status=pass)
namespace cb560f030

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "receive", object := "compensation_plus_reimbursement", conditions := ["actor_qualifier_571a9d46c1e6", "cross_reference_e784c8e09868", "locative_c6fdd153be97", "manner_32eaa6a995d3", "manner_7cc25faae860", "manner_8aeba3063b4b", "manner_ed84a5e07c5e", "purpose_69ecefab21be", "purpose_8a3c85641546", "purpose_aecdb28798b7", "recipient_01113cc6fa18", "recipient_b4b40c9b7a9d", "recipient_bba9ac0840cf"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("P", "members",
      "receive", "compensation_plus_reimbursement",
      ["actor_qualifier_571a9d46c1e6", "cross_reference_e784c8e09868", "locative_c6fdd153be97", "manner_32eaa6a995d3", "manner_7cc25faae860", "manner_8aeba3063b4b", "manner_ed84a5e07c5e", "purpose_69ecefab21be", "purpose_8a3c85641546", "purpose_aecdb28798b7", "recipient_01113cc6fa18", "recipient_b4b40c9b7a9d", "recipient_bba9ac0840cf"], [],
      []) := rfl

#print axioms shardTransport1982
end cb560f030

-- Original draft: clause:sha256:e1aa1e6dfc561aa9b9e703d9f7c0d62eb7435f57834fe3ea3fce6df695f72a45
-- 22 U.S.C. § 2581 (kernel_status=pass)
namespace c59614a3c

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_composed", object := "of_individuals", conditions := ["actor_qualifier_of_the_board", "adjunct_respect", "locative_any_of_the_fields_of_physics_chemistry_mathematics_e7540847", "object_qualifier_whomarker_havem_a_demonstrated_knowledge_plus_technical_expertise", "recipient_arms_control_nonproliferation_plus_disarmament_matters_plus_whomarker_havem_distinguished_themselves"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "majority",
      "be_composed", "of_individuals",
      ["actor_qualifier_of_the_board", "adjunct_respect", "locative_any_of_the_fields_of_physics_chemistry_mathematics_e7540847", "object_qualifier_whomarker_havem_a_demonstrated_knowledge_plus_technical_expertise", "recipient_arms_control_nonproliferation_plus_disarmament_matters_plus_whomarker_havem_distinguished_themselves"], [],
      []) := rfl

#print axioms shardTransport1981
end c59614a3c

-- Registration of usc:us:22:2581 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2581

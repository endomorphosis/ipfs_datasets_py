-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1090936f7ae0b158d7b17da03d7c50104312a1f65e284d8a62ea378ee8aee18c
-- 22 U.S.C. § 277h (kernel_status=pass)
namespace cc1d10ddb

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_received_by_the_united_states_section", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_international_boundary_plus_water_commission_for_providing_services", "adjunct_whichm_the_cost_of_providing_the_services_ism_charged", "cross_reference_this_section", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "reimbursements_received_by_the_united_states_section",
      "be_credited", "credited",
      ["actor_qualifier_of_the_international_boundary_plus_water_commission_for_providing_services", "adjunct_whichm_the_cost_of_providing_the_services_ism_charged", "cross_reference_this_section", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport3005
end cc1d10ddb

-- Original draft: clause:sha256:78fde5b870e61bae26d4579f6587af8acb1fce4c5f840c72fd568b622e595d0f
-- 22 U.S.C. § 277h (kernel_status=pass)
namespace ca43d05c2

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_reimbursements", action := "be_for", object := "estimated_alt_actual_cost", conditions := ["manner_united_states_section_of_the_international_boundary_plus_water_commission", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "reimbursements_reimbursements",
      "be_for", "estimated_alt_actual_cost",
      ["manner_united_states_section_of_the_international_boundary_plus_water_commission", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3003
end ca43d05c2

-- Original draft: clause:sha256:f0c660d894ba927b380b3d23c02790e0431789dc533e73a85c754885dc402ba3
-- 22 U.S.C. § 277h (kernel_status=pass)
namespace c992772fe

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_commissioner", action := "provide", object := "technical_tests_evaluations_information_surveys_alt_others_similar_services", conditions := ["actor_qualifier_of_the_united_states_section_of_the_international_boundary_plus_water_commission", "adjunct_reimbursable_basis", "recipient_state_alt_local_governments_upon_the_request_of_ae972701", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("P", "authority_the_commissioner",
      "provide", "technical_tests_evaluations_information_surveys_alt_others_similar_services",
      ["actor_qualifier_of_the_united_states_section_of_the_international_boundary_plus_water_commission", "adjunct_reimbursable_basis", "recipient_state_alt_local_governments_upon_the_request_of_ae972701", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3001
end c992772fe

-- Original draft: clause:sha256:f226366cda1793278a0f1299d2325d6243363d839bc9ee0a7da78b1cfacc999c
-- 22 U.S.C. § 277h (kernel_status=pass)
namespace c41afe52d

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "asm_determined", conditions := ["actor_qualifier_of_amounts_paid_in_advance", "basis_actual_cost_of_goods_alt_services_provided", "manner_united_states_section_of_the_international_boundary_plus_water_commission"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "asm_determined",
      ["actor_qualifier_of_amounts_paid_in_advance", "basis_actual_cost_of_goods_alt_services_provided", "manner_united_states_section_of_the_international_boundary_plus_water_commission"], [],
      []) := rfl

#print axioms shardTransport3004
end c41afe52d

-- Registration of usc:us:22:277h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277h

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8252df89758fb7413ce4cab4116eb5a03a90420613d026d5c8e32173cde01a72
-- 29 U.S.C. § 49b (kernel_status=pass)
namespace c690e4719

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

def rule : CanonicalRule := { modality := "P", actor := "development", action := "be_used", object := "used", conditions := ["actor_qualifier_of_national_electronic_tools_the_secretary_in_consultation_8638945d", "adjunct_1_the_one_stop_delivery_systems_established_asm_described", "locative_plus_2_such_other_delivery_systems_asm_the_secretary_determines", "purpose_individuals", "recipient_be_appropriate", "recipient_improve_access", "recipient_workforce_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("P", "development",
      "be_used", "used",
      ["actor_qualifier_of_national_electronic_tools_the_secretary_in_consultation_8638945d", "adjunct_1_the_one_stop_delivery_systems_established_asm_described", "locative_plus_2_such_other_delivery_systems_asm_the_secretary_determines", "purpose_individuals", "recipient_be_appropriate", "recipient_improve_access", "recipient_workforce_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3196
end c690e4719

-- Original draft: clause:sha256:aec5c05247b6655dd1cec9d06f70708fad90ea84218dfe974d90898a93874cba
-- 29 U.S.C. § 49b (kernel_status=pass)
namespace cc5a13c74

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

def rule : CanonicalRule := { modality := "O", actor := "colocation", action := "be_colocated", object := "with_one_stop_centers", conditions := ["actor_coordination_248ab459fb6b", "actor_qualifier_b6fb395e8d2f", "locative_79ad4ff16fca", "locative_bfb5eb510dda", "recipient_a61a83ca2366", "recipient_fec37dcbf5b0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("O", "colocation",
      "be_colocated", "with_one_stop_centers",
      ["actor_coordination_248ab459fb6b", "actor_qualifier_b6fb395e8d2f", "locative_79ad4ff16fca", "locative_bfb5eb510dda", "recipient_a61a83ca2366", "recipient_fec37dcbf5b0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3195
end cc5a13c74

-- Original draft: clause:sha256:b1d169f9a369779b2da6c08d599ffedd40908d801327b9acab72a25ac737b6fe
-- 29 U.S.C. § 49b (kernel_status=pass)
namespace c63d2fc90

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_state_public_employment_service_offices_the_secretary", action := "assist", object := "in_coordinating_the_state_public_employment_service_offices_throughout_the_country_plus", conditions := ["locative_increasing_their_usefulness", "locative_meeting_problems_peculiar", "locative_operation_of_the_system_plus_maintaining_a_system", "locative_their_administrative_plus_statistical_procedure_furnishing_plus_publishing_information_asm", "manner_developing_plus_prescribing_minimum_standards_of_efficiency_assisting_them", "purpose_clearing_labor_between_the_states", "purpose_employment_plus_other_information_of_value", "recipient_opportunities", "recipient_their_localities_promoting_uniformity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "assistance_toward_state_public_employment_service_offices_the_secretary",
      "assist", "in_coordinating_the_state_public_employment_service_offices_throughout_the_country_plus",
      ["locative_increasing_their_usefulness", "locative_meeting_problems_peculiar", "locative_operation_of_the_system_plus_maintaining_a_system", "locative_their_administrative_plus_statistical_procedure_furnishing_plus_publishing_information_asm", "manner_developing_plus_prescribing_minimum_standards_of_efficiency_assisting_them", "purpose_clearing_labor_between_the_states", "purpose_employment_plus_other_information_of_value", "recipient_opportunities", "recipient_their_localities_promoting_uniformity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3194
end c63d2fc90

-- Registration of usc:us:29:49b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032cfcd1d369fdf62679cf21d287f1dac553914492ec616de6898c5004b21073
-- 16 U.S.C. § 3118 (kernel_status=pass)
namespace c37a82a48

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

def rule : CanonicalRule := { modality := "O", actor := "year_thereafter_the_commission_later_consultation_with_the_appropriate_local_committees_plus_regional_councils_considering_all_relevant_data_plus_holding_one_alt_more_additional_hearings", action := "make", object := "recommendations", conditions := ["actor_quantifier_a9531f640279", "locative_5bf120cf8835", "locative_b7f5dc6940da", "purpose_707599d9eb64", "recipient_8d48179eb378"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "year_thereafter_the_commission_later_consultation_with_the_appropriate_local_committees_plus_regional_councils_considering_all_relevant_data_plus_holding_one_alt_more_additional_hearings",
      "make", "recommendations",
      ["actor_quantifier_a9531f640279", "locative_5bf120cf8835", "locative_b7f5dc6940da", "purpose_707599d9eb64", "recipient_8d48179eb378"], [],
      []) := rfl

#print axioms shardTransport3403
end c37a82a48

-- Original draft: clause:sha256:0503c66b6ea7905f002dcbd13468872dcba963dbb37e329c00cc59d8738e1f31
-- 16 U.S.C. § 3118 (kernel_status=pass)
namespace c4ba71189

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

def rule : CanonicalRule := { modality := "O", actor := "regional_advisory_council_established_pursuant_toward", action := "appoint", object := "three_members", conditions := ["actor_qualifier_7e714189e820", "locative_1ff2b9f80994", "recipient_a01212f122dd"], exceptions := [], temporal := ["within_the_park_alt_park_monument", "within_the_region_plus_also_engages"] }

theorem shardTransport3401 :
    readRule rule = ("O", "regional_advisory_council_established_pursuant_toward",
      "appoint", "three_members",
      ["actor_qualifier_7e714189e820", "locative_1ff2b9f80994", "recipient_a01212f122dd"], [],
      ["within_the_park_alt_park_monument", "within_the_region_plus_also_engages"]) := rfl

#print axioms shardTransport3401
end c4ba71189

-- Original draft: clause:sha256:2100e904758c405d2b8d7553bfb6661814a6615f4fafcdbcaf41cde526db51fd
-- 16 U.S.C. § 3118 (kernel_status=pass)
namespace c55aba287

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_prepared", object := "using_technical_information_plus_other_pertinent_data_assembled_alt_produced", conditions := ["adjunct_appropriate_local_advisory_committees_plus_regional_advisory_councils_plus_any_testimony_received", "locative_public_hearing_alt_hearings_held", "locative_vicinity_of_the_park_alt_park_monument", "manner_commission_prior", "manner_necessary_field_studies_alt_investigations_conducted_jointly_alt_separately", "manner_plus", "manner_technical_plus_administrative_personnel_of_the_state_plus_9c5d3c25", "recipient_preparation_of_the_plan_at_a_convenient_location_alt_locations"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3402 :
    readRule rule = ("O", "such_program",
      "be_prepared", "using_technical_information_plus_other_pertinent_data_assembled_alt_produced",
      ["adjunct_appropriate_local_advisory_committees_plus_regional_advisory_councils_plus_any_testimony_received", "locative_public_hearing_alt_hearings_held", "locative_vicinity_of_the_park_alt_park_monument", "manner_commission_prior", "manner_necessary_field_studies_alt_investigations_conducted_jointly_alt_separately", "manner_plus", "manner_technical_plus_administrative_personnel_of_the_state_plus_9c5d3c25", "recipient_preparation_of_the_plan_at_a_convenient_location_alt_locations"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3402
end c55aba287

-- Original draft: clause:sha256:41e43e7f74a4eb554cdd9ac499830a82df44fed4f2850bc9589bf55e329dabc6
-- 16 U.S.C. § 3118 (kernel_status=pass)
namespace c533ea845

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_prior_toward_implementation", action := "permit", object := "subsistence_uses", conditions := ["actor_qualifier_of_subsistence_hunting_program_pending_the_implementation_of_a_program", "cross_reference_this_section", "manner_local_residents", "manner_provisions_of_this_subchapter_plus_other_applicable_federal_plus_state_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("O", "subsistence_uses_prior_toward_implementation",
      "permit", "subsistence_uses",
      ["actor_qualifier_of_subsistence_hunting_program_pending_the_implementation_of_a_program", "cross_reference_this_section", "manner_local_residents", "manner_provisions_of_this_subchapter_plus_other_applicable_federal_plus_state_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3405
end c533ea845

-- Original draft: clause:sha256:a3d6bb66f0ae3103103c3267aea1d287f04924c732e67e5dfd99bfa04e6ee8ec
-- 16 U.S.C. § 3118 (kernel_status=pass)
namespace c79dd6368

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "program_plus_recommendations", conditions := ["actor_qualifier_7a0aeb8a281a", "locative_d4012f4c8c3d", "locative_fbdd21d9b66e", "manner_abfaf122ceb0", "manner_ea07d0ac5497", "object_qualifier_e06f8cfc39f1", "purpose_f67fb7dd7183", "recipient_63fa5e8f72c2", "recipient_d212d4f9edc8", "recipient_f3ddff197285", "scope_8cca9bdc8360"], exceptions := ["exception_1940bee8b1a2", "exception_40e5bbb7e8e2"], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "implementation",
      "implement", "program_plus_recommendations",
      ["actor_qualifier_7a0aeb8a281a", "locative_d4012f4c8c3d", "locative_fbdd21d9b66e", "manner_abfaf122ceb0", "manner_ea07d0ac5497", "object_qualifier_e06f8cfc39f1", "purpose_f67fb7dd7183", "recipient_63fa5e8f72c2", "recipient_d212d4f9edc8", "recipient_f3ddff197285", "scope_8cca9bdc8360"], ["exception_1940bee8b1a2", "exception_40e5bbb7e8e2"],
      []) := rfl

#print axioms shardTransport3404
end c79dd6368

-- Registration of usc:us:16:3118 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3118

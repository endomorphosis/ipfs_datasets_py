-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a96493209be024fe37d5df0863f3b516c6dd6fed5dbfa8e192dad7cec600a9
-- 22 U.S.C. § 262p-2 (kernel_status=pass)
namespace c3320f424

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

def rule : CanonicalRule := { modality := "O", actor := "international_bank", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["adjunct_activities_of_the_bank_alt_association_the_bank_75b379fa", "adjunct_other_directors_of_such_bank_alt_association_plus", "locative_all_appropriate_project_plus_nonproject_agreements_asm_a_condition", "locative_carrying", "purpose_assistance_under_such_agreements_thatm_the_borrowing_country_8ee5d954", "purpose_poor_people_of_a_borrowing_country", "purpose_reconstruction_plus_development_international_development_association_access_of_poor", "purpose_reconstruction_plus_development_plus_the_international_development_association", "purpose_small_scale_economic_activities", "recipient_a_the_establishment_alt_operation_of_organizations_whichm_0c0f3699", "recipient_extension_of_credit_generally_plus", "recipient_formal_sources_of_credit_identification_plus_removal_of_barriers", "recipient_formal_sources_of_credit_plus_2_the_bank_bf7603d0", "recipient_increase_access", "recipient_initiate_discussions", "recipient_microenterprises", "recipient_microenterprises_the_secretary_of_the_treasury", "recipient_propose_thatm_1", "recipient_provisions_of_credit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "international_bank",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["adjunct_activities_of_the_bank_alt_association_the_bank_75b379fa", "adjunct_other_directors_of_such_bank_alt_association_plus", "locative_all_appropriate_project_plus_nonproject_agreements_asm_a_condition", "locative_carrying", "purpose_assistance_under_such_agreements_thatm_the_borrowing_country_8ee5d954", "purpose_poor_people_of_a_borrowing_country", "purpose_reconstruction_plus_development_international_development_association_access_of_poor", "purpose_reconstruction_plus_development_plus_the_international_development_association", "purpose_small_scale_economic_activities", "recipient_a_the_establishment_alt_operation_of_organizations_whichm_0c0f3699", "recipient_extension_of_credit_generally_plus", "recipient_formal_sources_of_credit_identification_plus_removal_of_barriers", "recipient_formal_sources_of_credit_plus_2_the_bank_bf7603d0", "recipient_increase_access", "recipient_initiate_discussions", "recipient_microenterprises", "recipient_microenterprises_the_secretary_of_the_treasury", "recipient_propose_thatm_1", "recipient_provisions_of_credit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2136
end c3320f424

-- Original draft: clause:sha256:a4ce50d07bf538e3c1d8112b9bcdffc15829e13cc3bb580d328b1643adab5dab
-- 22 U.S.C. § 262p-2 (kernel_status=pass)
namespace c0ef0dbd9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_toward_congress_inclusion", action := "describe", object := "status", conditions := ["actor_qualifier_bd3d1574d2ae", "locative_2da8b7545192", "object_qualifier_416b0535ed65", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "annual_reports_toward_congress_inclusion",
      "describe", "status",
      ["actor_qualifier_bd3d1574d2ae", "locative_2da8b7545192", "object_qualifier_416b0535ed65", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2138
end c0ef0dbd9

-- Original draft: clause:sha256:ce31f64791811b5344275c327c0ea24848f2133cd792c7e25e1efbe4a0d9616d
-- 22 U.S.C. § 262p-2 (kernel_status=pass)
namespace c9ef764ac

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

def rule : CanonicalRule := { modality := "O", actor := "african_development_bank_plus_asian_development_bank_provision", action := "instruct", object := "united_states_executive_directors", conditions := ["actor_qualifier_6a2516cf3962", "adjunct_4d62d5f2cb48", "manner_58d9eb59f05a", "object_qualifier_7bb38f437a76", "purpose_368c284dfc9a", "purpose_a7dae030310d", "recipient_019f58c110e2", "recipient_0626fe21a698", "recipient_48e322603a66", "recipient_5b988168f078", "recipient_da6b8a6a3b61", "recipient_f5cfccb712fa", "recipient_f62a107c94b0", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_respective_banks"] }

theorem shardTransport2137 :
    readRule rule = ("O", "african_development_bank_plus_asian_development_bank_provision",
      "instruct", "united_states_executive_directors",
      ["actor_qualifier_6a2516cf3962", "adjunct_4d62d5f2cb48", "manner_58d9eb59f05a", "object_qualifier_7bb38f437a76", "purpose_368c284dfc9a", "purpose_a7dae030310d", "recipient_019f58c110e2", "recipient_0626fe21a698", "recipient_48e322603a66", "recipient_5b988168f078", "recipient_da6b8a6a3b61", "recipient_f5cfccb712fa", "recipient_f62a107c94b0", "scope_8cca9bdc8360"], [],
      ["within_the_respective_banks"]) := rfl

#print axioms shardTransport2137
end c9ef764ac

-- Registration of usc:us:22:262p-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p2

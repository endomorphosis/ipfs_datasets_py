-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1302d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a2d1fd7bc9a2bd57a44b095fe9e495564340baf7a7d22a792deecf90ff6d04
-- 33 U.S.C. § 1302d (kernel_status=pass)
namespace c1a7c9820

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_be_eligible_toward_receive_the_services", action := "submit", object := "toward_the_private_nonprofit_organization_serving_the_area", conditions := ["actor_qualifier_described_in_subsection_b_1_an_eligible_individual", "locative_such_manner_plus_containing_such_information_asm_the_private_nonprofit_organization_determines", "locative_whichm_the_individual_household_decentralized_wastewater_system_of_5efb57e0", "recipient_be_appropriate", "recipient_be_located_an_application_at_such_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "application_toward_be_eligible_toward_receive_the_services",
      "submit", "toward_the_private_nonprofit_organization_serving_the_area",
      ["actor_qualifier_described_in_subsection_b_1_an_eligible_individual", "locative_such_manner_plus_containing_such_information_asm_the_private_nonprofit_organization_determines", "locative_whichm_the_individual_household_decentralized_wastewater_system_of_5efb57e0", "recipient_be_appropriate", "recipient_be_located_an_application_at_such_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport557
end c1a7c9820

-- Original draft: clause:sha256:2548b7da6a0f3d4f6606018dd3c8f7c8bd90d79ce987588dd9860b843696af67
-- 33 U.S.C. § 1302d (kernel_status=pass)
namespace ce93c3ee1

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_a_private_nonprofit_organization", action := "use", object := "amounts_provided", conditions := ["adjunct_provision_of_the_services_described", "cross_reference_this_subsection", "locative_paragraph_1_asm_the_administrator_determines", "recipient_be_appropriate", "recipient_pay_the_administrative_expenses_associated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("P", "administrative_expenses_a_private_nonprofit_organization",
      "use", "amounts_provided",
      ["adjunct_provision_of_the_services_described", "cross_reference_this_subsection", "locative_paragraph_1_asm_the_administrator_determines", "recipient_be_appropriate", "recipient_pay_the_administrative_expenses_associated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport555
end ce93c3ee1

-- Original draft: clause:sha256:347dac90d69dcf5aaf4db5702dfc78bc6d4091872e0451e0739fcd1bb3aa005c
-- 33 U.S.C. § 1302d (kernel_status=pass)
namespace cc46add79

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_any_eligible_individual_whomarker_does_non_havem_access", "recipient_sanitary_sewage_disposal_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_any_eligible_individual_whomarker_does_non_havem_access", "recipient_sanitary_sewage_disposal_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport558
end cc46add79

-- Original draft: clause:sha256:4fbb877ba8b14e8bf23cfb7e22bab4b5a19d6008e513c4315f0c036899aafd8a
-- 33 U.S.C. § 1302d (kernel_status=pass)
namespace c90e2e5e0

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "use", object := "grant_provided", conditions := ["condition_paragraph_2_a_private_nonprofit_organization", "cross_reference_b", "locative_general", "locative_paragraph_1_of_thatm_subsection", "purpose_services_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "grants_1",
      "use", "grant_provided",
      ["condition_paragraph_2_a_private_nonprofit_organization", "cross_reference_b", "locative_general", "locative_paragraph_1_of_thatm_subsection", "purpose_services_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport556
end c90e2e5e0

-- Original draft: clause:sha256:918749984c1bb22115b100d2d080d2ae00bee99f66d4ed4a324cb59a151b506a
-- 33 U.S.C. § 1302d (kernel_status=pass)
namespace cb2260597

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_awarding_grants", "locative_promoting_the_safe_plus_effective_use_of_individual_household_decentralized_wastewater_systems", "recipient_applicants_thatm_havem_substantial_expertise_plus_experience", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_awarding_grants", "locative_promoting_the_safe_plus_effective_use_of_individual_household_decentralized_wastewater_systems", "recipient_applicants_thatm_havem_substantial_expertise_plus_experience", "scope_3"], [],
      []) := rfl

#print axioms shardTransport554
end cb2260597

-- Original draft: clause:sha256:a6091b2a33473f365f4ad00abba48f9c4b73fd230313269c50398cfa2aa094be
-- 33 U.S.C. § 1302d (kernel_status=pass)
namespace cf8725676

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_administrator_an_application_at_such_time", conditions := ["cross_reference_this_subsection", "locative_such_manner_plus_containing_such_information_asm_the_administrator_determines", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "application_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_administrator_an_application_at_such_time",
      ["cross_reference_this_subsection", "locative_such_manner_plus_containing_such_information_asm_the_administrator_determines", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport553
end cf8725676

-- Original draft: clause:sha256:b608358705fe4765390c42af8d0e4887fafac932f2702512693f72a714071ce4
-- 33 U.S.C. § 1302d (kernel_status=pass)
namespace c8487bc24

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport559
end c8487bc24

-- Registration of usc:us:33:1302d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1302d

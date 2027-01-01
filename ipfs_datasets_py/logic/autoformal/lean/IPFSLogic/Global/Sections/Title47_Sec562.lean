-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2177030d255f150671d4c7d5bdffe37c3f21fcd15e77339922171a91e57fa946
-- 47 U.S.C. § 562 (kernel_status=pass)
namespace c173e02ab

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_rights_toward_accurate_equipment_charges_a_provider", action := "charge", object := "consumer", conditions := ["actor_qualifier_of_a_covered_service_alt_fixed_broadband_internet_access_service", "adjunct_date", "condition_a_the_provider_hasm_non_provided_the_equipment", "condition_consumer_returned_the_equipment", "condition_provider_provided_the_equipment", "manner_consumer_alt_2_renting_leasing_alt_otherwisem_providing", "purpose_1_using_covered_equipment_provided", "recipient_consumer_alt_b_the_consumer_hasm_returned_the_equipment", "recipient_consumer_covered_equipment", "recipient_consumer_plus_ending", "recipient_extent_thatm_the_charge_relates", "recipient_period_beginning", "recipient_provider", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("F", "consumer_rights_toward_accurate_equipment_charges_a_provider",
      "charge", "consumer",
      ["actor_qualifier_of_a_covered_service_alt_fixed_broadband_internet_access_service", "adjunct_date", "condition_a_the_provider_hasm_non_provided_the_equipment", "condition_consumer_returned_the_equipment", "condition_provider_provided_the_equipment", "manner_consumer_alt_2_renting_leasing_alt_otherwisem_providing", "purpose_1_using_covered_equipment_provided", "recipient_consumer_alt_b_the_consumer_hasm_returned_the_equipment", "recipient_consumer_covered_equipment", "recipient_consumer_plus_ending", "recipient_extent_thatm_the_charge_relates", "recipient_period_beginning", "recipient_provider", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2008
end c173e02ab

-- Original draft: clause:sha256:759574113d5e8ed53cdd29ea8a10e9bb8da6bfd3dbef677f2b05ee4c7c7e3f41
-- 47 U.S.C. § 562 (kernel_status=pass)
namespace c7db275bb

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_rights", action := "provide", object := "consumer", conditions := ["adjunct_consumer", "adjunct_consumer_but_collected", "adjunct_provider", "adjunct_provider_alt_imposed", "condition_alt_charge_imposed", "condition_such_discount_will_expire", "condition_such_discount_will_expire_including_any_related_administrative_f89222e7", "locative_contract", "locative_person_online_alt", "locative_sales_1_right", "locative_such_charge_plus", "manner_consumer_explicitly_noting_the_amount_of_any_applicable_promotional_discount_reflected", "manner_federal_government_alt_a_state_alt_local_government", "manner_federal_government_alt_a_state_alt_local_government_whether_imposed", "manner_other_reasonable_means_the_total_monthly_charge", "manner_phone", "manner_provider_plus_a_good_faith_estimate_of_any_b614cd80", "purpose_covered_service_whether_offered_individually_alt_asm_part_06e21f67", "purpose_provision_of_a_covered_service_a_provider_of_a_covered_service", "recipient_recover_any_other_assessment_imposed", "recipient_transparency", "scope_a"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport2005 :
    readRule rule = ("O", "consumer_rights",
      "provide", "consumer",
      ["adjunct_consumer", "adjunct_consumer_but_collected", "adjunct_provider", "adjunct_provider_alt_imposed", "condition_alt_charge_imposed", "condition_such_discount_will_expire", "condition_such_discount_will_expire_including_any_related_administrative_f89222e7", "locative_contract", "locative_person_online_alt", "locative_sales_1_right", "locative_such_charge_plus", "manner_consumer_explicitly_noting_the_amount_of_any_applicable_promotional_discount_reflected", "manner_federal_government_alt_a_state_alt_local_government", "manner_federal_government_alt_a_state_alt_local_government_whether_imposed", "manner_other_reasonable_means_the_total_monthly_charge", "manner_phone", "manner_provider_plus_a_good_faith_estimate_of_any_b614cd80", "purpose_covered_service_whether_offered_individually_alt_asm_part_06e21f67", "purpose_provision_of_a_covered_service_a_provider_of_a_covered_service", "recipient_recover_any_other_assessment_imposed", "recipient_transparency", "scope_a"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport2005
end c7db275bb

-- Original draft: clause:sha256:912e89053220070d1233a9608c4480b5c39575d058a4b5746f017a754d563b2e
-- 47 U.S.C. § 562 (kernel_status=pass)
namespace c5e67ca6a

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_cancel_a_provider", action := "permit", object := "consumer", conditions := ["actor_qualifier_of_a_covered_service", "actor_qualifier_thatm_enters_into_a_contract_described_in_paragraph_1", "adjunct_paying_early_cancellation_fees_alt_other_disconnection_fees_alt_penalties", "condition_provider_of_the_covered_service_sends_the_copy_required", "condition_provider_of_the_covered_service_sends_the_copy_required_by_paragraph_2", "manner_paragraph_2", "recipient_cancel_the_contract", "scope_3"], exceptions := [], temporal := ["during_the_24_hour_period_beginning"] }

theorem shardTransport2006 :
    readRule rule = ("O", "right_toward_cancel_a_provider",
      "permit", "consumer",
      ["actor_qualifier_of_a_covered_service", "actor_qualifier_thatm_enters_into_a_contract_described_in_paragraph_1", "adjunct_paying_early_cancellation_fees_alt_other_disconnection_fees_alt_penalties", "condition_provider_of_the_covered_service_sends_the_copy_required", "condition_provider_of_the_covered_service_sends_the_copy_required_by_paragraph_2", "manner_paragraph_2", "recipient_cancel_the_contract", "scope_3"], [],
      ["during_the_24_hour_period_beginning"]) := rfl

#print axioms shardTransport2006
end c5e67ca6a

-- Original draft: clause:sha256:bb61c37f1baaa3b126565c1253550caffd84e096d5e427d4080f3f1480d5878f
-- 47 U.S.C. § 562 (kernel_status=pass)
namespace ca7f93cd9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consumer rights in e-billing If a provider of a covered service provides a bill to a consumer in an electronic format, the provider", verb := "shall include in the bill", items := ["(1) an itemized statement that breaks down the total amount charged for or relating to the provision of the covered service by the amount charged for the provision of the service itself and the amount of all related taxes, administrative fees, equipment fees, or other charges", "(2) the termination date of the contract for the provision of the covered service entered into between the consumer and the provider", "(3) the termination date of any applicable promotional discount"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2007 :
    readEnumerated rule = ("Consumer rights in e-billing If a provider of a covered service provides a bill to a consumer in an electronic format, the provider", "shall include in the bill", ["(1) an itemized statement that breaks down the total amount charged for or relating to the provision of the covered service by the amount charged for the provision of the service itself and the amount of all related taxes, administrative fees, equipment fees, or other charges", "(2) the termination date of the contract for the provision of the covered service entered into between the consumer and the provider", "(3) the termination date of any applicable promotional discount"], ["(b)"], []) := rfl

#print axioms shardTransport2007
end ca7f93cd9

-- Registration of usc:us:47:562 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec562

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec837b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69ddf20c2050fcdba98388d4faf689bfcb72b009dbfcd15fe3c92e84abe6003e
-- 16 U.S.C. § 837b (kernel_status=pass)
namespace c59e5b2aa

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "exclude", object := "any_amounts_of_hydroelectric_energy_generated", conditions := ["actor_qualifier_making_any_determination_of_the_energy_requirements_of_bd33aca0", "actor_qualifier_of_energy_requirements_of_pacific_northwest_non_federal_13ceddb7", "adjunct_reasonable_measures_couldm_havem_beenm_conserved_alt_otherwisem_kept_available", "locative_pacific_northwest", "locative_pacific_northwest_plus_disposed_of_outside_the_pacific_northwest", "manner_utility_whichm", "purpose_utility_s_own_needs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12703 :
    readRule rule = ("O", "determination",
      "exclude", "any_amounts_of_hydroelectric_energy_generated",
      ["actor_qualifier_making_any_determination_of_the_energy_requirements_of_bd33aca0", "actor_qualifier_of_energy_requirements_of_pacific_northwest_non_federal_13ceddb7", "adjunct_reasonable_measures_couldm_havem_beenm_conserved_alt_otherwisem_kept_available", "locative_pacific_northwest", "locative_pacific_northwest_plus_disposed_of_outside_the_pacific_northwest", "manner_utility_whichm", "purpose_utility_s_own_needs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12703
end c59e5b2aa

-- Original draft: clause:sha256:79d88111142ca2e76a30534f33fcb643770fd201f86b7c5123905bb5d312b92b
-- 16 U.S.C. § 837b (kernel_status=pass)
namespace c3a7752fb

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

def rule : CanonicalRule := { modality := "O", actor := "surplus_energy_discontinuance", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_deliveries_toward_maintain_ability", "actor_qualifier_thatm_region_by_a_non_federal_utility", "adjunct_contiguous_distribution_system_non_deemed_deliveries", "locative_excess_of_sixty_days_will_non_deliver_electric_c27d10eb", "manner_non_federal_utility", "purpose_hardships_deliveries", "purpose_hydroelectric_energy_delivered", "purpose_sale_alt_exchange_of_surplus_energy", "purpose_use", "purpose_use_outside", "purpose_use_outside_pacific_northwest_any_contract", "purpose_use_outside_the_pacific_northwest_alt_asm_replacement_directly_alt_indirectly", "recipient_meet_either_at_alt", "recipient_meet_requirements_of_pacific_northwest_customers_purchaser_s_responsibility", "scope_a"], exceptions := [], temporal := ["after_giving_the_purchaser_notice_non", "after_the_time_of_such_delivery_the_energy_requirements_of_any_pacific_northwest_customer", "within_the_pacific_northwest"] }

theorem shardTransport12700 :
    readRule rule = ("O", "surplus_energy_discontinuance",
      "provide", "secretary",
      ["actor_qualifier_of_deliveries_toward_maintain_ability", "actor_qualifier_thatm_region_by_a_non_federal_utility", "adjunct_contiguous_distribution_system_non_deemed_deliveries", "locative_excess_of_sixty_days_will_non_deliver_electric_c27d10eb", "manner_non_federal_utility", "purpose_hardships_deliveries", "purpose_hydroelectric_energy_delivered", "purpose_sale_alt_exchange_of_surplus_energy", "purpose_use", "purpose_use_outside", "purpose_use_outside_pacific_northwest_any_contract", "purpose_use_outside_the_pacific_northwest_alt_asm_replacement_directly_alt_indirectly", "recipient_meet_either_at_alt", "recipient_meet_requirements_of_pacific_northwest_customers_purchaser_s_responsibility", "scope_a"], [],
      ["after_giving_the_purchaser_notice_non", "after_the_time_of_such_delivery_the_energy_requirements_of_any_pacific_northwest_customer", "within_the_pacific_northwest"]) := rfl

#print axioms shardTransport12700
end c3a7752fb

-- Original draft: clause:sha256:8225990f38c88bcf5010eed8d2116736b5d3cbe16b57dc7e768c78237671cb6c
-- 16 U.S.C. § 837b (kernel_status=pass)
namespace c00a6ef02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "return_of_the_energy_provisionally_delivered_hereunder", conditions := ["purpose_use", "recipient_meet_demands_at_any_established_rate", "recipient_such_extent_plus_at_such_times_asm_maym_be_necessary"], exceptions := [], temporal := ["within_the_pacific_northwest"] }

theorem shardTransport12701 :
    readRule rule = ("O", "secretary",
      "require", "return_of_the_energy_provisionally_delivered_hereunder",
      ["purpose_use", "recipient_meet_demands_at_any_established_rate", "recipient_such_extent_plus_at_such_times_asm_maym_be_necessary"], [],
      ["within_the_pacific_northwest"]) := rfl

#print axioms shardTransport12701
end c00a6ef02

-- Original draft: clause:sha256:8876a7f9825cfb1e71574d72878fed6a86b25dc27624a1e99a30b6c30558cb94
-- 16 U.S.C. § 837b (kernel_status=pass)
namespace c47d85e76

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "utility", conditions := ["object_qualifier_asm_a_replacement_therefor_only_what_wouldm_otherwisem_be_surplus_energy"], exceptions := [], temporal := [] }

theorem shardTransport12704 :
    readRule rule = ("P", "secretary",
      "sell", "utility",
      ["object_qualifier_asm_a_replacement_therefor_only_what_wouldm_otherwisem_be_surplus_energy"], [],
      []) := rfl

#print axioms shardTransport12704
end c47d85e76

-- Original draft: clause:sha256:bfefb894a3e83fc2335d6ec90ffd4f931cfbe07e09accbbb9dcadc90f8b705cd
-- 16 U.S.C. § 837b (kernel_status=pass)
namespace ce1342a48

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_the_sale_of_such_energy", conditions := ["locative_lieu_of_its_return_under_the_conditions_prescribed", "locative_subsection_a_of_this_section", "recipient_purchaser"], exceptions := [], temporal := [] }

theorem shardTransport12702 :
    readRule rule = ("P", "secretary",
      "contract", "for_the_sale_of_such_energy",
      ["locative_lieu_of_its_return_under_the_conditions_prescribed", "locative_subsection_a_of_this_section", "recipient_purchaser"], [],
      []) := rfl

#print axioms shardTransport12702
end ce1342a48

-- Registration of usc:us:16:837b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec837b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39bccff67550adde2e1efc55df5ea6f10af0fd70b38294b744916e8dc7d61b54
-- 12 U.S.C. § 2019 (kernel_status=pass)
namespace c20fa4602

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

def rule : CanonicalRule := { modality := "P", actor := "rural_housing_financing_1", action := "be_made", object := "made", conditions := ["locative_general_loans_plus_discounts", "purpose_rural_housing_financing_under_regulations_of_the_farm_credit_administration", "recipient_rural_residents", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("P", "rural_housing_financing_1",
      "be_made", "made",
      ["locative_general_loans_plus_discounts", "purpose_rural_housing_financing_under_regulations_of_the_farm_credit_administration", "recipient_rural_residents", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4003
end c20fa4602

-- Original draft: clause:sha256:46e41bbdd0f561995f7e4c7a8299c4b6b39a42c8c7589c57d80429b66ce50e68
-- 12 U.S.C. § 2019 (kernel_status=pass)
namespace cd2200e85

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_the_banks", action := "own", object := "plus_lease_alt_lease", conditions := ["adjunct_option", "locative_operations_of_such_persons", "purpose_credit_under_this_subchapter_alt_subchapter_ii_equipment_alt_facilities_needed", "recipient_persons_eligible", "recipient_purchase", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("P", "facilities_the_banks",
      "own", "plus_lease_alt_lease",
      ["adjunct_option", "locative_operations_of_such_persons", "purpose_credit_under_this_subchapter_alt_subchapter_ii_equipment_alt_facilities_needed", "recipient_persons_eligible", "recipient_purchase", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4006
end cd2200e85

-- Original draft: clause:sha256:6ebc0ed00c79310f49024b37ba5cedcf198028e41ce8093882d214f10d64ba09
-- 12 U.S.C. § 2019 (kernel_status=pass)
namespace ca624fe7c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_loans", action := "exceed", object := "15_percent", conditions := ["actor_coordination_ranchers_plus_producers_alt_harvesters_of_aquatic_products", "condition_operations_of_the_applicant_supply_less_thanm_20_263f81c5", "condition_operations_of_the_applicant_supply_less_thanm_20_b2036bd9", "manner_any_farm_credit_bank", "object_qualifier_of_the_total_of_all_outstanding_loans_of_such_bank", "purpose_basic_processing_plus_marketing_directly_related", "purpose_basic_processing_plus_marketing_operations_the_aggregate_of_the_financing_provided", "purpose_whichm_financing_ism_extended", "recipient_operations_of_farmers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("F", "limitation_on_loans",
      "exceed", "15_percent",
      ["actor_coordination_ranchers_plus_producers_alt_harvesters_of_aquatic_products", "condition_operations_of_the_applicant_supply_less_thanm_20_263f81c5", "condition_operations_of_the_applicant_supply_less_thanm_20_b2036bd9", "manner_any_farm_credit_bank", "object_qualifier_of_the_total_of_all_outstanding_loans_of_such_bank", "purpose_basic_processing_plus_marketing_directly_related", "purpose_basic_processing_plus_marketing_operations_the_aggregate_of_the_financing_provided", "purpose_whichm_financing_ism_extended", "recipient_operations_of_farmers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4002
end ca624fe7c

-- Original draft: clause:sha256:8de1556e6ced9bcf0cccecfd53f62a1a9b81feb9427edf97f7c5ebf0f774d8ce
-- 12 U.S.C. § 2019 (kernel_status=pass)
namespace c7c0cbe42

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

def rule : CanonicalRule := { modality := "P", actor := "farm_related_services_1", action := "be_made", object := "made", conditions := ["adjunct_farm_operating_needs", "locative_general_loans", "purpose_necessary_capital_structures_plus_equipment_plus_initial_working_capital", "purpose_such_services", "recipient_farmers_plus_ranchers_directly_related", "recipient_persons_furnishing_farm_related_services", "recipient_their", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("P", "farm_related_services_1",
      "be_made", "made",
      ["adjunct_farm_operating_needs", "locative_general_loans", "purpose_necessary_capital_structures_plus_equipment_plus_initial_working_capital", "purpose_such_services", "recipient_farmers_plus_ranchers_directly_related", "recipient_persons_furnishing_farm_related_services", "recipient_their", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4005
end c7c0cbe42

-- Original draft: clause:sha256:e621d77edc9894a0a3babed17f4cb4a20fa266a71e54f996273833facfadb24b
-- 12 U.S.C. § 2019 (kernel_status=pass)
namespace c0991a8c1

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_rural_housing_financed", action := "be_for", object := "single_family_moderate_priced_dwellings_plus_their_appurtenances_non_inconsistent", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_e6f445052dfe", "condition_3f225b1dfda7", "locative_156185f96327", "locative_1dd0cb6574fc", "locative_61455aa5fc6a", "purpose_2253caf67761", "purpose_259f1550363f", "recipient_252e331a3a6b", "scope_0e77e68ba547"], exceptions := ["exception_8df4b58769d4", "exception_96f4cea528b9"], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("O", "limitations_rural_housing_financed",
      "be_for", "single_family_moderate_priced_dwellings_plus_their_appurtenances_non_inconsistent",
      ["actor_qualifier_5ebb1a08be13", "adjunct_e6f445052dfe", "condition_3f225b1dfda7", "locative_156185f96327", "locative_1dd0cb6574fc", "locative_61455aa5fc6a", "purpose_2253caf67761", "purpose_259f1550363f", "recipient_252e331a3a6b", "scope_0e77e68ba547"], ["exception_8df4b58769d4", "exception_96f4cea528b9"],
      []) := rfl

#print axioms shardTransport4004
end c0991a8c1

-- Registration of usc:us:12:2019 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2019

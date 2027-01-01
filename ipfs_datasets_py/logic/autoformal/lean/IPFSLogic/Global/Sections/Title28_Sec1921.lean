-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a131530e9841ac06acb5fc897cbe8ac3983539d96995de2a6693fa498ba46cc
-- 28 U.S.C. § 1921 (kernel_status=pass)
namespace c489c284b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "from", object := "time", conditions := ["cross_reference_a", "manner_regulation_the_fees", "recipient_be_taxed_plus_collected", "recipient_time_prescribe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "attorney_general",
      "from", "time",
      ["cross_reference_a", "manner_regulation_the_fees", "recipient_be_taxed_plus_collected", "recipient_time_prescribe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport826
end c489c284b

-- Original draft: clause:sha256:45d62696593d032b9d239a21aa5e904c04fedca78a93a95bfd9c84af33493ee6
-- 28 U.S.C. § 1921 (kernel_status=pass)
namespace c965a7f7d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "from_time", conditions := ["purpose_commission_collected_under_paragraph_1", "recipient_time_regulations_whichm_establish_a_minimum_plus_maximum_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "from_time",
      ["purpose_commission_collected_under_paragraph_1", "recipient_time_regulations_whichm_establish_a_minimum_plus_maximum_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport829
end c965a7f7d

-- Original draft: clause:sha256:af2db2ce0fe9d0e458d80aebf03bd6c04bd1508830d00533389b38d84502ac2f
-- 28 U.S.C. § 1921 (kernel_status=pass)
namespace c986d9287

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_marshals", action := "require", object := "deposit", conditions := ["cross_reference_this_section", "recipient_cover_the_fees_plus_expenses_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "united_states_marshals",
      "require", "deposit",
      ["cross_reference_this_section", "recipient_cover_the_fees_plus_expenses_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport830
end c986d9287

-- Original draft: clause:sha256:c42f86de07104c4a2e3d52b29fa8585f9be0685a1198bd4f158b25a7a875e829
-- 28 U.S.C. § 1921 (kernel_status=pass)
namespace c25b456ad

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

def rule : CanonicalRule := { modality := "O", actor := "mileage", action := "be_computed", object := "computed", conditions := ["adjunct_place", "adjunct_same_trip", "condition_endeavor_plus_a_service", "condition_endeavor_plus_a_service_arem_made", "condition_service_ism_returnable_adding_thereto_any_additional_mileage_traveled", "condition_two_alt_more_services_alt_endeavors", "condition_two_alt_more_services_alt_endeavors_alt", "locative_behalf_of_the_party", "locative_behalf_of_the_same_party", "locative_same_case", "locative_serving_alt_endeavoring", "object_qualifier_whichm_ism_most_remote", "recipient_place_of_service_alt_endeavor", "recipient_serve", "scope_3", "scope_for_purposes_of_paragraph_1_g"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "mileage",
      "be_computed", "computed",
      ["adjunct_place", "adjunct_same_trip", "condition_endeavor_plus_a_service", "condition_endeavor_plus_a_service_arem_made", "condition_service_ism_returnable_adding_thereto_any_additional_mileage_traveled", "condition_two_alt_more_services_alt_endeavors", "condition_two_alt_more_services_alt_endeavors_alt", "locative_behalf_of_the_party", "locative_behalf_of_the_same_party", "locative_same_case", "locative_serving_alt_endeavoring", "object_qualifier_whichm_ism_most_remote", "recipient_place_of_service_alt_endeavor", "recipient_serve", "scope_3", "scope_for_purposes_of_paragraph_1_g"], [],
      []) := rfl

#print axioms shardTransport825
end c25b456ad

-- Original draft: clause:sha256:cf7e0706331a001538762d9aefc9fc574c3e27446818604175cc665a5fdd947c
-- 28 U.S.C. § 1921 (kernel_status=pass)
namespace c025aec82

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

def rule : CanonicalRule := { modality := "O", actor := "commission_authorized", action := "be_reduced", object := "reduced", conditions := ["cross_reference_this_subsection", "manner_amount_paid", "manner_public_auctioneer_alt", "manner_some_party", "recipient_such_auctioneer_alt_other_party", "unclassified_prefix_in_any_case_in_whichm_the_vessel_alt_other_property_ism_sold"], exceptions := ["exception_marshal_alt_deputy_marshal"], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "commission_authorized",
      "be_reduced", "reduced",
      ["cross_reference_this_subsection", "manner_amount_paid", "manner_public_auctioneer_alt", "manner_some_party", "recipient_such_auctioneer_alt_other_party", "unclassified_prefix_in_any_case_in_whichm_the_vessel_alt_other_property_ism_sold"], ["exception_marshal_alt_deputy_marshal"],
      []) := rfl

#print axioms shardTransport827
end c025aec82

-- Original draft: clause:sha256:ed9abe71603b29fbcc510c42363e06fddab75d09d188bbe8bfab060a61d75ae6
-- 28 U.S.C. § 1921 (kernel_status=pass)
namespace c637ba49f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any seizure, forfeiture, sale, or other disposition of property pursuant to the applicable provisions of law amended by the Comprehensive Forfeiture Act of 1984 ( )", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport828 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any seizure, forfeiture, sale, or other disposition of property pursuant to the applicable provisions of law amended by the Comprehensive Forfeiture Act of 1984 ( )", [], ["this subsection"]) := rfl

#print axioms shardTransport828
end c637ba49f

-- Original draft: clause:sha256:edbee5ce85a1e9e7fd607afcba164003a72b75434dcd3c0185b98026864503b9
-- 28 U.S.C. § 1921 (kernel_status=pass)
namespace c8d73afd5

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

def rule : CanonicalRule := { modality := "O", actor := "marshals", action := "collect", object := "in_advance_a_deposit", conditions := ["purpose_special_services_required_under_paragraph_1_e_plus_fb03e6fb", "recipient_cover_the_initial_expenses", "recipient_pay_such_expenses", "scope_2"], exceptions := [], temporal := ["until_the_litigation_ism_concluded"] }

theorem shardTransport824 :
    readRule rule = ("O", "marshals",
      "collect", "in_advance_a_deposit",
      ["purpose_special_services_required_under_paragraph_1_e_plus_fb03e6fb", "recipient_cover_the_initial_expenses", "recipient_pay_such_expenses", "scope_2"], [],
      ["until_the_litigation_ism_concluded"]) := rfl

#print axioms shardTransport824
end c8d73afd5

-- Registration of usc:us:28:1921 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1921

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2189e3021897359df71762731d2e15e4b6064a99bd4baa08e30826e7a99538c0
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace c94e91607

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_linkage_occurs", conditions := ["locative_cost_effective_manner_utilizing_systems_used", "manner_states_prior", "recipient_alt_developed"], exceptions := [], temporal := ["after_december_10_2015"] }

theorem shardTransport4825 :
    readRule rule = ("O", "secretary",
      "ensure", "such_linkage_occurs",
      ["locative_cost_effective_manner_utilizing_systems_used", "manner_states_prior", "recipient_alt_developed"], [],
      ["after_december_10_2015"]) := rfl

#print axioms shardTransport4825
end c94e91607

-- Original draft: clause:sha256:28735239de469a0f87edfd4c2fd21d88d34257a937365da8aa601c322fa4a72b
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace cfbac43e5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "maintain", object := "ongoing_consultation", conditions := ["adjunct_63b3377cdd45", "adjunct_a59626a58de7", "locative_0b12f48afd8f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("O", "consultation_the_secretary",
      "maintain", "ongoing_consultation",
      ["adjunct_63b3377cdd45", "adjunct_a59626a58de7", "locative_0b12f48afd8f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4826
end cfbac43e5

-- Original draft: clause:sha256:2cde974290d6f70e1308b3f4de3d445e7ae413756696ddb32c9cca4f2faea907
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace c2ac3bfa8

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

def rule : CanonicalRule := { modality := "O", actor := "student_records_1_assistance_the_secretary", action := "assist", object := "states", conditions := ["locative_19b588394a05", "locative_bfb5eb510dda", "locative_d7b5a0fec58a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4823 :
    readRule rule = ("O", "student_records_1_assistance_the_secretary",
      "assist", "states",
      ["locative_19b588394a05", "locative_bfb5eb510dda", "locative_d7b5a0fec58a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4823
end c2ac3bfa8

-- Original draft: clause:sha256:2d0d944b1c89722c7aa71c3435996796ddf86a516e566917ddede2692c33d679
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace c1838994f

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

def rule : CanonicalRule := { modality := "P", actor := "duration_grants", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_subsection", "purpose_non_more_thanm_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4822 :
    readRule rule = ("P", "duration_grants",
      "be_awarded", "awarded",
      ["cross_reference_this_subsection", "purpose_non_more_thanm_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4822
end c1838994f

-- Original draft: clause:sha256:2db4a78f5248651fcc4cb65ac24fce456a4c5c776a48a64290662f0e1bb1203c
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace cdf0298a9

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_secretary", action := "direct", object := "national_center", conditions := ["adjunct_migratory_children", "purpose_education_statistics", "recipient_collect_data", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4829 :
    readRule rule = ("O", "data_collection_the_secretary",
      "direct", "national_center",
      ["adjunct_migratory_children", "purpose_education_statistics", "recipient_collect_data", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4829
end cdf0298a9

-- Original draft: clause:sha256:a3551ed531223dfccfac6a64ec18011d1ac8393b47aee9fafbddc8aac70e73d2
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace cf50adad5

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

def rule : CanonicalRule := { modality := "O", actor := "information_system_a", action := "ensure", object := "linkage_of_migrant_student_record_systems", conditions := ["adjunct_states", "locative_consultation", "locative_general_the_secretary", "purpose_purpose_of_electronically_exchanging_among_the_states_health_ab98b9b2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("O", "information_system_a",
      "ensure", "linkage_of_migrant_student_record_systems",
      ["adjunct_states", "locative_consultation", "locative_general_the_secretary", "purpose_purpose_of_electronically_exchanging_among_the_states_health_ab98b9b2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4824
end cf50adad5

-- Original draft: clause:sha256:bc8901f614d35849f45d11c52e4e3f8bf07efe8fd6b858a9d65ed777e7954bf5
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace ca171580f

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

def rule : CanonicalRule := { modality := "F", actor := "cost", action := "make", object := "student_records_available", conditions := ["actor_qualifier_under_this_part", "condition_request_ism_made", "condition_request_ism_made_in_order_toward_meet_the_a4aeb750", "locative_order", "purpose_certain_transfers_a_state_educational_agency_alt_local_educational_agency_receiving_assistance", "recipient_another_state_educational_agency_alt_local_educational_agency_aefc1c66", "recipient_meet_the_needs_of_a_migratory_child", "recipient_requesting_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("F", "cost",
      "make", "student_records_available",
      ["actor_qualifier_under_this_part", "condition_request_ism_made", "condition_request_ism_made_in_order_toward_meet_the_a4aeb750", "locative_order", "purpose_certain_transfers_a_state_educational_agency_alt_local_educational_agency_receiving_assistance", "recipient_another_state_educational_agency_alt_local_educational_agency_aefc1c66", "recipient_meet_the_needs_of_a_migratory_child", "recipient_requesting_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4827
end ca171580f

-- Original draft: clause:sha256:ec0805f149dc18c07a20ca5af742d545726e514d8f513c5374bef0ffef643aec
-- 20 U.S.C. § 6398 (kernel_status=pass)
namespace cc397da3c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "reserve", object := "non_more_thanm_10_000_000_of_the_amount_appropriated", conditions := ["actor_qualifier_of_funds_for_the_purpose_of_carrying_out_370381e9", "purpose_such_year", "recipient_carry_out_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("O", "availability",
      "reserve", "non_more_thanm_10_000_000_of_the_amount_appropriated",
      ["actor_qualifier_of_funds_for_the_purpose_of_carrying_out_370381e9", "purpose_such_year", "recipient_carry_out_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4828
end cc397da3c

-- Registration of usc:us:20:6398 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6398

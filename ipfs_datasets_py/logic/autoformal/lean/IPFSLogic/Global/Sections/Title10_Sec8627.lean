-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38fc95675ec5bbd42eb423e23e28549713cc17afc856398943abdd991645a0db
-- 10 U.S.C. § 8627 (kernel_status=pass)
namespace c88f687b6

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "object_qualifier_asm", "purpose_same_purpose_asm_the_appropriation_initially_charged", "purpose_supplies_plus_services_furnished", "recipient_be_available", "recipient_current_appropriations_so", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12209 :
    readRule rule = ("P", "payments",
      "be_credited", "credited",
      ["cross_reference_this_section", "object_qualifier_asm", "purpose_same_purpose_asm_the_appropriation_initially_charged", "purpose_supplies_plus_services_furnished", "recipient_be_available", "recipient_current_appropriations_so", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12209
end c88f687b6

-- Original draft: clause:sha256:40f48ebc42d26923263bf936bb2ec4f22214355831969a913704cf36c8cc74ff
-- 10 U.S.C. § 8627 (kernel_status=pass)
namespace cb04553d6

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

def rule : CanonicalRule := { modality := "P", actor := "routine_port_plus_airport_services", action := "be_furnished", object := "furnished", conditions := ["adjunct_direct_cost", "condition_such_services_arem_provided", "cross_reference_this_section", "manner_united_states_naval_personnel_plus_equipment", "recipient_foreign_country_concerned", "recipient_navy", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12205 :
    readRule rule = ("P", "routine_port_plus_airport_services",
      "be_furnished", "furnished",
      ["adjunct_direct_cost", "condition_such_services_arem_provided", "cross_reference_this_section", "manner_united_states_naval_personnel_plus_equipment", "recipient_foreign_country_concerned", "recipient_navy", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12205
end cb04553d6

-- Original draft: clause:sha256:6eac3eba3ac9cdc412d5046446f349b9e2fc19cf11114716acc0304c27676ed5
-- 10 U.S.C. § 8627 (kernel_status=pass)
namespace c67cbe80d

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

def rule : CanonicalRule := { modality := "O", actor := "working_capital_fund_activity", action := "be_reimbursed", object := "reimbursed", conditions := ["condition_cond_routine_port_alt_airport_services_arem_furnished", "cross_reference_this_section", "locative_furnishing_those_services", "manner_activity", "manner_reason_of_paragraph_2", "manner_working_capital_fund_activity_of_the_navy_established_2e9bdb58", "purpose_costs_incurred", "purpose_such_costs_out_of_operating_funds_currently_available", "recipient_navy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12208 :
    readRule rule = ("O", "working_capital_fund_activity",
      "be_reimbursed", "reimbursed",
      ["condition_cond_routine_port_alt_airport_services_arem_furnished", "cross_reference_this_section", "locative_furnishing_those_services", "manner_activity", "manner_reason_of_paragraph_2", "manner_working_capital_fund_activity_of_the_navy_established_2e9bdb58", "purpose_costs_incurred", "purpose_such_costs_out_of_operating_funds_currently_available", "recipient_navy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12208
end c67cbe80d

-- Original draft: clause:sha256:74d6f4bd3679927d10cd547ef9b0866b3aa44373a6b6a72fd3f95e4b8a19c703
-- 10 U.S.C. § 8627 (kernel_status=pass)
namespace cf8308ea5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "any_united_states_naval_vessel_alt_activity", conditions := ["actor_qualifier_a0d148a8e3ab", "adjunct_0692b740e2aa", "adjunct_a1a7655a4869", "adjunct_db9fe621a7ba", "condition_15eaa75240ae", "condition_ad0a8b2c8de1", "condition_dcd98f94bf3b", "locative_47954464652b", "locative_5981a23a2ab8", "locative_84f9de1195c4", "locative_dcd98f94bf3b", "manner_af3f971c7242", "recipient_2de9cae30ecb", "recipient_3c8ed7cdc0e2", "recipient_ab046d328384", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12204 :
    readRule rule = ("P", "secretary",
      "authorize", "any_united_states_naval_vessel_alt_activity",
      ["actor_qualifier_a0d148a8e3ab", "adjunct_0692b740e2aa", "adjunct_a1a7655a4869", "adjunct_db9fe621a7ba", "condition_15eaa75240ae", "condition_ad0a8b2c8de1", "condition_dcd98f94bf3b", "locative_47954464652b", "locative_5981a23a2ab8", "locative_84f9de1195c4", "locative_dcd98f94bf3b", "manner_af3f971c7242", "recipient_2de9cae30ecb", "recipient_3c8ed7cdc0e2", "recipient_ab046d328384", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12204
end cf8308ea5

-- Original draft: clause:sha256:75b4a76d93c71626b3a9522112890b97e57f00d6b7a9997bee12e15c74dfadab
-- 10 U.S.C. § 8627 (kernel_status=pass)
namespace ce7da3c27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "such_services", conditions := ["adjunct_reimbursement", "condition_furnishing_routine_airport_services_under_this_section_toward_5784c1c8", "condition_such_services_arem_provided_under_an_agreement_thatm_provides", "condition_when_furnishing_routine_airport_services_under_this_section_d1c9ad05", "manner_such_country_of_routine_airport_services", "purpose_reciprocal_furnishing", "recipient_military_aircraft_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport12207 :
    readRule rule = ("P", "secretary",
      "furnish", "such_services",
      ["adjunct_reimbursement", "condition_furnishing_routine_airport_services_under_this_section_toward_5784c1c8", "condition_such_services_arem_provided_under_an_agreement_thatm_provides", "condition_when_furnishing_routine_airport_services_under_this_section_d1c9ad05", "manner_such_country_of_routine_airport_services", "purpose_reciprocal_furnishing", "recipient_military_aircraft_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport12207
end ce7da3c27

-- Original draft: clause:sha256:b09b9ce685f2db24c2ed45bb3d16974bacef5aa93995fb5891a9e923772d389f
-- 10 U.S.C. § 8627 (kernel_status=pass)
namespace c6075b3d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "such_services", conditions := ["adjunct_reimbursement", "condition_furnishing_routine_port_services_under_this_section_toward_e7f80931", "condition_such_services_arem_provided_under_an_agreement_thatm_provides", "condition_when_furnishing_routine_port_services_under_this_section_911c47f3", "manner_such_country_of_routine_port_services", "purpose_reciprocal_furnishing", "recipient_naval_vessels_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12206 :
    readRule rule = ("P", "secretary",
      "furnish", "such_services",
      ["adjunct_reimbursement", "condition_furnishing_routine_port_services_under_this_section_toward_e7f80931", "condition_such_services_arem_provided_under_an_agreement_thatm_provides", "condition_when_furnishing_routine_port_services_under_this_section_911c47f3", "manner_such_country_of_routine_port_services", "purpose_reciprocal_furnishing", "recipient_naval_vessels_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12206
end c6075b3d6

-- Registration of usc:us:10:8627 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8627

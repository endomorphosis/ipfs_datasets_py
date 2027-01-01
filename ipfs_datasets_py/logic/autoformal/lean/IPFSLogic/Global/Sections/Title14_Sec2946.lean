-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a9d716ea15c8ae959e3081886493ca4a31c1fb4e76273ebf6eb4162330f6e63
-- 14 U.S.C. § 2946 (kernel_status=pass)
namespace ccb5ca063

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "incur", object := "obligation_under_a_contract_alt_other_agreements_entered", conditions := ["cross_reference_this_chapter", "locative_excess_of_the_unobligated_balance_at_the_time_the_contract_ism_entered", "locative_into", "locative_of_the_fund_required", "recipient_be_used", "recipient_satisfy_the_obligation", "scope_d", "scope_limitation_on_obligations"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("F", "secretary",
      "incur", "obligation_under_a_contract_alt_other_agreements_entered",
      ["cross_reference_this_chapter", "locative_excess_of_the_unobligated_balance_at_the_time_the_contract_ism_entered", "locative_into", "locative_of_the_fund_required", "recipient_be_used", "recipient_satisfy_the_obligation", "scope_d", "scope_limitation_on_obligations"], [],
      []) := rfl

#print axioms shardTransport647
end ccb5ca063

-- Original draft: clause:sha256:60b730108951aea060c28281b8ce0a72e1b3cb2bbf780841f8ae30b2e6888eaf
-- 14 U.S.C. § 2946 (kernel_status=pass)
namespace c6ccbe62f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_subsection", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport646 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport646
end c6ccbe62f

-- Original draft: clause:sha256:e010dc9b3f96cfaa4dec454f9b20f4f47f538f4071bfd0fe6346eb8d4d4a11ff
-- 14 U.S.C. § 2946 (kernel_status=pass)
namespace cdb0927dd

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_made", object := "later_the_end_of_a_30_day_period_beginning", conditions := ["actor_qualifier_of_appropriated_amounts_toward_the_fund", "adjunct_date_the_secretary_submits_written_notice_of_plus_justification", "condition_only", "cross_reference_this_section", "purpose_the_transfer", "recipient_appropriate_committees_of_congress", "scope_e", "scope_notification_required_for_transfers"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "transfer",
      "be_made", "later_the_end_of_a_30_day_period_beginning",
      ["actor_qualifier_of_appropriated_amounts_toward_the_fund", "adjunct_date_the_secretary_submits_written_notice_of_plus_justification", "condition_only", "cross_reference_this_section", "purpose_the_transfer", "recipient_appropriate_committees_of_congress", "scope_e", "scope_notification_required_for_transfers"], [],
      []) := rfl

#print axioms shardTransport648
end cdb0927dd

-- Original draft: clause:sha256:e5a3d4e971385768f399118ff683bfa6fc81073787bc508b173f760487b7c403
-- 14 U.S.C. § 2946 (kernel_status=pass)
namespace ccb383ea9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_coast_guard_housing_fund", "purpose_conveyance_plus_c_the_conveyance_of_real_property", "purpose_environmental_compliance_plus_restoration", "recipient_carry_out_activities", "recipient_military_family_housing_plus_military_unaccompanied_housing_including_a_the_planning_execution", "recipient_plus_administration_of_the_conveyance_of_real_property_25ef6cc4", "recipient_prepare_real_property", "scope_1", "scope_c", "scope_use_of_amounts_in_fund", "unclassified_prefix_in_such_amounts_asm_provided_in_appropriations_acts_4a0e5817"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("P", "secretary",
      "use", "amounts",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_coast_guard_housing_fund", "purpose_conveyance_plus_c_the_conveyance_of_real_property", "purpose_environmental_compliance_plus_restoration", "recipient_carry_out_activities", "recipient_military_family_housing_plus_military_unaccompanied_housing_including_a_the_planning_execution", "recipient_plus_administration_of_the_conveyance_of_real_property_25ef6cc4", "recipient_prepare_real_property", "scope_1", "scope_c", "scope_use_of_amounts_in_fund", "unclassified_prefix_in_such_amounts_asm_provided_in_appropriations_acts_4a0e5817"], [],
      []) := rfl

#print axioms shardTransport645
end ccb383ea9

-- Registration of usc:us:14:2946 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2946

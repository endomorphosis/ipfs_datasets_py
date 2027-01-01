-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be17904741b2be3ea7b0ab60070916f7eb104b002ac37d929e3895e71e6f31f
-- 34 U.S.C. § 12108 (kernel_status=pass)
namespace cea47b42d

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_federal_share", action := "exceed", object := "90_percent_of_the_costs_of_a_proposal", conditions := ["actor_qualifier_of_a_grant_received", "actor_qualifier_under_this_part", "locative_application_approved_under_this_part", "object_qualifier_asm_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("F", "matching_funds_the_federal_share",
      "exceed", "90_percent_of_the_costs_of_a_proposal",
      ["actor_qualifier_of_a_grant_received", "actor_qualifier_under_this_part", "locative_application_approved_under_this_part", "object_qualifier_asm_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport953
end cea47b42d

-- Original draft: clause:sha256:41d3a874bb8ef1bfee45b60175e437993225b4c93b8ceb2a1c318dc68fd63d63
-- 34 U.S.C. § 12108 (kernel_status=pass)
namespace c42ebffa3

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_funds_appropriated_pursuant_toward_this_section_throughout_any_fiscal_year", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport951 :
    readRule rule = ("O", "carryover",
      "remain", "available",
      ["actor_qualifier_of_appropriations_funds_appropriated_pursuant_toward_this_section_throughout_any_fiscal_year", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport951
end c42ebffa3

-- Original draft: clause:sha256:924cc76e35d5045c05b359b377b03f39831154d6019694c6bd21c4a026c87d76
-- 34 U.S.C. § 12108 (kernel_status=pass)
namespace cb6428830

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In general (1) Authorizations There are authorized to be appropriated to carry out this part— (A) $997,500,000 for fiscal year 1996", "(B) $1,330,000,000 for fiscal year 1997", "(C) $2,527,000,000 for fiscal year 1998", "(D) $2,660,000,000 for fiscal year 1999", "and (E) $2,753,100,000 for fiscal year 2000"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport948 :
    readFeeSchedule rule = (["In general (1) Authorizations There are authorized to be appropriated to carry out this part— (A) $997,500,000 for fiscal year 1996", "(B) $1,330,000,000 for fiscal year 1997", "(C) $2,527,000,000 for fiscal year 1998", "(D) $2,660,000,000 for fiscal year 1999", "and (E) $2,753,100,000 for fiscal year 2000"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport948
end cb6428830

-- Original draft: clause:sha256:a5b0c62e6b1a7943f09a1b74b1bb7a5f6ada0bca63da3b21dde7f8be82a5519a
-- 34 U.S.C. § 12108 (kernel_status=pass)
namespace cbf974ac2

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "minimum_amounts_allocated", conditions := ["actor_qualifier_of_minimum_amounts_the_attorney_general", "locative_sentencing_incentive_grant_under", "purpose_for", "purpose_violent_offender_incarceration_grant_under_alt_a_truth", "recipient_eligible_state", "scope_b"], exceptions := [], temporal := ["after_receiving_an_application_thatm_demonstrates_thatm_such_state_qualifies", "within_30_days"] }

theorem shardTransport949 :
    readRule rule = ("O", "distribution",
      "distribute", "minimum_amounts_allocated",
      ["actor_qualifier_of_minimum_amounts_the_attorney_general", "locative_sentencing_incentive_grant_under", "purpose_for", "purpose_violent_offender_incarceration_grant_under_alt_a_truth", "recipient_eligible_state", "scope_b"], [],
      ["after_receiving_an_application_thatm_demonstrates_thatm_such_state_qualifies", "within_30_days"]) := rfl

#print axioms shardTransport949
end cbf974ac2

-- Original draft: clause:sha256:c11724e1990546f439a8994b20dc4257c866e20ca9d6f73134c1b26f4890c85a
-- 34 U.S.C. § 12108 (kernel_status=pass)
namespace cfe7e8e9a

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

def rule : CanonicalRule := { modality := "F", actor := "further_obligation", action := "be_delayed", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_such_funds_by_an_official_for_such_purpose", "locative_any_manner", "locative_executive_branch", "manner_any_officer_alt_employee"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("F", "further_obligation",
      "be_delayed", "directly_alt_indirectly",
      ["actor_qualifier_of_such_funds_by_an_official_for_such_purpose", "locative_any_manner", "locative_executive_branch", "manner_any_officer_alt_employee"], [],
      []) := rfl

#print axioms shardTransport952
end cfe7e8e9a

-- Original draft: clause:sha256:f94785e175f219d3878947f812385e85dafcffa749bc71ea59f807919937f067
-- 34 U.S.C. § 12108 (kernel_status=pass)
namespace c24bda76b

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_funds_1_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_pursuant_toward_this_section", "actor_qualifier_of_funds_exceptm_asm_provided_in_section_12110_bb135240", "condition_only", "locative_in", "object_qualifier_described", "recipient_carry_out_the_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "limitations_on_funds_1_uses",
      "be_used", "used",
      ["actor_qualifier_made_available_pursuant_toward_this_section", "actor_qualifier_of_funds_exceptm_asm_provided_in_section_12110_bb135240", "condition_only", "locative_in", "object_qualifier_described", "recipient_carry_out_the_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport950
end c24bda76b

-- Registration of usc:us:34:12108 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12108

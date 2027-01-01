-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9ee3633c042332bdc5b78aa3db4e1b78a0485262e781e6c0dd03c35e724b31e
-- 42 U.S.C. § 3056o (kernel_status=pass)
namespace c0b5300c1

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

def rule : CanonicalRule := { modality := "P", actor := "recapturing_funds_at_the_end", action := "recapture", object := "any_unexpended_funds", conditions := ["actor_qualifier_of_the_program_year_the_secretary", "purpose_1_incentive_grants", "purpose_any_other_activity_under_this_subchapter", "purpose_program_year_plus_reobligate_such_funds", "recipient_entities_thatm_arem_state_grantees_alt_national_grantees_a79cc6e5", "scope_c"], exceptions := [], temporal := ["within_the_2_succeeding_program_years"] }

theorem shardTransport27907 :
    readRule rule = ("P", "recapturing_funds_at_the_end",
      "recapture", "any_unexpended_funds",
      ["actor_qualifier_of_the_program_year_the_secretary", "purpose_1_incentive_grants", "purpose_any_other_activity_under_this_subchapter", "purpose_program_year_plus_reobligate_such_funds", "recipient_entities_thatm_arem_state_grantees_alt_national_grantees_a79cc6e5", "scope_c"], [],
      ["within_the_2_succeeding_program_years"]) := rfl

#print axioms shardTransport27907
end c0b5300c1

-- Original draft: clause:sha256:c321b6d909f4d7ea2a090394d1562cd5de5a8cfa0ac1701558bfb56915ae19e5
-- 42 U.S.C. § 3056o (kernel_status=pass)
namespace c19ba0df2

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_amounts_appropriated", action := "be_available", object := "available", conditions := ["adjunct_april_1_of_the_calendar_year_immediately_following_05a9afee", "adjunct_june_30_of_the_following_calendar_year", "cross_reference_this_section", "purpose_any_fiscal_year", "purpose_federal_obligation", "scope_b"], exceptions := [], temporal := ["during_the_annual_period_thatm_begins"] }

theorem shardTransport27905 :
    readRule rule = ("O", "obligation_amounts_appropriated",
      "be_available", "available",
      ["adjunct_april_1_of_the_calendar_year_immediately_following_05a9afee", "adjunct_june_30_of_the_following_calendar_year", "cross_reference_this_section", "purpose_any_fiscal_year", "purpose_federal_obligation", "scope_b"], [],
      ["during_the_annual_period_thatm_begins"]) := rfl

#print axioms shardTransport27905
end c19ba0df2

-- Original draft: clause:sha256:ec59ba51f306a7efb0798f6cbad899813f41795575e945bfe8b00b3a27eedeed
-- 42 U.S.C. § 3056o (kernel_status=pass)
namespace cf53ec490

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts_obligated_toward_grantees", action := "be_available", object := "available", conditions := ["adjunct_july_1_of_the_calendar_year_immediately_following_8cbb16f6", "adjunct_june_30_of_the_following_calendar_year", "locative_whichm_the_amounts_arem_appropriated_plus_thatm_ends", "manner_grantees", "purpose_obligation_plus_expenditure"], exceptions := [], temporal := ["during_the_program_year_thatm_begins"] }

theorem shardTransport27906 :
    readRule rule = ("O", "such_amounts_obligated_toward_grantees",
      "be_available", "available",
      ["adjunct_july_1_of_the_calendar_year_immediately_following_8cbb16f6", "adjunct_june_30_of_the_following_calendar_year", "locative_whichm_the_amounts_arem_appropriated_plus_thatm_ends", "manner_grantees", "purpose_obligation_plus_expenditure"], [],
      ["during_the_program_year_thatm_begins"]) := rfl

#print axioms shardTransport27906
end cf53ec490

-- Registration of usc:us:42:3056o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056o
